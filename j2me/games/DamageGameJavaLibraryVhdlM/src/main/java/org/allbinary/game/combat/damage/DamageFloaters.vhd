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
-- jclass DamageFloaters extends Paintable
variable \DamageFloaters__sinit\ : jl := 0;
variable \DamageFloaters__sv_SINGLETON\ : jl := 0;
impure function \DamageFloaters__sget_SINGLETON\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DamageFloaters__clinit\;
    return \DamageFloaters__sv_SINGLETON\;
end function;
impure function \DamageFloaters__sset_SINGLETON\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DamageFloaters__clinit\;
    \DamageFloaters__sv_SINGLETON\ := v;
    return v;
end function;
impure function \DamageFloaters__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DamageFloaters__sinit\ /= 0) then
        return 0;
    end if;
    \DamageFloaters__sinit\ := 1;
    jdisc := \Paintable__clinit\;
    \DamageFloaters__sv_SINGLETON\ := \DamageFloaters__new_0\;
    return 0;
end function;
impure function \DamageFloaters__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \DamageFloaters__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Paintable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \DamageFloaters__initFields\(this);
end function;
impure function \DamageFloaters__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DamageFloaters__clinit\;
    this := jnew(jcid_DamageFloaters, jsize_DamageFloaters);
    jdisc := \DamageFloaters__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \DamageFloaters__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DamageFloaters__clinit\;
    return \DamageFloaters__sget_SINGLETON\;
    return 0;
end function;
impure function \DamageFloaters__m_add_1__pI\(this : jl; p_damage : jl) return jl is
    variable l_damage : jl;
begin
    l_damage := p_damage;
    return 0;
end function;

