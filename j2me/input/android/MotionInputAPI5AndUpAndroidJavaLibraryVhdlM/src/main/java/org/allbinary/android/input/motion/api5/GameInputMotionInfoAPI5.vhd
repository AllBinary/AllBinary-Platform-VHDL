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
-- jpackage org.allbinary.android.input.motion.api5
-- jclass GameInputMotionInfoAPI5 extends GameInputMotionInfo
variable \GameInputMotionInfoAPI5__sinit\ : jl := 0;
variable \GameInputMotionInfoAPI5__sv_instance\ : jl := 0;
impure function \GameInputMotionInfoAPI5__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameInputMotionInfoAPI5__clinit\;
    return \GameInputMotionInfoAPI5__sv_instance\;
end function;
impure function \GameInputMotionInfoAPI5__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameInputMotionInfoAPI5__clinit\;
    \GameInputMotionInfoAPI5__sv_instance\ := v;
    return v;
end function;
impure function \GameInputMotionInfoAPI5__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GameInputMotionInfoAPI5__sinit\ /= 0) then
        return 0;
    end if;
    \GameInputMotionInfoAPI5__sinit\ := 1;
    jdisc := \GameInputMotionInfo__clinit\;
    \GameInputMotionInfoAPI5__sv_instance\ := \GameInputMotionInfoAPI5__new_0\;
    return 0;
end function;
impure function \GameInputMotionInfoAPI5__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GameInputMotionInfoAPI5__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameInputMotionInfoAPI5__clinit\;
    return \GameInputMotionInfoAPI5__sget_instance\;
    return 0;
end function;
impure function \GameInputMotionInfoAPI5__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameInputMotionInfo__init_2\(this, \Integer__sget_MAX_VALUE\, 10);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameInputMotionInfoAPI5__initFields\(this);
    return 0;
end function;
impure function \GameInputMotionInfoAPI5__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GameInputMotionInfoAPI5__clinit\;
    this := jnew(jcid_GameInputMotionInfoAPI5, jsize_GameInputMotionInfoAPI5);
    jdisc := \GameInputMotionInfoAPI5__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

