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
-- jpackage workflows.template.data
-- jclass BasicWorkFlow extends Object implements WorkFlowInterface
-- jfield BasicWorkFlow logUtil commonStrings abeClientInformation validationDomNodeInterface propertiesHashMap pageContext
variable \BasicWorkFlow__sinit\ : jl := 0;
impure function \BasicWorkFlow__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicWorkFlow__sinit\ /= 0) then
        return 0;
    end if;
    \BasicWorkFlow__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \BasicWorkFlow__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicWorkFlow__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicWorkFlow__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicWorkFlow__uset_abeClientInformation\(this, \ServiceClientInformationInterfaceFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicWorkFlow__init_2\(this : jl; p_propertiesHashMap : jl; p_pageContext : jl) return jl is
    variable l_propertiesHashMap : jl;
    variable l_pageContext : jl;
    variable jdisc : jl;
begin
    l_propertiesHashMap := p_propertiesHashMap;
    l_pageContext := p_pageContext;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicWorkFlow__initFields\(this);
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_WORKFLOW(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\BasicWorkFlow__uget_logUtil\(this), jr_concat(jr_str("Properties: "), jm_toString_0(l_propertiesHashMap)), this, jr_str("BasicWorkFlow()"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \BasicWorkFlow__uset_propertiesHashMap\(this, l_propertiesHashMap);
    jdisc := \BasicWorkFlow__uset_pageContext\(this, l_pageContext);
    jdisc := \BasicWorkFlow__uset_validationDomNodeInterface\(this, \jm_getInstance_3__hOOO\(\TransformFactory__s_getInstance_0\, \BasicWorkFlow__uget_abeClientInformation\(this), l_propertiesHashMap, l_pageContext));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicWorkFlow__new_2\(p_propertiesHashMap : jl; p_pageContext : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicWorkFlow__clinit\;
    this := jnew(jcid_BasicWorkFlow, jsize_BasicWorkFlow);
    jdisc := \BasicWorkFlow__init_2\(this, p_propertiesHashMap, p_pageContext);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicWorkFlow__m_getName_0\(this : jl) return jl is
begin
    return \jm_get_1__hS\(jm_getPropertiesHashMap_0(this), jgetf_NAME(\WorkFlowData__s_getInstance_0\));
    return 0;
end function;
impure function \BasicWorkFlow__m_getPropertiesHashMap_0\(this : jl) return jl is
begin
    return \BasicWorkFlow__uget_propertiesHashMap\(this);
    return 0;
end function;
impure function \BasicWorkFlow__m_getPageContext_0\(this : jl) return jl is
begin
    return \BasicWorkFlow__uget_pageContext\(this);
    return 0;
end function;
impure function \BasicWorkFlow__m_process_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_WORKFLOW(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\BasicWorkFlow__uget_logUtil\(this), jgetf_START(\BasicWorkFlow__uget_commonStrings\(this)), this, jgetf_PROCESS(\BasicWorkFlow__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if jt(jm_booleanValue_0(jm_isValid_0(\BasicWorkFlow__uget_validationDomNodeInterface\(this)))) then
        jdisc := \jm_print_1__hS\(jm_getOut_0(\BasicWorkFlow__uget_pageContext\(this)), jm_view_0(\BasicWorkFlow__uget_validationDomNodeInterface\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        return \Integer__s_valueOf_1__hU\(\TagSupport__sget_EVAL_BODY_INCLUDE\);
    else
        jdisc := \jm_print_1__hS\(jm_getOut_0(\BasicWorkFlow__uget_pageContext\(this)), jm_validationInfo_0(\BasicWorkFlow__uget_validationDomNodeInterface\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        return \Integer__s_valueOf_1__hU\(\TagSupport__sget_SKIP_BODY\);
    end if;
    return 0;
end function;

