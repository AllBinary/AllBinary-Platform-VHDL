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
-- jpackage org.allbinary.game.ag.layer.hud.basic
-- jclass HudResources extends Object
-- jfield HudResources RESOURCE_LIFE RESOURCE_HEALTH
variable \HudResources__sinit\ : jl := 0;
variable \HudResources__sv_instance\ : jl := 0;
impure function \HudResources__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \HudResources__clinit\;
    return \HudResources__sv_instance\;
end function;
impure function \HudResources__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HudResources__clinit\;
    \HudResources__sv_instance\ := v;
    return v;
end function;
impure function \HudResources__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\HudResources__sinit\ /= 0) then
        return 0;
    end if;
    \HudResources__sinit\ := 1;
    jdisc := \Object__clinit\;
    \HudResources__sv_instance\ := \HudResources__new_0\;
    return 0;
end function;
impure function \HudResources__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HudResources__uset_RESOURCE_LIFE\(this, jr_str("/hud_life_10_by_10.png"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HudResources__uset_RESOURCE_HEALTH\(this, jr_str("/hud_health_10_by_10.png"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HudResources__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \HudResources__clinit\;
    return \HudResources__sget_instance\;
    return 0;
end function;
impure function \HudResources__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HudResources__initFields\(this);
    return 0;
end function;
impure function \HudResources__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \HudResources__clinit\;
    this := jnew(jcid_HudResources, jsize_HudResources);
    jdisc := \HudResources__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

