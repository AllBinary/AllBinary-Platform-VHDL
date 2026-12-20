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
-- jpackage org.allbinary.game.health
-- jclass Health extends Object implements HealthInterface
-- jfield Health health maxHealth healthListenerInterface
variable \Health__sinit\ : jl := 0;
variable \Health__sv_NULL_HEALTH\ : jl := 0;
impure function \Health__sget_NULL_HEALTH\ return jl is
    variable jdisc : jl;
begin
    jdisc := \Health__clinit\;
    return \Health__sv_NULL_HEALTH\;
end function;
impure function \Health__sset_NULL_HEALTH\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Health__clinit\;
    \Health__sv_NULL_HEALTH\ := v;
    return v;
end function;
variable \Health__sv_NAME\ : jl := 0;
impure function \Health__sget_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \Health__clinit\;
    return \Health__sv_NAME\;
end function;
impure function \Health__sset_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Health__clinit\;
    \Health__sv_NAME\ := v;
    return v;
end function;
variable \Health__sv_HEALTH_LABEL\ : jl := 0;
impure function \Health__sget_HEALTH_LABEL\ return jl is
    variable jdisc : jl;
begin
    jdisc := \Health__clinit\;
    return \Health__sv_HEALTH_LABEL\;
end function;
impure function \Health__sset_HEALTH_LABEL\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Health__clinit\;
    \Health__sv_HEALTH_LABEL\ := v;
    return v;
end function;
variable \Health__sv_MAX_HEALTH_LABEL\ : jl := 0;
impure function \Health__sget_MAX_HEALTH_LABEL\ return jl is
    variable jdisc : jl;
begin
    jdisc := \Health__clinit\;
    return \Health__sv_MAX_HEALTH_LABEL\;
end function;
impure function \Health__sset_MAX_HEALTH_LABEL\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Health__clinit\;
    \Health__sv_MAX_HEALTH_LABEL\ := v;
    return v;
end function;
impure function \Health__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\Health__sinit\ /= 0) then
        return 0;
    end if;
    \Health__sinit\ := 1;
    jdisc := \Object__clinit\;
    \Health__sv_NULL_HEALTH\ := \Health__new_1\(0);
    \Health__sv_NAME\ := jr_str("Health Resource");
    \Health__sv_HEALTH_LABEL\ := jr_str("Health: ");
    \Health__sv_MAX_HEALTH_LABEL\ := jr_str(" Max: ");
    return 0;
end function;
impure function \Health__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Health__uset_healthListenerInterface\(this, \NullHealthListener__sget_NULL_HEALTH_LISTENER\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Health__init_1\(this : jl; p_maxHealth : jl) return jl is
    variable l_maxHealth : jl;
    variable jdisc : jl;
begin
    l_maxHealth := p_maxHealth;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Health__initFields\(this);
    jdisc := \jm_setMaxHealth_1__hI\(this, l_maxHealth);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setHealth_1__hI\(this, l_maxHealth);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Health__new_1\(p_maxHealth : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \Health__clinit\;
    this := jnew(jcid_Health, jsize_Health);
    jdisc := \Health__init_1\(this, p_maxHealth);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \Health__m_heal_1__pI\(this : jl; p_ahealth : jl) return jl is
    variable l_ahealth : jl;
    variable l_newHealth : jl;
    variable jdisc : jl;
begin
    l_ahealth := p_ahealth;
    l_newHealth := ji((jm_getHealth_0(this) + l_ahealth));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_newHealth > jm_getMaxHealth_0(this)) then
        jdisc := \jm_setHealth_1__hI\(this, jm_getMaxHealth_0(this));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \jm_setHealth_1__hI\(this, l_newHealth);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \Health__m_healMax_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_setHealth_1__hI\(this, jm_getMaxHealth_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Health__m_isDamaged_0\(this : jl) return jl is
begin
    if (jm_getHealth_0(this) /= jm_getMaxHealth_0(this)) then
        return 1;
    else
        return 0;
    end if;
    return 0;
end function;
impure function \Health__m_damage_1__pI\(this : jl; p_ahealth : jl) return jl is
    variable l_ahealth : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_health : jl;
begin
    l_ahealth := p_ahealth;
    if (l_ahealth < 0) then
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("******* Trying to heal when damaging. Damage: "));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_appendint_1__hI\(l_stringBuffer, l_ahealth);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SPACE(\CommonSeps__s_getInstance_0\));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \ForcedLogUtil__s_log_2__hSO\(jm_toString_0(l_stringBuffer), this);
        if (jexc /= 0) then
            return 0;
        end if;
        return 0;
    end if;
    l_health := ji((jm_getHealth_0(this) - l_ahealth));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setHealth_1__hI\(this, l_health);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Health__m_isAlive_0\(this : jl) return jl is
begin
    if (jm_getHealth_0(this) <= 0) then
        return 0;
    else
        return 1;
    end if;
    return 0;
end function;
impure function \Health__m_getMaxHealth_0\(this : jl) return jl is
begin
    return \Health__uget_maxHealth\(this);
    return 0;
end function;
impure function \Health__m_setMaxHealth_1__pI\(this : jl; p_maxHealth : jl) return jl is
    variable l_maxHealth : jl;
    variable jdisc : jl;
begin
    l_maxHealth := p_maxHealth;
    jdisc := \Health__uset_maxHealth\(this, l_maxHealth);
    return 0;
end function;
impure function \Health__m_setHealth_1__pI\(this : jl; p_health : jl) return jl is
    variable l_health : jl;
    variable jdisc : jl;
begin
    l_health := p_health;
    if (l_health > jm_getMaxHealth_0(this)) then
        jdisc := \Health__uset_health\(this, jm_getMaxHealth_0(this));
        if (jexc /= 0) then
            return 0;
        end if;
    elsif (l_health < 0) then
        jdisc := \Health__uset_health\(this, 0);
    else
        jdisc := \Health__uset_health\(this, l_health);
    end if;
    if (\Health__uget_healthListenerInterface\(this) /= 0) then
        jdisc := jm_onHealthChange_0(\Health__uget_healthListenerInterface\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \Health__m_getHealth_0\(this : jl) return jl is
begin
    return \Health__uget_health\(this);
    return 0;
end function;
impure function \Health__m_addListener_1__pO__xHealthListenerInterface\(this : jl; p_healthGraphic : jl) return jl is
    variable l_healthGraphic : jl;
    variable jdisc : jl;
begin
    l_healthGraphic := p_healthGraphic;
    jdisc := \Health__uset_healthListenerInterface\(this, l_healthGraphic);
    return 0;
end function;
impure function \Health__m_toString_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \Health__sget_HEALTH_LABEL\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, \Health__uget_health\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \Health__sget_MAX_HEALTH_LABEL\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, \Health__uget_maxHealth\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;

