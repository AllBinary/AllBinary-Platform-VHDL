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
-- jpackage org.allbinary.input.motion.gesture
-- jclass MotionGestureInput extends Input
variable \MotionGestureInput__sinit\ : jl := 0;
impure function \MotionGestureInput__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MotionGestureInput__sinit\ /= 0) then
        return 0;
    end if;
    \MotionGestureInput__sinit\ := 1;
    jdisc := \Input__clinit\;
    return 0;
end function;
impure function \MotionGestureInput__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \MotionGestureInput__init_2\(this : jl; p_id : jl; p_name : jl) return jl is
    variable l_id : jl;
    variable l_name : jl;
    variable jdisc : jl;
    variable l_inputFactory : jl;
begin
    l_id := p_id;
    l_name := p_name;
    jdisc := \Input__init_2\(this, l_id, l_name);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MotionGestureInput__initFields\(this);
    l_inputFactory := \InputFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_2__hIO\(l_inputFactory, jm_getId_0(this), this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MotionGestureInput__new_2\(p_id : jl; p_name : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MotionGestureInput__clinit\;
    this := jnew(jcid_MotionGestureInput, jsize_MotionGestureInput);
    jdisc := \MotionGestureInput__init_2\(this, p_id, p_name);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

