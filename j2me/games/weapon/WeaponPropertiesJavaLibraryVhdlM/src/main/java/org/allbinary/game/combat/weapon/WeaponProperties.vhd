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
-- jclass WeaponProperties extends SimpleWeaponProperties
-- jfield WeaponProperties reloadTime targetingTime speed MAX ZERO
variable \WeaponProperties__sinit\ : jl := 0;
variable \WeaponProperties__sv_NULL_WEAPON_PROPERTIES\ : jl := 0;
impure function \WeaponProperties__sget_NULL_WEAPON_PROPERTIES\ return jl is
    variable jdisc : jl;
begin
    jdisc := \WeaponProperties__clinit\;
    return \WeaponProperties__sv_NULL_WEAPON_PROPERTIES\;
end function;
impure function \WeaponProperties__sset_NULL_WEAPON_PROPERTIES\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \WeaponProperties__clinit\;
    \WeaponProperties__sv_NULL_WEAPON_PROPERTIES\ := v;
    return v;
end function;
variable \WeaponProperties__sv_messageSent\ : jl := 0;
impure function \WeaponProperties__sget_messageSent\ return jl is
    variable jdisc : jl;
begin
    jdisc := \WeaponProperties__clinit\;
    return \WeaponProperties__sv_messageSent\;
end function;
impure function \WeaponProperties__sset_messageSent\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \WeaponProperties__clinit\;
    \WeaponProperties__sv_messageSent\ := v;
    return v;
end function;
variable \WeaponProperties__sv_DAMAGE\ : jl := 0;
impure function \WeaponProperties__sget_DAMAGE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \WeaponProperties__clinit\;
    return \WeaponProperties__sv_DAMAGE\;
end function;
impure function \WeaponProperties__sset_DAMAGE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \WeaponProperties__clinit\;
    \WeaponProperties__sv_DAMAGE\ := v;
    return v;
end function;
variable \WeaponProperties__sv_RANGE\ : jl := 0;
impure function \WeaponProperties__sget_RANGE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \WeaponProperties__clinit\;
    return \WeaponProperties__sv_RANGE\;
end function;
impure function \WeaponProperties__sset_RANGE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \WeaponProperties__clinit\;
    \WeaponProperties__sv_RANGE\ := v;
    return v;
end function;
variable \WeaponProperties__sv_RELOAD\ : jl := 0;
impure function \WeaponProperties__sget_RELOAD\ return jl is
    variable jdisc : jl;
begin
    jdisc := \WeaponProperties__clinit\;
    return \WeaponProperties__sv_RELOAD\;
end function;
impure function \WeaponProperties__sset_RELOAD\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \WeaponProperties__clinit\;
    \WeaponProperties__sv_RELOAD\ := v;
    return v;
end function;
impure function \WeaponProperties__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\WeaponProperties__sinit\ /= 0) then
        return 0;
    end if;
    \WeaponProperties__sinit\ := 1;
    jdisc := \SimpleWeaponProperties__clinit\;
    \WeaponProperties__sv_NULL_WEAPON_PROPERTIES\ := \WeaponProperties__new_5\(0, 0, 0, 0, jr_i16(0));
    \WeaponProperties__sv_messageSent\ := 0;
    \WeaponProperties__sv_DAMAGE\ := jr_str("Damage: ");
    \WeaponProperties__sv_RANGE\ := jr_str("Range: ");
    \WeaponProperties__sv_RELOAD\ := jr_str("Reload: ");
    return 0;
