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
-- jpackage org.allbinary.animation.compound
-- jclass SimultaneousCompoundRotationAnimation extends RotationAnimation
-- jfield SimultaneousCompoundRotationAnimation animationInterfaceArray
variable \SimultaneousCompoundRotationAnimation__sinit\ : jl := 0;
impure function \SimultaneousCompoundRotationAnimation__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SimultaneousCompoundRotationAnimation__sinit\ /= 0) then
        return 0;
    end if;
    \SimultaneousCompoundRotationAnimation__sinit\ := 1;
    jdisc := \RotationAnimation__clinit\;
    return 0;
end function;
impure function \SimultaneousCompoundRotationAnimation__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SimultaneousCompoundRotationAnimation__init_2\(this : jl; p_animationInterfaceArray : jl; p_animationBehavior : jl) return jl is
    variable l_animationInterfaceArray : jl;
    variable l_animationBehavior : jl;
    variable jdisc : jl;
begin
    l_animationInterfaceArray := p_animationInterfaceArray;
    l_animationBehavior := p_animationBehavior;
    jdisc := \RotationAnimation__init_3\(this, \AngleInfo__s_getInstance_1__hI\(jgetf_QUARTER_TOTAL_ANGLE(\AngleFactory__s_getInstance_0\)), \CircularIndexUtil__s_createInstance_1__hI\(4), l_animationBehavior);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SimultaneousCompoundRotationAnimation__initFields\(this);
    jdisc := \SimultaneousCompoundRotationAnimation__uset_animationInterfaceArray\(this, l_animationInterfaceArray);
    return 0;
