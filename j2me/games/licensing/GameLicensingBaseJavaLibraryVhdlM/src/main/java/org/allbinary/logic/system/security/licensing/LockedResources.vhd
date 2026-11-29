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
-- jpackage org.allbinary.logic.system.security.licensing
-- jclass LockedResources extends Object
-- jfield LockedResources LOCKED_DEMO_GAME_FEATURE_RESOURCE
variable \LockedResources__sinit\ : jl := 0;
variable \LockedResources__sv_instance\ : jl := 0;
impure function \LockedResources__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LockedResources__clinit\;
    return \LockedResources__sv_instance\;
end function;
impure function \LockedResources__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LockedResources__clinit\;
    \LockedResources__sv_instance\ := v;
    return v;
end function;
impure function \LockedResources__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LockedResources__sinit\ /= 0) then
        return 0;
    end if;
    \LockedResources__sinit\ := 1;
    jdisc := \Object__clinit\;
    \LockedResources__sv_instance\ := \LockedResources__new_0\;
    return 0;
end function;
impure function \LockedResources__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LockedResources__uset_LOCKED_DEMO_GAME_FEATURE_RESOURCE\(this, jr_str("/locked_demo_game_feature_64_by_64.png"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LockedResources__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \LockedResources__initFields\(this);
end function;
impure function \LockedResources__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LockedResources__clinit\;
    this := jnew(jcid_LockedResources, jsize_LockedResources);
    jdisc := \LockedResources__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LockedResources__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LockedResources__clinit\;
    return \LockedResources__sget_instance\;
    return 0;
end function;