end function;
impure function \WeaponProperties__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \WeaponProperties__uset_speed\(this, \BasicDecimal__sget_ZERO_BIGDECIMAL\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WeaponProperties__uset_MAX\(this, 10240);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WeaponProperties__uset_ZERO\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WeaponProperties__init_5\(this : jl; p_reloadTime : jl; p_targetingTime : jl; p_speed : jl; p_damage : jl; p_dissipation : jl) return jl is
    variable l_reloadTime : jl;
    variable l_targetingTime : jl;
    variable l_speed : jl;
    variable l_damage : jl;
    variable l_dissipation : jl;
    variable jdisc : jl;
    variable l_MESSAGE : jl;
    variable l_commonStrings : jl;
    variable l_unscaledDamage : jl;
    variable l_scaledDissipation : jl;
    variable l_value : jl;
begin
    l_reloadTime := p_reloadTime;
    l_targetingTime := p_targetingTime;
    l_speed := p_speed;
    l_damage := p_damage;
    l_dissipation := p_dissipation;
    jdisc := \SimpleWeaponProperties__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WeaponProperties__initFields\(this);
    if (((l_speed < \WeaponProperties__uget_MAX\(this)) and (l_speed /= 0)) and jt(jnot(\WeaponProperties__sget_messageSent\))) then
        l_MESSAGE := jr_str("Danger Danger Danger: Speed probably to slow if using 1 degree calculations as velocity for a single axis could be below 1024: ");
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \PreLogUtil__s_put_3__hSOS\(jm_toString_0(\jm_appendlong_1__hL\(\jm_append_1__hS\(\StringMaker__new_0\, l_MESSAGE), l_speed)), this, jgetf_CONSTRUCTOR(l_commonStrings));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \WeaponProperties__sset_messageSent\(1);
    end if;
    jdisc := \jm_setReloadTime_1__hL\(this, l_reloadTime);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setTargetingTime_1__hL\(this, l_targetingTime);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setDamage_1__hI\(this, l_damage);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setDissipation_1__hI\(this, l_dissipation);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setSpeed_1__hO__xBasicDecimal\(this, \BasicDecimal__new_1\(l_speed));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_dissipation /= \WeaponProperties__uget_ZERO\(this)) then
        l_unscaledDamage := jlmul(jm_getUnscaled_0(\WeaponProperties__uget_speed\(this)), l_damage);
        if (jexc /= 0) then
            return 0;
        end if;
        l_scaledDissipation := ji((l_dissipation * jm_getScaledFactorValue_0(\WeaponProperties__uget_speed\(this))));
        if (jexc /= 0) then
            return 0;
        end if;
        l_value := (jldiv(l_unscaledDamage, l_scaledDissipation));
        jdisc := \jm_setRange_1__hI\(this, jidiv(ji((jlmul(l_value, 9))), 10));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \WeaponProperties__new_5\(p_reloadTime : jl; p_targetingTime : jl; p_speed : jl; p_damage : jl; p_dissipation : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \WeaponProperties__clinit\;
    this := jnew(jcid_WeaponProperties, jsize_WeaponProperties);
    jdisc := \WeaponProperties__init_5\(this, p_reloadTime, p_targetingTime, p_speed, p_damage, p_dissipation);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \WeaponProperties__m_setReloadTime_1__pL\(this : jl; p_reloadTime : jl) return jl is
    variable l_reloadTime : jl;
    variable jdisc : jl;
begin
    l_reloadTime := p_reloadTime;
    jdisc := \WeaponProperties__uset_reloadTime\(this, l_reloadTime);
    return 0;
end function;
impure function \WeaponProperties__m_getReloadTime_0\(this : jl) return jl is
begin
    return \WeaponProperties__uget_reloadTime\(this);
    return 0;
end function;
impure function \WeaponProperties__m_setTargetingTime_1__pL\(this : jl; p_targetingTime : jl) return jl is
    variable l_targetingTime : jl;
    variable jdisc : jl;
begin
    l_targetingTime := p_targetingTime;
    jdisc := \WeaponProperties__uset_targetingTime\(this, l_targetingTime);
    return 0;
end function;
impure function \WeaponProperties__m_getTargetingTime_0\(this : jl) return jl is
begin
    return \WeaponProperties__uget_targetingTime\(this);
    return 0;
end function;
impure function \WeaponProperties__m_getSpeed_0\(this : jl) return jl is
begin
    return \WeaponProperties__uget_speed\(this);
    return 0;
end function;
impure function \WeaponProperties__m_setSpeed_1__pO__xBasicDecimal\(this : jl; p_speed : jl) return jl is
    variable l_speed : jl;
    variable jdisc : jl;
begin
    l_speed := p_speed;
    jdisc := \WeaponProperties__uset_speed\(this, l_speed);
    return 0;
end function;
impure function \WeaponProperties__m_getDamageI_1__pI\(this : jl; p_range : jl) return jl is
    variable l_range : jl;
begin
    l_range := p_range;
    return ji((jm_getDamage_0(this) - (jidiv((ji((jm_getDissipation_0(this) * l_range))), jm_getScaled_0(\WeaponProperties__uget_speed\(this))))));
    return 0;
end function;
impure function \WeaponProperties__m_toStringArray_0\(this : jl) return jl is
    variable l_index : jl;
    variable l_stringArray : jl;
    variable l_stringBuffer : jl;
    variable jtmp_N68799 : jl;
    variable jtmp_N68812 : jl;
    variable jdisc : jl;
    variable jtmp_N68941 : jl;
    variable jtmp_N68954 : jl;
    variable jtmp_N69087 : jl;
    variable jtmp_N69100 : jl;
begin
    l_index := 0;
    l_stringArray := jr_newArray(3);
    if (jexc /= 0) then
        return 0;
    end if;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jtmp_N68799 := l_index;
    l_index := ji(l_index + 1);
    jtmp_N68812 := l_stringArray;
    jdisc := jr_aset(jtmp_N68812, jtmp_N68799, jm_toString_0(\jm_appendint_1__hI\(\jm_append_1__hS\(l_stringBuffer, \WeaponProperties__sget_DAMAGE\), jm_getDamage_0(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_delete_2__hII\(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
    if (jexc /= 0) then
        return 0;
    end if;
    jtmp_N68941 := l_index;
    l_index := ji(l_index + 1);
    jtmp_N68954 := l_stringArray;
    jdisc := jr_aset(jtmp_N68954, jtmp_N68941, jm_toString_0(\jm_appendint_1__hI\(\jm_append_1__hS\(l_stringBuffer, \WeaponProperties__sget_RANGE\), jm_getRange_0(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_delete_2__hII\(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
    if (jexc /= 0) then
        return 0;
    end if;
    jtmp_N69087 := l_index;
    l_index := ji(l_index + 1);
    jtmp_N69100 := l_stringArray;
    jdisc := jr_aset(jtmp_N69100, jtmp_N69087, jm_toString_0(\jm_appendlong_1__hL\(\jm_append_1__hS\(l_stringBuffer, \WeaponProperties__sget_RELOAD\), jm_getReloadTime_0(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_stringArray;
    return 0;
end function;
impure function \WeaponProperties__m_toString_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(\jm_append_1__hS\(l_stringBuffer, \WeaponProperties__sget_DAMAGE\), jm_getDamage_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SPACE(\CommonSeps__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(\jm_append_1__hS\(l_stringBuffer, \WeaponProperties__sget_RANGE\), jm_getRange_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SPACE(\CommonSeps__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendlong_1__hL\(\jm_append_1__hS\(l_stringBuffer, \WeaponProperties__sget_RELOAD\), jm_getReloadTime_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;

