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
-- jpackage tags.workflow.processing.basic
-- jclass BasicWorkFlowTag extends StoreWorkFlowTag
-- jfield BasicWorkFlowTag logUtil
variable \BasicWorkFlowTag__sinit\ : jl := 0;
impure function \BasicWorkFlowTag__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicWorkFlowTag__sinit\ /= 0) then
        return 0;
    end if;
    \BasicWorkFlowTag__sinit\ := 1;
    jdisc := \StoreWorkFlowTag__clinit\;
    return 0;
end function;
impure function \BasicWorkFlowTag__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicWorkFlowTag__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicWorkFlowTag__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \StoreWorkFlowTag__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicWorkFlowTag__initFields\(this);
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAG(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\BasicWorkFlowTag__uget_logUtil\(this), jgetf_START(\BasicWorkFlowTag__uget_commonStrings\(this)), this, jgetf_CONSTRUCTOR(\BasicWorkFlowTag__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \BasicWorkFlowTag__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicWorkFlowTag__clinit\;
    this := jnew(jcid_BasicWorkFlowTag, jsize_BasicWorkFlowTag);
    jdisc := \BasicWorkFlowTag__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicWorkFlowTag__m_doStartTag_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAG(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\BasicWorkFlowTag__uget_logUtil\(this), jgetf_START(\BasicWorkFlowTag__uget_commonStrings\(this)), this, jgetf_DO_START_TAG(\BasicWorkFlowTag__uget_tagStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        jdisc := \jm_put_2__hSS\(jm_getPropertiesHashMap_0(this), \DynamicObjectData__sget_NAME\, jr_str("workflows.template.data.BasicStoreWorkFlow"));
        if (jexc /= 0) then
            exit;
        end if;
        return \StoreWorkFlowTag__m_doStartTag_0\(this);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \AbResponseHandler__s_sendJspTagRedirect_2__hUU\(\BasicWorkFlowTag__uget_pageContext\(this), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return \BasicWorkFlowTag__uget_SKIP_BODY\(this);
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

