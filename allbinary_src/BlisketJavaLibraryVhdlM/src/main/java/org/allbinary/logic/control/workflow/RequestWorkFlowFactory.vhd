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
-- jpackage org.allbinary.logic.control.workflow
-- jclass RequestWorkFlowFactory extends Object
variable \RequestWorkFlowFactory__sinit\ : jl := 0;
impure function \RequestWorkFlowFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RequestWorkFlowFactory__sinit\ /= 0) then
        return 0;
    end if;
    \RequestWorkFlowFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \RequestWorkFlowFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \RequestWorkFlowFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RequestWorkFlowFactory__initFields\(this);
    return 0;
end function;
impure function \RequestWorkFlowFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RequestWorkFlowFactory__clinit\;
    this := jnew(jcid_RequestWorkFlowFactory, jsize_RequestWorkFlowFactory);
    jdisc := \RequestWorkFlowFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RequestWorkFlowFactory__s_getInstance_4__pOOOO\(p_request : jl; p_response : jl; p_servletConfig : jl; p_servletContext : jl) return jl is
    variable jdisc : jl;
    variable l_request : jl;
    variable l_response : jl;
    variable l_servletConfig : jl;
    variable l_servletContext : jl;
    variable l_httpRequest : jl;
    variable l_requestCommand : jl;
    variable l_index : jl;
    variable l_storeName : jl;
    variable l_requestName : jl;
begin
    jdisc := \RequestWorkFlowFactory__clinit\;
    l_request := p_request;
    l_response := p_response;
    l_servletConfig := p_servletConfig;
    l_servletContext := p_servletContext;
    l_httpRequest := l_request;
    l_requestCommand := jm_getPathInfo_0(l_httpRequest);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := \jm_indexOf_1__hS\(l_requestCommand, jgetf_SEPARATOR(\AbPathData__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    l_storeName := \jm_substring_2__hII\(l_requestCommand, 0, l_index);
    if (jexc /= 0) then
        return 0;
    end if;
    l_requestName := \jm_substring_2__hII\(l_requestCommand, l_index, jm_length_0(l_requestCommand));
    if (jexc /= 0) then
        return 0;
    end if;
    return \jm_get_2__hSS\(jm_create2_0(\WorkFlowEntityFactory__s_getInstance_0\), l_requestName, l_storeName);
    return 0;
end function;
impure function \RequestWorkFlowFactory__s_getInstance_2__pOO\(p_hashMap : jl; p_pageContext : jl) return jl is
    variable jdisc : jl;
    variable l_hashMap : jl;
    variable l_pageContext : jl;
    variable l_workFlowName : jl;
    variable l_weblisketSession : jl;
    variable l_storeName : jl;
begin
    jdisc := \RequestWorkFlowFactory__clinit\;
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    l_workFlowName := \jm_getParameter_1__hS\(jm_getRequest_0(l_pageContext), jgetf_NAME(\WorkFlowData__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    l_weblisketSession := \WeblisketSession__new_2\(l_hashMap, l_pageContext);
    if (jexc /= 0) then
        return 0;
    end if;
    l_storeName := jm_getStoreName_0(l_weblisketSession);
    if (jexc /= 0) then
        return 0;
    end if;
    return \jm_get_2__hSS\(jm_create2_0(\WorkFlowEntityFactory__s_getInstance_0\), l_workFlowName, l_storeName);
    return 0;
end function;

