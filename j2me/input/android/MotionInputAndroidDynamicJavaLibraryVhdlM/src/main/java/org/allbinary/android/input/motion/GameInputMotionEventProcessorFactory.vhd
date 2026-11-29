--
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2009 AllBinary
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
-- jpackage org.allbinary.android.input.motion
-- jclass GameInputMotionEventProcessorFactory extends Object
variable \GameInputMotionEventProcessorFactory__sinit\ : jl := 0;
impure function \GameInputMotionEventProcessorFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GameInputMotionEventProcessorFactory__sinit\ /= 0) then
        return 0;
    end if;
    \GameInputMotionEventProcessorFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \GameInputMotionEventProcessorFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GameInputMotionEventProcessorFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \GameInputMotionEventProcessorFactory__initFields\(this);
end function;
impure function \GameInputMotionEventProcessorFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GameInputMotionEventProcessorFactory__clinit\;
    this := jnew(jcid_GameInputMotionEventProcessorFactory, jsize_GameInputMotionEventProcessorFactory);
    jdisc := \GameInputMotionEventProcessorFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GameInputMotionEventProcessorFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
    variable l_SDK_VERSION : jl;
begin
    jdisc := \GameInputMotionEventProcessorFactory__clinit\;
    l_SDK_VERSION := jm_getVersion_0(\AndroidInfoFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_SDK_VERSION <= 4) then
        return \GameInputMotionEventProcessorAPI1__s_getInstance_0\;
    else
        return \GameInputMotionEventProcessorAPI5__s_getInstance_0\;
    end if;
    return 0;
end function;

