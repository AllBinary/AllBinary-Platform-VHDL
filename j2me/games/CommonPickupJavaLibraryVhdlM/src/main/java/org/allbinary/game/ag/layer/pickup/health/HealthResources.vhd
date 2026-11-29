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
-- jpackage org.allbinary.game.ag.layer.pickup.health
-- jclass HealthResources extends Object
-- jfield HealthResources RESOURCE
variable \HealthResources__sinit\ : jl := 0;
variable \HealthResources__sv_SINGLETON\ : jl := 0;
impure function \HealthResources__sget_SINGLETON\ return jl is
    variable jdisc : jl;
begin
    jdisc := \HealthResources__clinit\;
    return \HealthResources__sv_SINGLETON\;
end function;
impure function \HealthResources__sset_SINGLETON\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HealthResources__clinit\;
    \HealthResources__sv_SINGLETON\ := v;
    return v;
end function;
impure function \HealthResources__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\HealthResources__sinit\ /= 0) then
        return 0;
    end if;
    \HealthResources__sinit\ := 1;
    jdisc := \Object__clinit\;
    \HealthResources__sv_SINGLETON\ := \HealthResources__new_0\;
    return 0;
end function;
impure function \HealthResources__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HealthResources__uset_RESOURCE\(this, jr_str("health_drop_20_by_20.png"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HealthResources__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HealthResources__initFields\(this);
    return 0;
end function;
impure function \HealthResources__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \HealthResources__clinit\;
    this := jnew(jcid_HealthResources, jsize_HealthResources);
    jdisc := \HealthResources__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \HealthResources__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \HealthResources__clinit\;
    return \HealthResources__sget_SINGLETON\;
    return 0;
end function;

