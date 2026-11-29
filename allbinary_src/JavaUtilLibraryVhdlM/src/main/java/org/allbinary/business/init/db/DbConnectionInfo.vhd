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
-- jpackage org.allbinary.business.init.db
-- jclass DbConnectionInfo extends Object implements DatabaseConnectionInfoInterface
-- jfield DbConnectionInfo jdbcDriver name userName password schema server port url host SCHEMA_SEP USER_NAME_KEY PASSWORD_KEY
variable \DbConnectionInfo__sinit\ : jl := 0;
impure function \DbConnectionInfo__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DbConnectionInfo__sinit\ /= 0) then
        return 0;
    end if;
    \DbConnectionInfo__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \DbConnectionInfo__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DbConnectionInfo__uset_SCHEMA_SEP\(this, jr_str("://"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DbConnectionInfo__uset_USER_NAME_KEY\(this, jr_str("?user="));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DbConnectionInfo__uset_PASSWORD_KEY\(this, jr_str("&password="));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DbConnectionInfo__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DbConnectionInfo__initFields\(this);
    return 0;
end function;
impure function \DbConnectionInfo__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DbConnectionInfo__clinit\;
    this := jnew(jcid_DbConnectionInfo, jsize_DbConnectionInfo);
    jdisc := \DbConnectionInfo__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \DbConnectionInfo__m_updateUrl_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_stringBuffer : jl;
begin
    jdisc := jm_updateHost_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_append_1(l_stringBuffer, jr_strOf(jm_getHost_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_append_1(l_stringBuffer, jr_strOf(jm_getUserNameKey_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_append_1(l_stringBuffer, jr_strOf(jm_getUserName_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_append_1(l_stringBuffer, jr_strOf(jm_getPasswordKey_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_append_1(l_stringBuffer, jr_strOf(jm_getPassword_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DbConnectionInfo__uset_url\(this, jm_toString_0(l_stringBuffer));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DbConnectionInfo__m_getUrl_0\(this : jl) return jl is
begin
    return \DbConnectionInfo__uget_url\(this);
    return 0;
end function;
impure function \DbConnectionInfo__m_getJdbcDriver_0\(this : jl) return jl is
begin
    return \DbConnectionInfo__uget_jdbcDriver\(this);
    return 0;
end function;
impure function \DbConnectionInfo__m_getName_0\(this : jl) return jl is
begin
    return \DbConnectionInfo__uget_name\(this);
    return 0;
end function;
impure function \DbConnectionInfo__m_getUserName_0\(this : jl) return jl is
begin
    return \DbConnectionInfo__uget_userName\(this);
    return 0;
end function;
impure function \DbConnectionInfo__m_getPassword_0\(this : jl) return jl is
begin
    return \DbConnectionInfo__uget_password\(this);
    return 0;
end function;
impure function \DbConnectionInfo__m_updateHost_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_append_1(l_stringBuffer, jr_strOf(jm_getSchema_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \DbConnectionInfo__uget_SCHEMA_SEP\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_append_1(l_stringBuffer, jr_strOf(jm_getServer_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    if ((jm_getPort_0(this) /= 0) and (jm_length_0(jm_getPort_0(this)) > 1)) then
        jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_COLON(\CommonSeps__s_getInstance_0\));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jm_append_1(l_stringBuffer, jr_strOf(jm_getPort_0(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SEPARATOR(\AbPathData__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DbConnectionInfo__uset_host\(this, jm_toString_0(l_stringBuffer));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DbConnectionInfo__m_getHost_0\(this : jl) return jl is
begin
    return \DbConnectionInfo__uget_host\(this);
    return 0;
end function;
impure function \DbConnectionInfo__m_getSchema_0\(this : jl) return jl is
begin
    return \DbConnectionInfo__uget_schema\(this);
    return 0;
end function;
impure function \DbConnectionInfo__m_getServer_0\(this : jl) return jl is
begin
    return \DbConnectionInfo__uget_server\(this);
    return 0;
end function;
impure function \DbConnectionInfo__m_getPort_0\(this : jl) return jl is
begin
    return \DbConnectionInfo__uget_port\(this);
    return 0;
end function;
impure function \DbConnectionInfo__m_setJdbcDriver_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \DbConnectionInfo__uset_jdbcDriver\(this, l_value);
    return 0;
end function;
impure function \DbConnectionInfo__m_setName_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \DbConnectionInfo__uset_name\(this, l_value);
    jdisc := jm_updateUrl_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DbConnectionInfo__m_setUserName_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \DbConnectionInfo__uset_userName\(this, l_value);
    jdisc := jm_updateUrl_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DbConnectionInfo__m_setPassword_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \DbConnectionInfo__uset_password\(this, l_value);
    jdisc := jm_updateUrl_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DbConnectionInfo__m_setSchema_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \DbConnectionInfo__uset_schema\(this, l_value);
    jdisc := jm_updateUrl_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DbConnectionInfo__m_setServer_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \DbConnectionInfo__uset_server\(this, l_value);
    jdisc := jm_updateUrl_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DbConnectionInfo__m_setPort_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \DbConnectionInfo__uset_port\(this, l_value);
    jdisc := jm_updateUrl_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DbConnectionInfo__m_getUserNameKey_0\(this : jl) return jl is
begin
    return \DbConnectionInfo__uget_USER_NAME_KEY\(this);
    return 0;
end function;
impure function \DbConnectionInfo__m_getPasswordKey_0\(this : jl) return jl is
begin
    return \DbConnectionInfo__uget_PASSWORD_KEY\(this);
    return 0;
end function;

