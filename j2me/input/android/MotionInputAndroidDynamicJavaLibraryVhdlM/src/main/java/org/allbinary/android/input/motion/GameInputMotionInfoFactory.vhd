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
-- jclass GameInputMotionInfoFactory extends Object
variable \GameInputMotionInfoFactory__sinit\ : jl := 0;
impure function \GameInputMotionInfoFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GameInputMotionInfoFactory__sinit\ /= 0) then
        return 0;
    end if;
    \GameInputMotionInfoFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \GameInputMotionInfoFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GameInputMotionInfoFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \GameInputMotionInfoFactory__initFields\(this);
end function;
impure function \GameInputMotionInfoFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GameInputMotionInfoFactory__clinit\;
    this := jnew(jcid_GameInputMotionInfoFactory, jsize_GameInputMotionInfoFactory);
    jdisc := \GameInputMotionInfoFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GameInputMotionInfoFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
    variable l_SDK_VERSION : jl;
begin
    jdisc := \GameInputMotionInfoFactory__clinit\;
    l_SDK_VERSION := jm_getVersion_0(\AndroidInfoFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_SDK_VERSION <= 4) then
        return \GameInputMotionInfoAPI1__s_getInstance_0\;
    else
        return \GameInputMotionInfoAPI5__s_getInstance_0\;
    end if;
    return 0;
end function;

