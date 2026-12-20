--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2025 AllBinary 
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
-- jpackage org.apache.xmlrpc
-- jclass NullXmlRpcHandler extends Object implements XmlRpcHandler
variable \NullXmlRpcHandler__sinit\ : jl := 0;
variable \NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER\ : jl := 0;
impure function \NullXmlRpcHandler__sget_NULL_XML_RPC_HANDLER\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullXmlRpcHandler__clinit\;
    return \NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER\;
end function;
impure function \NullXmlRpcHandler__sset_NULL_XML_RPC_HANDLER\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NullXmlRpcHandler__clinit\;
    \NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER\ := v;
    return v;
end function;
impure function \NullXmlRpcHandler__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NullXmlRpcHandler__sinit\ /= 0) then
        return 0;
    end if;
    \NullXmlRpcHandler__sinit\ := 1;
    jdisc := \Object__clinit\;
    \NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER\ := \NullXmlRpcHandler__new_0\;
    return 0;
end function;
impure function \NullXmlRpcHandler__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NullXmlRpcHandler__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \NullXmlRpcHandler__initFields\(this);
end function;
impure function \NullXmlRpcHandler__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NullXmlRpcHandler__clinit\;
    this := jnew(jcid_NullXmlRpcHandler, jsize_NullXmlRpcHandler);
    jdisc := \NullXmlRpcHandler__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NullXmlRpcHandler__m_execute_2__pSO__xString_BasicArrayList\(this : jl; p_method : jl; p_params : jl) return jl is
    variable l_method : jl;
    variable l_params : jl;
begin
    l_method := p_method;
    l_params := p_params;
    return jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\);
    return 0;
end function;

