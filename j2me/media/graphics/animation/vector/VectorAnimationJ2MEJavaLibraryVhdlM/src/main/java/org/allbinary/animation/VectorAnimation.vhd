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
-- jclass VectorAnimation extends IndexedAnimation implements VectorAnimationInterface
-- jfield VectorAnimation currentPoints circularIndexUtil
variable \VectorAnimation__sinit\ : jl := 0;
impure function \VectorAnimation__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\VectorAnimation__sinit\ /= 0) then
        return 0;
    end if;
    \VectorAnimation__sinit\ := 1;
    jdisc := \IndexedAnimation__clinit\;
    return 0;
end function;
impure function \VectorAnimation__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \VectorAnimation__uset_currentPoints\(this, jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(\NullUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \VectorAnimation__uset_circularIndexUtil\(this, \CircularIndexUtil__s_createInstance_1__hI\(0));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \VectorAnimation__s_createVectorAnimation_3__pAOO\(p_currentPoints2 : jl; p_basicColor : jl; p_animationBehavior : jl) return jl is
    variable jdisc : jl;
    variable l_currentPoints2 : jl;
    variable l_basicColor : jl;
    variable l_animationBehavior : jl;
    variable l_currentPoints : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N69151 : boolean;
begin
    jdisc := \VectorAnimation__clinit\;
    l_currentPoints2 := p_currentPoints2;
    l_basicColor := p_basicColor;
    l_animationBehavior := p_animationBehavior;
    l_currentPoints := jr_newArray3(1, jr_alen(l_currentPoints2), 2);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(l_currentPoints2);
    l_index := 0;
    jfirst_N69151 := true;
    loop
        if (not jfirst_N69151) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N69151 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        jdisc := jr_aset(jr_aget(jr_aget(l_currentPoints, 0), l_index), 0, jr_aget(jr_aget(l_currentPoints2, l_index), 0));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jr_aset(jr_aget(jr_aget(l_currentPoints, 0), l_index), 1, jr_aget(jr_aget(l_currentPoints2, l_index), 1));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return \VectorAnimation__new_3\(l_currentPoints, l_basicColor, l_animationBehavior);
    return 0;
end function;
impure function \VectorAnimation__init_3\(this : jl; p_currentPoints : jl; p_basicColor : jl; p_animationBehavior : jl) return jl is
    variable l_currentPoints : jl;
    variable l_basicColor : jl;
    variable l_animationBehavior : jl;
    variable jdisc : jl;
begin
    l_currentPoints := p_currentPoints;
    l_basicColor := p_basicColor;
    l_animationBehavior := p_animationBehavior;
    jdisc := \IndexedAnimation__init_1\(this, l_animationBehavior);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \VectorAnimation__initFields\(this);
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
impure function \VectorAnimation__new_3\(p_currentPoints : jl; p_basicColor : jl; p_animationBehavior : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \VectorAnimation__clinit\;
    this := jnew(jcid_VectorAnimation, jsize_VectorAnimation);
    jdisc := \VectorAnimation__init_3\(this, p_currentPoints, p_basicColor, p_animationBehavior);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \VectorAnimation__m_setBasicColorP_1__pO__xBasicColor\(this : jl; p_basicColor : jl) return jl is
    variable l_basicColor : jl;
    variable l_changed : jl;
    variable jdisc : jl;
begin
    l_basicColor := p_basicColor;
    l_changed := 0;
    if ((jm_getBasicColorP_0(this) = 0) or (jm_intValue_0(jm_getBasicColorP_0(this)) /= jm_intValue_0(l_basicColor))) then
        l_changed := 1;
    end if;
    jdisc := \IndexedAnimation__m_setBasicColorP_1__hO__xBasicColor\(this, l_basicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(l_changed) then
        jdisc := jm_updateModifiers_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \VectorAnimation__m_changeBasicColor_1__pO__xBasicColor\(this : jl; p_basicColor : jl) return jl is
    variable l_basicColor : jl;
    variable l_changed : jl;
    variable jdisc : jl;
begin
    l_basicColor := p_basicColor;
    l_changed := 0;
    if ((jm_getChangeBasicColor_0(this) = 0) or (jm_intValue_0(jm_getChangeBasicColor_0(this)) /= jm_intValue_0(l_basicColor))) then
        l_changed := 1;
    end if;
    jdisc := \IndexedAnimation__m_changeBasicColor_1__hO__xBasicColor\(this, l_basicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(l_changed) then
        jdisc := jm_updateModifiers_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \VectorAnimation__m_setAlpha_1__pI\(this : jl; p_alpha : jl) return jl is
    variable l_alpha : jl;
    variable l_changed : jl;
    variable jdisc : jl;
begin
    l_alpha := p_alpha;
    l_changed := 0;
    if (\VectorAnimation__uget_alphaP\(this) /= l_alpha) then
        l_changed := 1;
    end if;
    jdisc := \IndexedAnimation__m_setAlpha_1__hI\(this, l_alpha);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(l_changed) then
        jdisc := jm_updateModifiers_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \VectorAnimation__m_setScale_2__pDD\(this : jl; p_scaleX : jl; p_scaleY : jl) return jl is
    variable l_scaleX : jl;
    variable l_scaleY : jl;
begin
    l_scaleX := p_scaleX;
    l_scaleY := p_scaleY;
    return 0;
end function;
impure function \VectorAnimation__m_setMaxScale_2__pDD\(this : jl; p_maxScaleX : jl; p_maxScaleY : jl) return jl is
    variable l_maxScaleX : jl;
    variable l_maxScaleY : jl;
begin
    l_maxScaleX := p_maxScaleX;
    l_maxScaleY := p_maxScaleY;
    return 0;
end function;
impure function \VectorAnimation__m_updateModifiers_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \VectorAnimation__m_getAnimationSize_0\(this : jl) return jl is
begin
    return jm_getSize_0(this);
    return 0;
end function;
impure function \VectorAnimation__m_getSize_0\(this : jl) return jl is
begin
    return jr_alen(\VectorAnimation__uget_currentPoints\(this));
    return 0;
end function;
impure function \VectorAnimation__m_setSequence_1__pA__xintA\(this : jl; p_sequence : jl) return jl is
    variable l_sequence : jl;
begin
    l_sequence := p_sequence;
    return 0;
end function;
impure function \VectorAnimation__m_getSequence_0\(this : jl) return jl is
begin
    return \PrimitiveIntUtil__s_getArrayInstance_0\;
    return 0;
end function;
impure function \VectorAnimation__m_nextFrame_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_next_0(\VectorAnimation__uget_circularIndexUtil\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \VectorAnimation__m_previousFrame_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_previous_0(\VectorAnimation__uget_circularIndexUtil\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \VectorAnimation__m_paintVectors_3__pOII__xGraphics_int_int\(this : jl; p_graphics : jl; p_x : jl; p_y : jl) return jl is
    variable l_graphics : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_nextPointX : jl;
    variable l_nextPointY : jl;
    variable l_nextPoint : jl;
    variable l_point : jl;
    variable l_currentPointsFrame : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    loop
        l_nextPointX := 0;
        l_nextPointY := 0;
        l_nextPoint := 0;
        l_point := 0;
        l_currentPointsFrame := jr_aget(\VectorAnimation__uget_currentPoints\(this), jm_getIndex_0(\VectorAnimation__uget_circularIndexUtil\(this)));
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
        jdisc := \jm_put_4__hSOSU\(\VectorAnimation__uget_logUtil\(this), jgetf_EXCEPTION(\VectorAnimation__uget_commonStrings\(this)), this, jr_str("paintVectors"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \VectorAnimation__m_paintXY_3__pOII__xGraphics_int_int\(this : jl; p_graphics : jl; p_x : jl; p_y : jl) return jl is
    variable l_graphics : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    jdisc := \jm_setBasicColorP_2__hOU\(\VectorAnimation__uget_basicSetColorUtil\(this), l_graphics, \VectorAnimation__uget_basicColor\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_paintVectors_3__hOII__xGraphics_int_int\(this, l_graphics, l_x, l_y);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \VectorAnimation__m_getFrame_0\(this : jl) return jl is
begin
    return jm_getIndex_0(\VectorAnimation__uget_circularIndexUtil\(this));
    return 0;
end function;
impure function \VectorAnimation__m_setFrame_1__pI\(this : jl; p_index : jl) return jl is
    variable l_index : jl;
    variable jdisc : jl;
begin
    l_index := p_index;
    jdisc := \jm_setIndex_1__hI\(\VectorAnimation__uget_circularIndexUtil\(this), l_index);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \VectorAnimation__m_getPoints_1__pI\(this : jl; p_frame : jl) return jl is
    variable l_frame : jl;
begin
    l_frame := p_frame;
    return jr_aget(\VectorAnimation__uget_currentPoints\(this), l_frame);
    return 0;
end function;
impure function \VectorAnimation__m_setPoints_1__pA__xintAAA\(this : jl; p_currentPoints : jl) return jl is
    variable l_currentPoints : jl;
    variable jdisc : jl;
begin
    l_currentPoints := p_currentPoints;
    jdisc := \VectorAnimation__uset_currentPoints\(this, l_currentPoints);
    jdisc := \VectorAnimation__uset_circularIndexUtil\(this, \CircularIndexUtil__s_createInstance_1__hI\(jr_alen(l_currentPoints)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \VectorAnimation__m_getBasicColorP_0\(this : jl) return jl is
begin
    return \IndexedAnimation__m_getBasicColorP_0\(this);
    return 0;
end function;

