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
-- jpackage org.allbinary.game.layer
-- jclass Aggression extends Object
-- jfield Aggression ram projectile drops
variable \Aggression__sinit\ : jl := 0;
impure function \Aggression__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\Aggression__sinit\ /= 0) then
        return 0;
    end if;
    \Aggression__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \Aggression__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Aggression__uset_ram\(this, \jm_getAt_1__hI\(\SmallIntegerSingletonFactory__s_getInstance_0\, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Aggression__uset_projectile\(this, \jm_getAt_1__hI\(\SmallIntegerSingletonFactory__s_getInstance_0\, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Aggression__uset_drops\(this, \jm_getAt_1__hI\(\SmallIntegerSingletonFactory__s_getInstance_0\, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Aggression__init_3\(this : jl; p_ram : jl; p_projectile : jl; p_drops : jl) return jl is
    variable l_ram : jl;
    variable l_projectile : jl;
    variable l_drops : jl;
    variable jdisc : jl;
begin
    l_ram := p_ram;
    l_projectile := p_projectile;
    l_drops := p_drops;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Aggression__initFields\(this);
    jdisc := \jm_setRam_1__hO__xInteger\(this, l_ram);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setProjectile_1__hO__xInteger\(this, l_projectile);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setDrops_1__hO__xInteger\(this, l_drops);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Aggression__new_3\(p_ram : jl; p_projectile : jl; p_drops : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \Aggression__clinit\;
    this := jnew(jcid_Aggression, jsize_Aggression);
    jdisc := \Aggression__init_3\(this, p_ram, p_projectile, p_drops);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \Aggression__m_getRam_0\(this : jl) return jl is
begin
    return \Aggression__uget_ram\(this);
    return 0;
end function;
impure function \Aggression__m_setRam_1__pO__xInteger\(this : jl; p_ram : jl) return jl is
    variable l_ram : jl;
    variable jdisc : jl;
begin
    l_ram := p_ram;
    jdisc := \Aggression__uset_ram\(this, l_ram);
    return 0;
end function;
impure function \Aggression__m_getProjectile_0\(this : jl) return jl is
begin
    return \Aggression__uget_projectile\(this);
    return 0;
end function;
impure function \Aggression__m_setProjectile_1__pO__xInteger\(this : jl; p_projectile : jl) return jl is
    variable l_projectile : jl;
    variable jdisc : jl;
begin
    l_projectile := p_projectile;
    jdisc := \Aggression__uset_projectile\(this, l_projectile);
    return 0;
end function;
impure function \Aggression__m_getDrops_0\(this : jl) return jl is
begin
    return \Aggression__uget_drops\(this);
    return 0;
end function;
impure function \Aggression__m_setDrops_1__pO__xInteger\(this : jl; p_drops : jl) return jl is
    variable l_drops : jl;
    variable jdisc : jl;
begin
    l_drops := p_drops;
    jdisc := \Aggression__uset_drops\(this, l_drops);
    return 0;
end function;

