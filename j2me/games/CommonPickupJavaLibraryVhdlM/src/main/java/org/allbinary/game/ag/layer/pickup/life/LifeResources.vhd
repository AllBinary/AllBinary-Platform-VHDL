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
-- jpackage org.allbinary.game.ag.layer.pickup.life
-- jclass LifeResources extends Object
-- jfield LifeResources RESOURCE
variable \LifeResources__sinit\ : jl := 0;
variable \LifeResources__sv_SINGLETON\ : jl := 0;
impure function \LifeResources__sget_SINGLETON\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LifeResources__clinit\;
    return \LifeResources__sv_SINGLETON\;
end function;
impure function \LifeResources__sset_SINGLETON\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LifeResources__clinit\;
    \LifeResources__sv_SINGLETON\ := v;
    return v;
end function;
impure function \LifeResources__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LifeResources__sinit\ /= 0) then
        return 0;
    end if;
    \LifeResources__sinit\ := 1;
    jdisc := \Object__clinit\;
    \LifeResources__sv_SINGLETON\ := \LifeResources__new_0\;
    return 0;
end function;
impure function \LifeResources__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LifeResources__uset_RESOURCE\(this, jr_str("life_drop_20_by_20.png"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LifeResources__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LifeResources__initFields\(this);
    return 0;
end function;
impure function \LifeResources__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LifeResources__clinit\;
    this := jnew(jcid_LifeResources, jsize_LifeResources);
    jdisc := \LifeResources__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LifeResources__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LifeResources__clinit\;
    return \LifeResources__sget_SINGLETON\;
    return 0;
end function;

