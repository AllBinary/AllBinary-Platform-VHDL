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
-- jpackage org.allbinary.android.input.motion.api1
-- jclass GameInputMotionInfoAPI1 extends GameInputMotionInfo
variable \GameInputMotionInfoAPI1__sinit\ : jl := 0;
variable \GameInputMotionInfoAPI1__sv_instance\ : jl := 0;
impure function \GameInputMotionInfoAPI1__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameInputMotionInfoAPI1__clinit\;
    return \GameInputMotionInfoAPI1__sv_instance\;
end function;
impure function \GameInputMotionInfoAPI1__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameInputMotionInfoAPI1__clinit\;
    \GameInputMotionInfoAPI1__sv_instance\ := v;
    return v;
end function;
impure function \GameInputMotionInfoAPI1__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GameInputMotionInfoAPI1__sinit\ /= 0) then
        return 0;
    end if;
    \GameInputMotionInfoAPI1__sinit\ := 1;
    jdisc := \GameInputMotionInfo__clinit\;
    \GameInputMotionInfoAPI1__sv_instance\ := \GameInputMotionInfoAPI1__new_0\;
    return 0;
end function;
impure function \GameInputMotionInfoAPI1__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GameInputMotionInfoAPI1__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameInputMotionInfoAPI1__clinit\;
    return \GameInputMotionInfoAPI1__sget_instance\;
    return 0;
end function;
impure function \GameInputMotionInfoAPI1__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameInputMotionInfo__init_2\(this, 4, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameInputMotionInfoAPI1__initFields\(this);
    return 0;
end function;
impure function \GameInputMotionInfoAPI1__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GameInputMotionInfoAPI1__clinit\;
    this := jnew(jcid_GameInputMotionInfoAPI1, jsize_GameInputMotionInfoAPI1);
    jdisc := \GameInputMotionInfoAPI1__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

