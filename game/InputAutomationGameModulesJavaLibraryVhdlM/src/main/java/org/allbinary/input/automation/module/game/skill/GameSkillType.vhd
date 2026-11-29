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
-- jpackage org.allbinary.input.automation.module.game.skill
-- jclass GameSkillType extends Object
-- jfield GameSkillType SPELL_GAME_SKILL_TYPE name
variable \GameSkillType__sinit\ : jl := 0;
variable \GameSkillType__sv_MANA\ : jl := 0;
impure function \GameSkillType__sget_MANA\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameSkillType__clinit\;
    return \GameSkillType__sv_MANA\;
end function;
impure function \GameSkillType__sset_MANA\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameSkillType__clinit\;
    \GameSkillType__sv_MANA\ := v;
    return v;
end function;
variable \GameSkillType__sv_REPLENISH\ : jl := 0;
impure function \GameSkillType__sget_REPLENISH\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameSkillType__clinit\;
    return \GameSkillType__sv_REPLENISH\;
end function;
impure function \GameSkillType__sset_REPLENISH\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameSkillType__clinit\;
    \GameSkillType__sv_REPLENISH\ := v;
    return v;
end function;
variable \GameSkillType__sv_TIMED\ : jl := 0;
impure function \GameSkillType__sget_TIMED\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameSkillType__clinit\;
    return \GameSkillType__sv_TIMED\;
end function;
impure function \GameSkillType__sset_TIMED\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameSkillType__clinit\;
    \GameSkillType__sv_TIMED\ := v;
    return v;
end function;
variable \GameSkillType__sv_ATTACK\ : jl := 0;
impure function \GameSkillType__sget_ATTACK\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameSkillType__clinit\;
    return \GameSkillType__sv_ATTACK\;
end function;
impure function \GameSkillType__sset_ATTACK\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameSkillType__clinit\;
    \GameSkillType__sv_ATTACK\ := v;
    return v;
end function;
variable \GameSkillType__sv_TRANSPORT\ : jl := 0;
impure function \GameSkillType__sget_TRANSPORT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameSkillType__clinit\;
    return \GameSkillType__sv_TRANSPORT\;
end function;
impure function \GameSkillType__sset_TRANSPORT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameSkillType__clinit\;
    \GameSkillType__sv_TRANSPORT\ := v;
    return v;
end function;
impure function \GameSkillType__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GameSkillType__sinit\ /= 0) then
        return 0;
    end if;
    \GameSkillType__sinit\ := 1;
    jdisc := \Object__clinit\;
    \GameSkillType__sv_MANA\ := \GameSkillType__new_1\(jr_str("Mana"));
    \GameSkillType__sv_REPLENISH\ := \GameSkillType__new_1\(jr_str("Replenish"));
    \GameSkillType__sv_TIMED\ := \GameSkillType__new_1\(jr_str("Timed"));
    \GameSkillType__sv_ATTACK\ := \GameSkillType__new_1\(jr_str("Attack"));
    \GameSkillType__sv_TRANSPORT\ := \GameSkillType__new_1\(jr_str("Transport"));
    return 0;
end function;
impure function \GameSkillType__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameSkillType__uset_SPELL_GAME_SKILL_TYPE\(this, jr_str("SpellGameSkillType: "));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameSkillType__init_1\(this : jl; p_name : jl) return jl is
    variable l_name : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameSkillType__initFields\(this);
    jdisc := \jm_setName_1__hS\(this, l_name);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameSkillType__new_1\(p_name : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GameSkillType__clinit\;
    this := jnew(jcid_GameSkillType, jsize_GameSkillType);
    jdisc := \GameSkillType__init_1\(this, p_name);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GameSkillType__m_getName_0\(this : jl) return jl is
begin
    return \GameSkillType__uget_name\(this);
    return 0;
end function;
impure function \GameSkillType__m_setName_1__pS\(this : jl; p_name : jl) return jl is
    variable l_name : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    jdisc := \GameSkillType__uset_name\(this, l_name);
    return 0;
end function;
impure function \GameSkillType__m_toString_0\(this : jl) return jl is
begin
    return jr_concat(\GameSkillType__uget_SPELL_GAME_SKILL_TYPE\(this), jm_getName_0(this));
    return 0;
end function;

