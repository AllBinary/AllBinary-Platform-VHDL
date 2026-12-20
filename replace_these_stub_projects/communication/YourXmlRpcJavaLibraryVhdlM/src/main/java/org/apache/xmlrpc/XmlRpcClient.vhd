-- Generated Code Do Not Modify
-- jpackage org.apache.xmlrpc
-- jclass XmlRpcClient extends Object implements XmlRpcHandler
-- jfield XmlRpcClient url
variable \XmlRpcClient__sinit\ : jl := 0;
impure function \XmlRpcClient__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\XmlRpcClient__sinit\ /= 0) then
        return 0;
    end if;
    \XmlRpcClient__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \XmlRpcClient__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \XmlRpcClient__init_1\(this : jl; p_url : jl) return jl is
    variable l_url : jl;
    variable jdisc : jl;
begin
    l_url := p_url;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \XmlRpcClient__initFields\(this);
    jdisc := \XmlRpcClient__uset_url\(this, \URL__new_1\(l_url));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \XmlRpcClient__new_1\(p_url : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \XmlRpcClient__clinit\;
    this := jnew(jcid_XmlRpcClient, jsize_XmlRpcClient);
    jdisc := \XmlRpcClient__init_1\(this, p_url);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \XmlRpcClient__m_getURL_0\(this : jl) return jl is
begin
    return \XmlRpcClient__uget_url\(this);
    return 0;
end function;
impure function \XmlRpcClient__m_setBasicAuthentication_2__pSS\(this : jl; p_user : jl; p_password : jl) return jl is
    variable l_user : jl;
    variable l_password : jl;
begin
    l_user := p_user;
    l_password := p_password;
    return 0;
end function;
impure function \XmlRpcClient__m_execute_2__pSO__xString_BasicArrayList\(this : jl; p_method : jl; p_params : jl) return jl is
    variable l_method : jl;
    variable l_params : jl;
begin
    l_method := p_method;
    l_params := p_params;
    return jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\);
    return 0;
end function;
impure function \XmlRpcClient__m_executeWithCrypt_3__pSOO__xString_BasicArrayList_CryptInterface\(this : jl; p_method : jl; p_params : jl; p_cryptInterface : jl) return jl is
    variable l_method : jl;
    variable l_params : jl;
    variable l_cryptInterface : jl;
begin
    l_method := p_method;
    l_params := p_params;
    l_cryptInterface := p_cryptInterface;
    return jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\);
    return 0;
end function;

