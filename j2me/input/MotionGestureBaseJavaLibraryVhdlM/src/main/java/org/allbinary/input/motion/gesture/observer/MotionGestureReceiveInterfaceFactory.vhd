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
-- jpackage org.allbinary.input.motion.gesture.observer
-- jclass MotionGestureReceiveInterfaceFactory extends Object
variable \MotionGestureReceiveInterfaceFactory__sinit\ : jl := 0;
impure function \MotionGestureReceiveInterfaceFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MotionGestureReceiveInterfaceFactory__sinit\ /= 0) then
        return 0;
    end if;
    \MotionGestureReceiveInterfaceFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \MotionGestureReceiveInterfaceFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \MotionGestureReceiveInterfaceFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \MotionGestureReceiveInterfaceFactory__initFields\(this);
end function;
impure function \MotionGestureReceiveInterfaceFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MotionGestureReceiveInterfaceFactory__clinit\;
    this := jnew(jcid_MotionGestureReceiveInterfaceFactory, jsize_MotionGestureReceiveInterfaceFactory);
    jdisc := \MotionGestureReceiveInterfaceFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MotionGestureReceiveInterfaceFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
    variable l_configuration : jl;
begin
    jdisc := \MotionGestureReceiveInterfaceFactory__clinit\;
    l_configuration := \MotionGestureConfigurationFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jnot(jm_isExecutingActionsAllowed_0(l_configuration))) then
        return \NullCompleteMotionGestureReceiver__new_0\;
    else
        return \ResolveCompleteMotionGestureListener__new_0\;
    end if;
    return 0;
end function;

