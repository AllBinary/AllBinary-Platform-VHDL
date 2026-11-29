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
-- jpackage org.allbinary.input.motion.gesture.configuration
-- jclass MotionGestureConfigurationFactory extends Object
variable \MotionGestureConfigurationFactory__sinit\ : jl := 0;
variable \MotionGestureConfigurationFactory__sv_config\ : jl := 0;
impure function \MotionGestureConfigurationFactory__sget_config\ return jl is
    variable jdisc : jl;
begin
    jdisc := \MotionGestureConfigurationFactory__clinit\;
    return \MotionGestureConfigurationFactory__sv_config\;
end function;
impure function \MotionGestureConfigurationFactory__sset_config\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MotionGestureConfigurationFactory__clinit\;
    \MotionGestureConfigurationFactory__sv_config\ := v;
    return v;
end function;
impure function \MotionGestureConfigurationFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MotionGestureConfigurationFactory__sinit\ /= 0) then
        return 0;
    end if;
    \MotionGestureConfigurationFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \MotionGestureConfigurationFactory__sv_config\ := \MotionGestureConfiguration__new_0\;
    return 0;
end function;
impure function \MotionGestureConfigurationFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \MotionGestureConfigurationFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MotionGestureConfigurationFactory__initFields\(this);
    return 0;
end function;
impure function \MotionGestureConfigurationFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MotionGestureConfigurationFactory__clinit\;
    this := jnew(jcid_MotionGestureConfigurationFactory, jsize_MotionGestureConfigurationFactory);
    jdisc := \MotionGestureConfigurationFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MotionGestureConfigurationFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \MotionGestureConfigurationFactory__clinit\;
    return \MotionGestureConfigurationFactory__sget_config\;
    return 0;
end function;

