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
-- jpackage tags
-- jclass StoreWorkFlowTag extends HelperTag
-- jfield StoreWorkFlowTag logUtil viewName viewFile
variable \StoreWorkFlowTag__sinit\ : jl := 0;
impure function \StoreWorkFlowTag__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\StoreWorkFlowTag__sinit\ /= 0) then
        return 0;
    end if;
    \StoreWorkFlowTag__sinit\ := 1;
    jdisc := \HelperTag__clinit\;
    return 0;
end function;
impure function \StoreWorkFlowTag__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \StoreWorkFlowTag__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \StoreWorkFlowTag__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HelperTag__init_1\(this, \StoreTagWorkFlowHelperFactory__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreWorkFlowTag__initFields\(this);
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAG(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\StoreWorkFlowTag__uget_logUtil\(this), jgetf_START(\StoreWorkFlowTag__uget_commonStrings\(this)), this, jgetf_CONSTRUCTOR(\StoreWorkFlowTag__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \StoreWorkFlowTag__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \StoreWorkFlowTag__clinit\;
    this := jnew(jcid_StoreWorkFlowTag, jsize_StoreWorkFlowTag);
    jdisc := \StoreWorkFlowTag__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \StoreWorkFlowTag__m_setName_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \StoreWorkFlowTag__uset_viewName\(this, l_value);
    jdisc := \jm_put_2__hSS\(jm_getPropertiesHashMap_0(this), jgetf_NAME(\TransformInfoData__s_getInstance_0\), \StoreWorkFlowTag__uget_viewName\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \StoreWorkFlowTag__m_process_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_helperClass : jl;
    variable l_method : jl;
    variable l_result : jl;
    variable l_e : jl;
begin
    loop
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAG(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\StoreWorkFlowTag__uget_logUtil\(this), jgetf_START(\StoreWorkFlowTag__uget_commonStrings\(this)), this, jgetf_PROCESS(\StoreWorkFlowTag__uget_commonStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_helperClass := jr_classNameOf(jm_getHelper_0(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_method := \jm_getMethod_2__hSN\(l_helperClass, jgetf_PROCESS(\StoreWorkFlowTag__uget_commonStrings\(this)), 0);
        if (jexc /= 0) then
            exit;
        end if;
        l_result := \jm_invoke_2__hUN\(l_method, jm_getHelper_0(this), 0);
        if (jexc /= 0) then
            exit;
        end if;
        return jm_intValue_0(l_result);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\StoreWorkFlowTag__uget_logUtil\(this), jgetf_EXCEPTION(\StoreWorkFlowTag__uget_commonStrings\(this)), this, jgetf_PROCESS(\StoreWorkFlowTag__uget_commonStrings\(this)), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := jthrow(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \StoreWorkFlowTag__m_doStartTag_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAG(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\StoreWorkFlowTag__uget_logUtil\(this), jgetf_START(\StoreWorkFlowTag__uget_commonStrings\(this)), this, jgetf_DO_START_TAG(\StoreWorkFlowTag__uget_tagStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        jdisc := jm_setHelper_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        return jm_process_0(this);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_LicensingException))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU\(\StoreWorkFlowTag__uget_pageContext\(this), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return \StoreWorkFlowTag__uget_SKIP_BODY\(this);
    elsif ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \AbResponseHandler__s_sendJspTagRedirect_2__hUU\(\StoreWorkFlowTag__uget_pageContext\(this), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return \StoreWorkFlowTag__uget_SKIP_BODY\(this);
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

