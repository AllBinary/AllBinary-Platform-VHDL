--
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2011 AllBinary
-- * 
-- * By agreeing to this license you and any business entity you represent are
-- * legally bound to the AllBinary Open License Version 1 legal agreement.
-- * 
-- * You may obtain the AllBinary Open License Version 1 legal agreement from
-- * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
-- * 
-- * Created By: Travis Berthelot
-- *  
-- 
-- Generated Code Do Not Modify
-- jpackage org.allbinary.animation
-- jclass VectorBaseRotationAnimation extends RotationAnimation implements VectorAnimationInterface
-- jfield VectorBaseRotationAnimation currentPoints
variable \VectorBaseRotationAnimation__sinit\ : jl := 0;
impure function \VectorBaseRotationAnimation__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\VectorBaseRotationAnimation__sinit\ /= 0) then
        return 0;
    end if;
    \VectorBaseRotationAnimation__sinit\ := 1;
    jdisc := \RotationAnimation__clinit\;
    return 0;
end function;
impure function \VectorBaseRotationAnimation__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \VectorBaseRotationAnimation__uset_currentPoints\(this, jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(\NullUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \VectorBaseRotationAnimation__init_4\(this : jl; p_angleInfo : jl; p_currentPoints : jl; p_basicColor : jl; p_animationBehavior : jl) return jl is
    variable l_angleInfo : jl;
    variable l_currentPoints : jl;
    variable l_basicColor : jl;
    variable l_animationBehavior : jl;
    variable jdisc : jl;
begin
    l_angleInfo := p_angleInfo;
    l_currentPoints := p_currentPoints;
    l_basicColor := p_basicColor;
    l_animationBehavior := p_animationBehavior;
    jdisc := \RotationAnimation__init_3\(this, l_angleInfo, \CircularIndexUtil__s_createInstance_1__hI\(jidiv(360, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(l_angleInfo)))), l_animationBehavior);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \VectorBaseRotationAnimation__initFields\(this);
    jdisc := \jm_setPoints_1__hA__xintAAA\(this, l_currentPoints);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setBasicColorP_1__hO__xBasicColor\(this, l_basicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \VectorBaseRotationAnimation__new_4\(p_angleInfo : jl; p_currentPoints : jl; p_basicColor : jl; p_animationBehavior : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \VectorBaseRotationAnimation__clinit\;
    this := jnew(jcid_VectorBaseRotationAnimation, jsize_VectorBaseRotationAnimation);
    jdisc := \VectorBaseRotationAnimation__init_4\(this, p_angleInfo, p_currentPoints, p_basicColor, p_animationBehavior);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \VectorBaseRotationAnimation__m_getAnimationSize_0\(this : jl) return jl is
begin
    return jm_getSize_0(this);
    return 0;
end function;
impure function \VectorBaseRotationAnimation__m_getFrame_0\(this : jl) return jl is
begin
    return jm_getIndex_0(\VectorBaseRotationAnimation__uget_circularIndexUtil\(this));
    return 0;
end function;
impure function \VectorBaseRotationAnimation__m_setFrame_1__pI\(this : jl; p_index : jl) return jl is
    variable l_index : jl;
    variable jdisc : jl;
begin
    l_index := p_index;
    jdisc := \jm_setIndex_1__hI\(\VectorBaseRotationAnimation__uget_circularIndexUtil\(this), l_index);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \VectorBaseRotationAnimation__m_nextFrame_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_next_0(\VectorBaseRotationAnimation__uget_circularIndexUtil\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \VectorBaseRotationAnimation__m_previousFrame_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_previous_0(\VectorBaseRotationAnimation__uget_circularIndexUtil\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \VectorBaseRotationAnimation__m_getSize_0\(this : jl) return jl is
begin
    return jr_alen(\VectorBaseRotationAnimation__uget_currentPoints\(this));
    return 0;
end function;
impure function \VectorBaseRotationAnimation__m_setSequence_1__pA__xintA\(this : jl; p_sequence : jl) return jl is
    variable l_sequence : jl;
begin
    l_sequence := p_sequence;
    return 0;
end function;
impure function \VectorBaseRotationAnimation__m_getSequence_0\(this : jl) return jl is
begin
    return \PrimitiveIntUtil__s_getArrayInstance_0\;
    return 0;
end function;
impure function \VectorBaseRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int\(this : jl; p_graphics : jl; p_x : jl; p_y : jl) return jl is
    variable l_graphics : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
    variable l_nextPointX : jl;
    variable l_nextPointY : jl;
    variable l_nextPoint : jl;
    variable l_point : jl;
    variable l_currentPointsFrame : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable l_e : jl;
begin
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    jdisc := \jm_setBasicColorP_2__hOU\(\VectorBaseRotationAnimation__uget_basicSetColorUtil\(this), l_graphics, \VectorBaseRotationAnimation__uget_basicColor\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        l_nextPointX := 0;
        l_nextPointY := 0;
        l_nextPoint := 0;
        l_point := 0;
        l_currentPointsFrame := jr_aget(\VectorBaseRotationAnimation__uget_currentPoints\(this), jm_getIndex_0(\VectorBaseRotationAnimation__uget_circularIndexUtil\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        l_size := jr_alen(l_currentPointsFrame);
        l_index := ji((l_size - 2));
        loop
            l_index := ji(l_index - 1);
            exit when not (l_index >= 0);
            l_nextPoint := jr_aget(l_currentPointsFrame, l_index);
            if (jexc /= 0) then
                exit;
            end if;
            l_point := jr_aget(l_currentPointsFrame, ji((l_index + 1)));
            if (jexc /= 0) then
                exit;
            end if;
            l_nextPointX := jr_aget(l_nextPoint, 0);
            if (jexc /= 0) then
                exit;
            end if;
            l_nextPointY := jr_aget(l_nextPoint, 1);
            if (jexc /= 0) then
                exit;
            end if;
            if (l_nextPointX /= 1000) then
                jdisc := \jm_drawLine_4__hIIII\(l_graphics, ji((jr_aget(l_point, 0) + l_x)), ji((jr_aget(l_point, 1) + l_y)), ji((l_nextPointX + l_x)), ji((l_nextPointY + l_y)));
                if (jexc /= 0) then
                    exit;
                end if;
            else
                l_index := ji(l_index - 1);
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\VectorBaseRotationAnimation__uget_logUtil\(this), jgetf_EXCEPTION(\VectorBaseRotationAnimation__uget_commonStrings\(this)), this, jr_str("paintVectors"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \VectorBaseRotationAnimation__m_getPoints_1__pI\(this : jl; p_frame : jl) return jl is
    variable l_frame : jl;
begin
    l_frame := p_frame;
    return jr_aget(\VectorBaseRotationAnimation__uget_currentPoints\(this), l_frame);
    return 0;
end function;
impure function \VectorBaseRotationAnimation__m_setPoints_1__pA__xintAAA\(this : jl; p_currentPoints : jl) return jl is
    variable l_currentPoints : jl;
    variable jdisc : jl;
begin
    l_currentPoints := p_currentPoints;
    jdisc := \VectorBaseRotationAnimation__uset_currentPoints\(this, l_currentPoints);
    jdisc := \VectorBaseRotationAnimation__uset_circularIndexUtil\(this, \CircularIndexUtil__s_createInstance_1__hI\(jr_alen(\VectorBaseRotationAnimation__uget_currentPoints\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \VectorBaseRotationAnimation__m_getBasicColorP_0\(this : jl) return jl is
begin
    return \RotationAnimation__m_getBasicColorP_0\(this);
    return 0;
end function;
impure function \VectorBaseRotationAnimation__m_setBasicColorP_1__pO__xBasicColor\(this : jl; p_basicColor : jl) return jl is
    variable l_basicColor : jl;
    variable jdisc : jl;
begin
    l_basicColor := p_basicColor;
    jdisc := \RotationAnimation__m_setBasicColorP_1__hO__xBasicColor\(this, l_basicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

