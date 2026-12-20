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
-- jclass GameConfigurationTextInput extends Object
-- jfield GameConfigurationTextInput label text
variable \GameConfigurationTextInput__sinit\ : jl := 0;
variable \GameConfigurationTextInput__sv_hashtable\ : jl := 0;
impure function \GameConfigurationTextInput__sget_hashtable\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameConfigurationTextInput__clinit\;
    return \GameConfigurationTextInput__sv_hashtable\;
end function;
impure function \GameConfigurationTextInput__sset_hashtable\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameConfigurationTextInput__clinit\;
    \GameConfigurationTextInput__sv_hashtable\ := v;
    return v;
end function;
variable \GameConfigurationTextInput__sv_SIMULATOR_IP\ : jl := 0;
impure function \GameConfigurationTextInput__sget_SIMULATOR_IP\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameConfigurationTextInput__clinit\;
    return \GameConfigurationTextInput__sv_SIMULATOR_IP\;
end function;
impure function \GameConfigurationTextInput__sset_SIMULATOR_IP\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameConfigurationTextInput__clinit\;
    \GameConfigurationTextInput__sv_SIMULATOR_IP\ := v;
    return v;
end function;
variable \GameConfigurationTextInput__sv_SIMULATOR_PORT\ : jl := 0;
impure function \GameConfigurationTextInput__sget_SIMULATOR_PORT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameConfigurationTextInput__clinit\;
    return \GameConfigurationTextInput__sv_SIMULATOR_PORT\;
end function;
impure function \GameConfigurationTextInput__sset_SIMULATOR_PORT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameConfigurationTextInput__clinit\;
    \GameConfigurationTextInput__sv_SIMULATOR_PORT\ := v;
    return v;
end function;
impure function \GameConfigurationTextInput__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GameConfigurationTextInput__sinit\ /= 0) then
        return 0;
    end if;
    \GameConfigurationTextInput__sinit\ := 1;
    jdisc := \Object__clinit\;
    \GameConfigurationTextInput__sv_hashtable\ := jm_createHashtable_0(\StdUtil__s_getInstance_0\);
    \GameConfigurationTextInput__sv_SIMULATOR_IP\ := \GameConfigurationTextInput__new_2\(jr_str("IP: "), jr_str("192.168.1.3"));
    \GameConfigurationTextInput__sv_SIMULATOR_PORT\ := \GameConfigurationTextInput__new_2\(jr_str("Port: "), jr_str("8010"));
    return 0;
end function;
impure function \GameConfigurationTextInput__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameConfigurationTextInput__uset_label\(this, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameConfigurationTextInput__uset_text\(this, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameConfigurationTextInput__init_2\(this : jl; p_label : jl; p_text : jl) return jl is
    variable l_label : jl;
    variable l_text : jl;
    variable jdisc : jl;
begin
    l_label := p_label;
    l_text := p_text;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameConfigurationTextInput__initFields\(this);
    jdisc := \jm_setText_1__hS\(this, l_text);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setLabel_1__hS\(this, l_label);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hOO\(\GameConfigurationTextInput__sget_hashtable\, jm_getLabel_0(this), this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameConfigurationTextInput__new_2\(p_label : jl; p_text : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GameConfigurationTextInput__clinit\;
    this := jnew(jcid_GameConfigurationTextInput, jsize_GameConfigurationTextInput);
    jdisc := \GameConfigurationTextInput__init_2\(this, p_label, p_text);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GameConfigurationTextInput__s_update_1__pO\(p_textField : jl) return jl is
    variable jdisc : jl;
    variable l_textField : jl;
    variable l_anyType : jl;
    variable l_gameConfigurationTextInput : jl;
begin
    jdisc := \GameConfigurationTextInput__clinit\;
    l_textField := p_textField;
    l_anyType := jm_getLabel_0(l_textField);
    if (jexc /= 0) then
        return 0;
    end if;
    l_gameConfigurationTextInput := \jm_get_1__hO__xAny\(\GameConfigurationTextInput__sget_hashtable\, l_anyType);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(l_gameConfigurationTextInput, jm_getString_0(l_textField));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameConfigurationTextInput__m_setText_1__pS\(this : jl; p_text : jl) return jl is
    variable l_text : jl;
    variable jdisc : jl;
begin
    l_text := p_text;
    jdisc := \GameConfigurationTextInput__uset_text\(this, l_text);
    return 0;
end function;
impure function \GameConfigurationTextInput__m_getText_0\(this : jl) return jl is
begin
    return \GameConfigurationTextInput__uget_text\(this);
    return 0;
end function;
impure function \GameConfigurationTextInput__m_setLabel_1__pS\(this : jl; p_label : jl) return jl is
    variable l_label : jl;
    variable jdisc : jl;
begin
    l_label := p_label;
    jdisc := \GameConfigurationTextInput__uset_label\(this, l_label);
    return 0;
end function;
impure function \GameConfigurationTextInput__m_getLabel_0\(this : jl) return jl is
begin
    return \GameConfigurationTextInput__uget_label\(this);
    return 0;
end function;
impure function \GameConfigurationTextInput__s_getHashtable_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameConfigurationTextInput__clinit\;
    return \GameConfigurationTextInput__sget_hashtable\;
    return 0;
end function;

