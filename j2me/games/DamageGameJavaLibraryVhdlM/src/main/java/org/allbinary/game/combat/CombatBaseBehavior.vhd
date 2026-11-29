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
-- jpackage org.allbinary.game.combat
-- jclass CombatBaseBehavior extends Object
-- jfield CombatBaseBehavior damageableBaseBehavior destroyableBaseBehavior readyForExplosion
variable \CombatBaseBehavior__sinit\ : jl := 0;
variable \CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR\ : jl := 0;
impure function \CombatBaseBehavior__sget_NULL_COMBAT_BEHAVIOR\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CombatBaseBehavior__clinit\;
    return \CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR\;
end function;
impure function \CombatBaseBehavior__sset_NULL_COMBAT_BEHAVIOR\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CombatBaseBehavior__clinit\;
    \CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR\ := v;
    return v;
end function;
impure function \CombatBaseBehavior__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CombatBaseBehavior__sinit\ /= 0) then
        return 0;
    end if;
    \CombatBaseBehavior__sinit\ := 1;
    jdisc := \Object__clinit\;
    \CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR\ := \CombatBaseBehavior__new_2\(\DamageableBaseBehavior__s_getInstance_0\, \DestroyableBaseBehavior__s_getInstance_0\);
    return 0;
end function;
impure function \CombatBaseBehavior__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CombatBaseBehavior__init_2\(this : jl; p_damageableBaseBehavior : jl; p_destroyableBaseBehavior : jl) return jl is
    variable l_damageableBaseBehavior : jl;
    variable l_destroyableBaseBehavior : jl;
    variable jdisc : jl;
begin
    l_damageableBaseBehavior := p_damageableBaseBehavior;
    l_destroyableBaseBehavior := p_destroyableBaseBehavior;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CombatBaseBehavior__initFields\(this);
    jdisc := \CombatBaseBehavior__uset_damageableBaseBehavior\(this, l_damageableBaseBehavior);
    jdisc := \CombatBaseBehavior__uset_destroyableBaseBehavior\(this, l_destroyableBaseBehavior);
    return 0;
end function;
impure function \CombatBaseBehavior__new_2\(p_damageableBaseBehavior : jl; p_destroyableBaseBehavior : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CombatBaseBehavior__clinit\;
    this := jnew(jcid_CombatBaseBehavior, jsize_CombatBaseBehavior);
    jdisc := \CombatBaseBehavior__init_2\(this, p_damageableBaseBehavior, p_destroyableBaseBehavior);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CombatBaseBehavior__m_getDamageableBaseBehavior_0\(this : jl) return jl is
begin
    return \CombatBaseBehavior__uget_damageableBaseBehavior\(this);
    return 0;
end function;
impure function \CombatBaseBehavior__m_getDestroyableBaseBehavior_0\(this : jl) return jl is
begin
    return \CombatBaseBehavior__uget_destroyableBaseBehavior\(this);
    return 0;
end function;
impure function \CombatBaseBehavior__m_isReadyForExplosion_0\(this : jl) return jl is
begin
    return \CombatBaseBehavior__uget_readyForExplosion\(this);
    return 0;
end function;
impure function \CombatBaseBehavior__m_setReadyForExplosion_1__pZ\(this : jl; p_readyForExplosion : jl) return jl is
    variable l_readyForExplosion : jl;
    variable jdisc : jl;
begin
    l_readyForExplosion := p_readyForExplosion;
    jdisc := \CombatBaseBehavior__uset_readyForExplosion\(this, l_readyForExplosion);
    return 0;
end function;