end function;
impure function \SimultaneousCompoundRotationAnimation__new_2\(p_animationInterfaceArray : jl; p_animationBehavior : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SimultaneousCompoundRotationAnimation__clinit\;
    this := jnew(jcid_SimultaneousCompoundRotationAnimation, jsize_SimultaneousCompoundRotationAnimation);
    jdisc := \SimultaneousCompoundRotationAnimation__init_2\(this, p_animationInterfaceArray, p_animationBehavior);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SimultaneousCompoundRotationAnimation__m_setFrame_1__pI\(this : jl; p_frameIndex : jl) return jl is
    variable l_frameIndex : jl;
    variable l_index : jl;
    variable jfirst_N69077 : boolean;
    variable jdisc : jl;
begin
    l_frameIndex := p_frameIndex;
    l_index := jr_alen(\SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray\(this));
    jfirst_N69077 := true;
    loop
        jfirst_N69077 := false;
        l_index := ji(l_index - 1);
        if (not (l_index >= 0)) then
            exit;
        end if;
        jdisc := \jm_setFrame_1__hI\(jr_aget(\SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray\(this), l_index), l_frameIndex);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SimultaneousCompoundRotationAnimation__m_getFrame_0\(this : jl) return jl is
begin
    return jm_getFrame_0(jr_aget(\SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray\(this), 0));
    return 0;
end function;
impure function \SimultaneousCompoundRotationAnimation__m_getAnimationSize_0\(this : jl) return jl is
begin
    return jm_getAnimationSize_0(jr_aget(\SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray\(this), 0));
    return 0;
end function;
impure function \SimultaneousCompoundRotationAnimation__m_getSize_0\(this : jl) return jl is
begin
    return jm_getSize_0(jr_aget(\SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray\(this), 0));
    return 0;
end function;
impure function \SimultaneousCompoundRotationAnimation__m_previousFrame_0\(this : jl) return jl is
    variable l_index : jl;
    variable jfirst_N69471 : boolean;
    variable jdisc : jl;
begin
    l_index := jr_alen(\SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray\(this));
    jfirst_N69471 := true;
    loop
        jfirst_N69471 := false;
        l_index := ji(l_index - 1);
        if (not (l_index >= 0)) then
            exit;
        end if;
        jdisc := jm_previousFrame_0(jr_aget(\SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray\(this), l_index));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SimultaneousCompoundRotationAnimation__m_nextFrame_0\(this : jl) return jl is
    variable l_index : jl;
    variable jfirst_N69616 : boolean;
    variable jdisc : jl;
begin
    l_index := jr_alen(\SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray\(this));
    jfirst_N69616 := true;
    loop
        jfirst_N69616 := false;
        l_index := ji(l_index - 1);
        if (not (l_index >= 0)) then
            exit;
        end if;
        jdisc := jm_nextFrame_0(jr_aget(\SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray\(this), l_index));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SimultaneousCompoundRotationAnimation__m_previousRotation_0\(this : jl) return jl is
    variable l_index : jl;
    variable jfirst_N69772 : boolean;
    variable jdisc : jl;
begin
    l_index := jr_alen(\SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray\(this));
    jfirst_N69772 := true;
    loop
        jfirst_N69772 := false;
        l_index := ji(l_index - 1);
        if (not (l_index >= 0)) then
            exit;
        end if;
        jdisc := jm_previousRotation_0(jr_aget(\SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray\(this), l_index));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SimultaneousCompoundRotationAnimation__m_nextRotation_0\(this : jl) return jl is
    variable l_index : jl;
    variable jfirst_N69917 : boolean;
    variable jdisc : jl;
begin
    l_index := jr_alen(\SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray\(this));
    jfirst_N69917 := true;
    loop
        jfirst_N69917 := false;
        l_index := ji(l_index - 1);
        if (not (l_index >= 0)) then
            exit;
        end if;
        jdisc := jm_nextRotation_0(jr_aget(\SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray\(this), l_index));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SimultaneousCompoundRotationAnimation__m_setSequence_1__pA__xintA\(this : jl; p_sequence : jl) return jl is
    variable l_sequence : jl;
begin
    l_sequence := p_sequence;
    return 0;
end function;
impure function \SimultaneousCompoundRotationAnimation__m_getSequence_0\(this : jl) return jl is
begin
    return \PrimitiveIntUtil__s_getArrayInstance_0\;
    return 0;
end function;
impure function \SimultaneousCompoundRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int\(this : jl; p_graphics : jl; p_x : jl; p_y : jl) return jl is
    variable l_graphics : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_index : jl;
    variable jfirst_N70184 : boolean;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    l_index := jr_alen(\SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray\(this));
    jfirst_N70184 := true;
    loop
        jfirst_N70184 := false;
        l_index := ji(l_index - 1);
        if (not (l_index >= 0)) then
            exit;
        end if;
        jdisc := \jm_paintXY_3__hOII__xGraphics_int_int\(jr_aget(\SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray\(this), l_index), l_graphics, l_x, l_y);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SimultaneousCompoundRotationAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int\(this : jl; p_graphics : jl; p_x : jl; p_y : jl; p_z : jl) return jl is
    variable l_graphics : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_z : jl;
    variable l_index : jl;
    variable jfirst_N70423 : boolean;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    l_index := jr_alen(\SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray\(this));
    jfirst_N70423 := true;
    loop
        jfirst_N70423 := false;
        l_index := ji(l_index - 1);
        if (not (l_index >= 0)) then
            exit;
        end if;
        jdisc := \jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int\(jr_aget(\SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray\(this), l_index), l_graphics, l_x, l_y, l_z);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SimultaneousCompoundRotationAnimation__m_setFrameByDirection_1__pO__xDirection\(this : jl; p_direction : jl) return jl is
    variable l_direction : jl;
    variable l_index : jl;
    variable jfirst_N70690 : boolean;
    variable jdisc : jl;
begin
    l_direction := p_direction;
    l_index := jr_alen(\SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray\(this));
    jfirst_N70690 := true;
    loop
        jfirst_N70690 := false;
        l_index := ji(l_index - 1);
        if (not (l_index >= 0)) then
            exit;
        end if;
        jdisc := \jm_setFrameByDirection_1__hO__xDirection\(jr_aget(\SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray\(this), l_index), l_direction);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SimultaneousCompoundRotationAnimation__m_setFrameToAngle_1__pO__xAngle\(this : jl; p_angle : jl) return jl is
    variable l_angle : jl;
    variable l_index : jl;
    variable jfirst_N70873 : boolean;
    variable jdisc : jl;
begin
    l_angle := p_angle;
    l_index := jr_alen(\SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray\(this));
    jfirst_N70873 := true;
    loop
        jfirst_N70873 := false;
        l_index := ji(l_index - 1);
        if (not (l_index >= 0)) then
            exit;
        end if;
        jdisc := \jm_setFrameToAngle_1__hO__xAngle\(jr_aget(\SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray\(this), l_index), l_angle);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SimultaneousCompoundRotationAnimation__m_adjustFrameToAngle_1__pO__xAngle\(this : jl; p_newAngle : jl) return jl is
    variable l_newAngle : jl;
    variable jdisc : jl;
begin
    l_newAngle := p_newAngle;
    jdisc := \jm_adjustFrame_1__hI\(this, jm_getValue_0(l_newAngle));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SimultaneousCompoundRotationAnimation__m_adjustFrame_1__pI\(this : jl; p_angle : jl) return jl is
    variable l_angle : jl;
    variable l_index : jl;
    variable jfirst_N71153 : boolean;
    variable jdisc : jl;
begin
    l_angle := p_angle;
    l_index := jr_alen(\SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray\(this));
    jfirst_N71153 := true;
    loop
        jfirst_N71153 := false;
        l_index := ji(l_index - 1);
        if (not (l_index >= 0)) then
            exit;
        end if;
        jdisc := \jm_adjustFrame_1__hI\(jr_aget(\SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray\(this), l_index), l_angle);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SimultaneousCompoundRotationAnimation__m_getAngleInfoP_0\(this : jl) return jl is
begin
    return jm_getAngleInfoP_0(jr_aget(\SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray\(this), 0));
    return 0;
end function;
impure function \SimultaneousCompoundRotationAnimation__m_getAnimationInterfaceArray_0\(this : jl) return jl is
begin
    return \SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray\(this);
    return 0;
end function;
impure function \SimultaneousCompoundRotationAnimation__m_setAnimationInterfaceArray_1__pA__xRotationAnimationA\(this : jl; p_animationInterfaceArray : jl) return jl is
    variable l_animationInterfaceArray : jl;
    variable jdisc : jl;
begin
    l_animationInterfaceArray := p_animationInterfaceArray;
    jdisc := \SimultaneousCompoundRotationAnimation__uset_animationInterfaceArray\(this, l_animationInterfaceArray);
    return 0;
end function;
impure function \SimultaneousCompoundRotationAnimation__m_set_1__pO__xGL\(this : jl; p_gl : jl) return jl is
    variable l_gl : jl;
    variable l_index : jl;
    variable jfirst_N71547 : boolean;
    variable jdisc : jl;
begin
    l_gl := p_gl;
    l_index := jr_alen(\SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray\(this));
    jfirst_N71547 := true;
    loop
        jfirst_N71547 := false;
        l_index := ji(l_index - 1);
        if (not (l_index >= 0)) then
            exit;
        end if;
        jdisc := \jm_set_1__hO__xGL\(jr_aget(\SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray\(this), l_index), l_gl);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

