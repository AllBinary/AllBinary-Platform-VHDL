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
-- jpackage org.allbinary.logic.communication.smtp.configuration.server
-- jclass EmailServerConfiguration extends Object implements EmailServerConfigurationInterface
-- jfield EmailServerConfiguration logUtil accountName password smtpServer
variable \EmailServerConfiguration__sinit\ : jl := 0;
impure function \EmailServerConfiguration__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\EmailServerConfiguration__sinit\ /= 0) then
        return 0;
    end if;
    \EmailServerConfiguration__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \EmailServerConfiguration__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EmailServerConfiguration__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \EmailServerConfiguration__init_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_commonStrings : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \EmailServerConfiguration__initFields\(this);
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_EMAILLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_putF_3__hSOS\(\EmailServerConfiguration__uget_logUtil\(this), jgetf_START(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \jm_setSmtpServer_1__hS\(this, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \EmailServerConfiguration__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \EmailServerConfiguration__clinit\;
    this := jnew(jcid_EmailServerConfiguration, jsize_EmailServerConfiguration);
    jdisc := \EmailServerConfiguration__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \EmailServerConfiguration__init_1\(this : jl; p_hashMap : jl) return jl is
    variable l_hashMap : jl;
    variable jdisc : jl;
    variable l_commonStrings : jl;
begin
    l_hashMap := p_hashMap;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \EmailServerConfiguration__initFields\(this);
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_EMAILLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_putF_3__hSOS\(\EmailServerConfiguration__uget_logUtil\(this), jgetf_START(l_commonStrings), this, jr_str("EmailServerConfiguration(HashMap)"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \jm_setAccountName_1__hO__xString\(this, \jm_get_1__hS\(l_hashMap, \EmailServerConfigurationData__sget_ACCOUNT\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setPassword_1__hO__xString\(this, \jm_get_1__hS\(l_hashMap, \EmailServerConfigurationData__sget_PASSWORD\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setSmtpServer_1__hO__xString\(this, \jm_get_1__hS\(l_hashMap, \EmailServerConfigurationData__sget_SERVER\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_log_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \EmailServerConfiguration__new_1\(p_hashMap : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \EmailServerConfiguration__clinit\;
    this := jnew(jcid_EmailServerConfiguration, jsize_EmailServerConfiguration);
    jdisc := \EmailServerConfiguration__init_1\(this, p_hashMap);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \EmailServerConfiguration__init_3\(this : jl; p_account : jl; p_password : jl; p_server : jl) return jl is
    variable l_account : jl;
    variable l_password : jl;
    variable l_server : jl;
    variable jdisc : jl;
    variable l_commonStrings : jl;
begin
    l_account := p_account;
    l_password := p_password;
    l_server := p_server;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \EmailServerConfiguration__initFields\(this);
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_EMAILLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_putF_3__hSOS\(\EmailServerConfiguration__uget_logUtil\(this), jgetf_START(l_commonStrings), this, jr_str("EmailServerConfiguration(HashMap)"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \jm_setAccountName_1__hS\(this, l_account);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setPassword_1__hS\(this, l_password);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setSmtpServer_1__hS\(this, l_server);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_log_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \EmailServerConfiguration__new_3\(p_account : jl; p_password : jl; p_server : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \EmailServerConfiguration__clinit\;
    this := jnew(jcid_EmailServerConfiguration, jsize_EmailServerConfiguration);
    jdisc := \EmailServerConfiguration__init_3\(this, p_account, p_password, p_server);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \EmailServerConfiguration__m_setSmtpServer_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \EmailServerConfiguration__uset_smtpServer\(this, l_value);
    return 0;
end function;
impure function \EmailServerConfiguration__m_getSmtpServer_0\(this : jl) return jl is
begin
    return \EmailServerConfiguration__uget_smtpServer\(this);
    return 0;
end function;
impure function \EmailServerConfiguration__m_getAccountName_0\(this : jl) return jl is
begin
    return \EmailServerConfiguration__uget_accountName\(this);
    return 0;
end function;
impure function \EmailServerConfiguration__m_setAccountName_1__pS\(this : jl; p_accountName : jl) return jl is
    variable l_accountName : jl;
    variable jdisc : jl;
begin
    l_accountName := p_accountName;
    jdisc := \EmailServerConfiguration__uset_accountName\(this, l_accountName);
    return 0;
end function;
impure function \EmailServerConfiguration__m_getPassword_0\(this : jl) return jl is
begin
    return \EmailServerConfiguration__uget_password\(this);
    return 0;
end function;
impure function \EmailServerConfiguration__m_setPassword_1__pS\(this : jl; p_password : jl) return jl is
    variable l_password : jl;
    variable jdisc : jl;
begin
    l_password := p_password;
    jdisc := \EmailServerConfiguration__uset_password\(this, l_password);
    return 0;
end function;
impure function \EmailServerConfiguration__m_log_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_EMAILLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\EmailServerConfiguration__uget_logUtil\(this), jm_toString_0(this), this, jr_str("EmailServerConfiguration"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \EmailServerConfiguration__m_toString_0\(this : jl) return jl is
begin
    return jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(("Email Server Configuration:" & character'val(10))), jr_str(("Smtp Server: " & character'val(10)))), jr_strOf(jm_getSmtpServer_0(this))), jr_str(("" & character'val(10) & "Account Name: "))), jr_strOf(jm_getAccountName_0(this))), jr_str(("" & character'val(10) & "Password: "))), jr_strOf(jm_getPassword_0(this)));
    return 0;
end function;

