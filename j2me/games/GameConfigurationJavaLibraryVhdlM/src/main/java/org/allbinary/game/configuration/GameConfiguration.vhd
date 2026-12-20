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
-- jpackage org.allbinary.game.configuration
-- jclass GameConfiguration extends Object
-- jfield GameConfiguration name defaultValue value minValue maxValue modifiable
variable \GameConfiguration__sinit\ : jl := 0;
variable \GameConfiguration__sv_MIN_VALUE\ : jl := 0;
impure function \GameConfiguration__sget_MIN_VALUE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameConfiguration__clinit\;
    return \GameConfiguration__sv_MIN_VALUE\;
end function;
impure function \GameConfiguration__sset_MIN_VALUE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameConfiguration__clinit\;
    \GameConfiguration__sv_MIN_VALUE\ := v;
    return v;
end function;
impure function \GameConfiguration__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GameConfiguration__sinit\ /= 0) then
        return 0;
    end if;
    \GameConfiguration__sinit\ := 1;
    jdisc := \Object__clinit\;
    \GameConfiguration__sv_MIN_VALUE\ := \Integer__new_1\(\Integer__sget_MIN_VALUE\);
    return 0;
end function;
impure function \GameConfiguration__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameConfiguration__uset_name\(this, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameConfiguration__uset_defaultValue\(this, \jm_getAt_1__hI\(\SmallIntegerSingletonFactory__s_getInstance_0\, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameConfiguration__uset_value\(this, \GameConfiguration__sget_MIN_VALUE\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameConfiguration__uset_minValue\(this, \GameConfiguration__uget_defaultValue\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameConfiguration__uset_maxValue\(this, \GameConfiguration__uget_defaultValue\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameConfiguration__uset_modifiable\(this, jgetf_TRUE(\BooleanFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameConfiguration__init_4\(this : jl; p_name : jl; p_defaultValue : jl; p_minValue : jl; p_maxValue : jl) return jl is
    variable l_name : jl;
    variable l_defaultValue : jl;
    variable l_minValue : jl;
    variable l_maxValue : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    l_defaultValue := p_defaultValue;
    l_minValue := p_minValue;
    l_maxValue := p_maxValue;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameConfiguration__initFields\(this);
    jdisc := \jm_setName_1__hS\(this, l_name);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setDefaultValue_1__hO__xInteger\(this, l_defaultValue);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameConfiguration__uset_value\(this, jm_getDefaultValue_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setMinValue_1__hO__xInteger\(this, l_minValue);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setMaxValue_1__hO__xInteger\(this, l_maxValue);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSO\(jm_getHashtable_0(\GameConfigurationSingleton__s_getInstance_0\), jm_getName_0(this), this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameConfiguration__new_4\(p_name : jl; p_defaultValue : jl; p_minValue : jl; p_maxValue : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GameConfiguration__clinit\;
    this := jnew(jcid_GameConfiguration, jsize_GameConfiguration);
    jdisc := \GameConfiguration__init_4\(this, p_name, p_defaultValue, p_minValue, p_maxValue);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GameConfiguration__m_setValue_1__pO__xInteger\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable l_oldValue : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    if (\GameConfiguration__uget_value\(this) /= l_value) then
        l_oldValue := \GameConfiguration__uget_value\(this);
        jdisc := \GameConfiguration__uset_value\(this, l_value);
        jdisc := \jm_fireEvent_1__hO__xGameFeatureEvent\(\GameFeatureEventHandler__s_getInstance_0\, \GameFeatureEvent__new_2\(this, jm_toString_0(\jm_appendint_1__hI\(\jm_append_1__hS\(\jm_appendint_1__hI\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, \GameConfiguration__uget_name\(this)), jr_str(" value: from: ")), jm_intValue_0(l_oldValue)), jr_str(" to ")), jm_intValue_0(\GameConfiguration__uget_value\(this))))));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \GameConfiguration__m_getValue_0\(this : jl) return jl is
begin
    return \GameConfiguration__uget_value\(this);
    return 0;
end function;
impure function \GameConfiguration__m_setMaxValue_1__pO__xInteger\(this : jl; p_maxValue : jl) return jl is
    variable l_maxValue : jl;
    variable jdisc : jl;
begin
    l_maxValue := p_maxValue;
    jdisc := \GameConfiguration__uset_maxValue\(this, l_maxValue);
    return 0;
end function;
impure function \GameConfiguration__m_getMaxValue_0\(this : jl) return jl is
begin
    return \GameConfiguration__uget_maxValue\(this);
    return 0;
end function;
impure function \GameConfiguration__m_setMinValue_1__pO__xInteger\(this : jl; p_minValue : jl) return jl is
    variable l_minValue : jl;
    variable jdisc : jl;
begin
    l_minValue := p_minValue;
    jdisc := \GameConfiguration__uset_minValue\(this, l_minValue);
    return 0;
end function;
impure function \GameConfiguration__m_getMinValue_0\(this : jl) return jl is
begin
    return \GameConfiguration__uget_minValue\(this);
    return 0;
end function;
impure function \GameConfiguration__m_setName_1__pS\(this : jl; p_name : jl) return jl is
    variable l_name : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    jdisc := \GameConfiguration__uset_name\(this, l_name);
    return 0;
end function;
impure function \GameConfiguration__m_getName_0\(this : jl) return jl is
begin
    return \GameConfiguration__uget_name\(this);
    return 0;
end function;
impure function \GameConfiguration__m_setDefaultValue_1__pO__xInteger\(this : jl; p_defaultValue : jl) return jl is
    variable l_defaultValue : jl;
    variable jdisc : jl;
begin
    l_defaultValue := p_defaultValue;
    jdisc := \GameConfiguration__uset_defaultValue\(this, l_defaultValue);
    return 0;
end function;
impure function \GameConfiguration__m_getDefaultValue_0\(this : jl) return jl is
begin
    return \GameConfiguration__uget_defaultValue\(this);
    return 0;
end function;
impure function \GameConfiguration__m_setDefault_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_setValue_1__hO\(this, jm_getDefaultValue_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameConfiguration__m_toString_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Name: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \GameConfiguration__uget_name\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Min: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, jm_intValue_0(jm_getMinValue_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Max: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, jm_intValue_0(jm_getMaxValue_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Value: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, jm_intValue_0(jm_getValue_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Default: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, jm_intValue_0(jm_getDefaultValue_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Modifiable: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendboolean_1__hZ\(l_stringBuffer, jm_booleanValue_0(jm_isModifiable_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;
impure function \GameConfiguration__m_setModifiable_1__pO__xBoolean\(this : jl; p_modifiable : jl) return jl is
    variable l_modifiable : jl;
    variable jdisc : jl;
begin
    l_modifiable := p_modifiable;
    jdisc := \GameConfiguration__uset_modifiable\(this, l_modifiable);
    return 0;
end function;
impure function \GameConfiguration__m_isModifiable_0\(this : jl) return jl is
begin
    return \GameConfiguration__uget_modifiable\(this);
    return 0;
end function;

