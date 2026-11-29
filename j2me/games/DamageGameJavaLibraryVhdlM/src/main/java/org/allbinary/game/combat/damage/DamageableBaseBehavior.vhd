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
-- jpackage org.allbinary.game.combat.damage
-- jclass DamageableBaseBehavior extends Object implements DamageableInterface
variable \DamageableBaseBehavior__sinit\ : jl := 0;
variable \DamageableBaseBehavior__sv_instance\ : jl := 0;
impure function \DamageableBaseBehavior__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DamageableBaseBehavior__clinit\;
    return \DamageableBaseBehavior__sv_instance\;
end function;
impure function \DamageableBaseBehavior__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DamageableBaseBehavior__clinit\;
    \DamageableBaseBehavior__sv_instance\ := v;
    return v;
end function;
impure function \DamageableBaseBehavior__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DamageableBaseBehavior__sinit\ /= 0) then
        return 0;
    end if;
    \DamageableBaseBehavior__sinit\ := 1;
    jdisc := \Object__clinit\;
    \DamageableBaseBehavior__sv_instance\ := \DamageableBaseBehavior__new_0\;
    return 0;
end function;
impure function \DamageableBaseBehavior__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \DamageableBaseBehavior__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \DamageableBaseBehavior__initFields\(this);
end function;
impure function \DamageableBaseBehavior__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DamageableBaseBehavior__clinit\;
    this := jnew(jcid_DamageableBaseBehavior, jsize_DamageableBaseBehavior);
    jdisc := \DamageableBaseBehavior__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \DamageableBaseBehavior__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DamageableBaseBehavior__clinit\;
    return \DamageableBaseBehavior__sget_instance\;
    return 0;
end function;
impure function \DamageableBaseBehavior__m_getName_0\(this : jl) return jl is
begin
    return jr_classNameOf(this);
    return 0;
end function;
impure function \DamageableBaseBehavior__m_damage_2__pII\(this : jl; p_damage : jl; p_damageType : jl) return jl is
    variable l_damage : jl;
    variable l_damageType : jl;
begin
    l_damage := p_damage;
    l_damageType := p_damageType;
    return 0;
end function;
impure function \DamageableBaseBehavior__m_getDamage_1__pI\(this : jl; p_damageType : jl) return jl is
    variable l_damageType : jl;
begin
    l_damageType := p_damageType;
    return 6000;
    return 0;
end function;

