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
-- jpackage views.admin.workflow
-- jclass AddValidationView extends WorkFlowView implements ValidationComponentInterface
-- jfield AddValidationView logUtil abeClientInformation
variable \AddValidationView__sinit\ : jl := 0;
impure function \AddValidationView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AddValidationView__sinit\ /= 0) then
        return 0;
    end if;
    \AddValidationView__sinit\ := 1;
    jdisc := \WorkFlowView__clinit\;
    return 0;
end function;
impure function \AddValidationView__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AddValidationView__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AddValidationView__uset_abeClientInformation\(this, \ServiceClientInformationInterfaceFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AddValidationView__init_1\(this : jl; p_transformInfoInterface : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    jdisc := \WorkFlowView__init_1\(this, l_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AddValidationView__initFields\(this);
    jdisc := \AddValidationView__uset_workFlowInterface\(this, \jm_getInstance_3__hOUU\(\NewWorkFlowFactory__s_getInstance_0\, \AddValidationView__uget_abeClientInformation\(this), jm_getPropertiesHashMap_0(this), jm_getPageContext_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AddValidationView__new_1\(p_transformInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AddValidationView__clinit\;
    this := jnew(jcid_AddValidationView, jsize_AddValidationView);
    jdisc := \AddValidationView__init_1\(this, p_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AddValidationView__m_isValid_0\(this : jl) return jl is
    variable l_e : jl;
    variable jdisc : jl;
begin
    loop
        return 1;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEWERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\AddValidationView__uget_logUtil\(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(\AddValidationView__uget_commonStrings\(this)), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return 0;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AddValidationView__m_validationInfo_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        if (\jm_get_2__hSS\(jm_create2_0(\WorkFlowEntityFactory__s_getInstance_0\), jm_getName_0(\AddValidationView__uget_workFlowInterface\(this)), jm_getStoreName_0(jm_getTransformInfoInterface_0(this))) /= 0) then
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_putF_3__hSOS\(\AddValidationView__uget_logUtil\(this), jr_str("Workflow already exist"), this, jr_str("validationInfo()"));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("The WorkFlow name you selected is already in use.<br/>  Please select another Name.<br />"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        return jm_toString_0(l_stringBuffer);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEWERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\AddValidationView__uget_logUtil\(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return jr_str("Error Getting Validation Info");
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AddValidationView__m_toValidationInfoDoc_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \AddValidationView__m_toValidationInfoNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
begin
    l_document := p_document;
    return 0;
    return 0;
end function;
impure function \AddValidationView__m_getTransformInfoInterface_0\(this : jl) return jl is
begin
    return \WorkFlowView__m_getTransformInfoInterface_0\(this);
    return 0;
end function;

