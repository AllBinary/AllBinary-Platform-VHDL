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
-- jclass DeleteValidationView extends WorkFlowView implements ValidationComponentInterface
-- jfield DeleteValidationView logUtil workFlowName
variable \DeleteValidationView__sinit\ : jl := 0;
impure function \DeleteValidationView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DeleteValidationView__sinit\ /= 0) then
        return 0;
    end if;
    \DeleteValidationView__sinit\ := 1;
    jdisc := \WorkFlowView__clinit\;
    return 0;
end function;
impure function \DeleteValidationView__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DeleteValidationView__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DeleteValidationView__init_1\(this : jl; p_transformInfoInterface : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    jdisc := \WorkFlowView__init_1\(this, l_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DeleteValidationView__initFields\(this);
    jdisc := \DeleteValidationView__uset_workFlowName\(this, \jm_getParameter_1__hS\(jm_getRequest_0(jm_getPageContext_0(this)), jgetf_NAME(\WorkFlowData__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\DeleteValidationView__uget_logUtil\(this), jr_concat(jr_str("Name: "), \DeleteValidationView__uget_workFlowName\(this)), this, jgetf_CONSTRUCTOR(\DeleteValidationView__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \DeleteValidationView__new_1\(p_transformInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DeleteValidationView__clinit\;
    this := jnew(jcid_DeleteValidationView, jsize_DeleteValidationView);
    jdisc := \DeleteValidationView__init_1\(this, p_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \DeleteValidationView__m_isValid_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        if (\DeleteValidationView__uget_workFlowName\(this) = 0) then
            return 0;
        end if;
        if (\jm_get_2__hSS\(jm_create2_0(\WorkFlowEntityFactory__s_getInstance_0\), \DeleteValidationView__uget_workFlowName\(this), jm_getStoreName_0(jm_getWeblisketSession_0(this))) = 0) then
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_putF_3__hSOS\(\DeleteValidationView__uget_logUtil\(this), jr_str("WorkFlow does not exist."), this, jgetf_IS_VALID(\DeleteValidationView__uget_commonStrings\(this)));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            return 0;
        end if;
        return 1;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEWERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\DeleteValidationView__uget_logUtil\(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(\DeleteValidationView__uget_commonStrings\(this)), l_e);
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
impure function \DeleteValidationView__m_validationInfo_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        if (\DeleteValidationView__uget_workFlowName\(this) = 0) then
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("WorkFlow name is invalid<br />"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if (\jm_get_2__hSS\(jm_create2_0(\WorkFlowEntityFactory__s_getInstance_0\), \DeleteValidationView__uget_workFlowName\(this), jm_getStoreName_0(jm_getWeblisketSession_0(this))) = 0) then
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_putF_3__hSOS\(\DeleteValidationView__uget_logUtil\(this), jr_str("WorkFlow does not exist."), this, jr_str("validationInfo()"));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("WorkFlow does not exist<br />"));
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
            jdisc := \jm_put_4__hSOSU\(\DeleteValidationView__uget_logUtil\(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return jr_str("Error Validating Form");
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DeleteValidationView__m_toValidationInfoDoc_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \DeleteValidationView__m_toValidationInfoNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
begin
    l_document := p_document;
    return 0;
    return 0;
end function;
impure function \DeleteValidationView__m_getTransformInfoInterface_0\(this : jl) return jl is
begin
    return \WorkFlowView__m_getTransformInfoInterface_0\(this);
    return 0;
end function;

