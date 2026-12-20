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
-- jpackage org.allbinary.game.combat.weapon
-- jclass SimpleWeaponProperties extends Object
-- jfield SimpleWeaponProperties damage dissipation range
variable \SimpleWeaponProperties__sinit\ : jl := 0;
impure function \SimpleWeaponProperties__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SimpleWeaponProperties__sinit\ /= 0) then
        return 0;
    end if;
    \SimpleWeaponProperties__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \SimpleWeaponProperties__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SimpleWeaponProperties__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \SimpleWeaponProperties__initFields\(this);
end function;
impure function \SimpleWeaponProperties__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SimpleWeaponProperties__clinit\;
    this := jnew(jcid_SimpleWeaponProperties, jsize_SimpleWeaponProperties);
    jdisc := \SimpleWeaponProperties__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SimpleWeaponProperties__m_set_1__pO__xSimpleWeaponProperties\(this : jl; p_simpleWeaponProperties : jl) return jl is
    variable l_simpleWeaponProperties : jl;
    variable jdisc : jl;
begin
    l_simpleWeaponProperties := p_simpleWeaponProperties;
    jdisc := \jm_setDamage_1__hI\(this, jm_getDamage_0(l_simpleWeaponProperties));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setDissipation_1__hI\(this, jm_getDissipation_0(l_simpleWeaponProperties));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setRange_1__hI\(this, jm_getRange_0(l_simpleWeaponProperties));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SimpleWeaponProperties__m_setDamage_1__pI\(this : jl; p_damage : jl) return jl is
    variable l_damage : jl;
    variable jdisc : jl;
begin
    l_damage := p_damage;
    jdisc := \SimpleWeaponProperties__uset_damage\(this, l_damage);
    return 0;
end function;
impure function \SimpleWeaponProperties__m_getDamage_0\(this : jl) return jl is
begin
    return \SimpleWeaponProperties__uget_damage\(this);
    return 0;
end function;
impure function \SimpleWeaponProperties__m_setDissipation_1__pI\(this : jl; p_dissipation : jl) return jl is
    variable l_dissipation : jl;
    variable jdisc : jl;
begin
    l_dissipation := p_dissipation;
    jdisc := \SimpleWeaponProperties__uset_dissipation\(this, l_dissipation);
    return 0;
end function;
impure function \SimpleWeaponProperties__m_getDissipation_0\(this : jl) return jl is
begin
    return \SimpleWeaponProperties__uget_dissipation\(this);
    return 0;
end function;
impure function \SimpleWeaponProperties__m_getRange_0\(this : jl) return jl is
begin
    return \SimpleWeaponProperties__uget_range\(this);
    return 0;
end function;
impure function \SimpleWeaponProperties__m_setRange_1__pI\(this : jl; p_range : jl) return jl is
    variable l_range : jl;
    variable jdisc : jl;
begin
    l_range := p_range;
    jdisc := \SimpleWeaponProperties__uset_range\(this, l_range);
    return 0;
end function;

