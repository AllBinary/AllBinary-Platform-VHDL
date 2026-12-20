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
-- jpackage views.business.context.modules.storefront.customizer.bodies.generic
-- jclass EditGenericBodyValidationView extends GenericBodyCustomizerView implements ValidationComponentInterface
-- jfield EditGenericBodyValidationView logUtil
variable \EditGenericBodyValidationView__sinit\ : jl := 0;
impure function \EditGenericBodyValidationView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\EditGenericBodyValidationView__sinit\ /= 0) then
        return 0;
    end if;
    \EditGenericBodyValidationView__sinit\ := 1;
    jdisc := \GenericBodyCustomizerView__clinit\;
    return 0;
end function;
impure function \EditGenericBodyValidationView__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EditGenericBodyValidationView__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \EditGenericBodyValidationView__init_1\(this : jl; p_transformInfoInterface : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    jdisc := \GenericBodyCustomizerView__init_1\(this, l_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \EditGenericBodyValidationView__initFields\(this);
    return 0;
end function;
impure function \EditGenericBodyValidationView__new_1\(p_transformInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \EditGenericBodyValidationView__clinit\;
    this := jnew(jcid_EditGenericBodyValidationView, jsize_EditGenericBodyValidationView);
    jdisc := \EditGenericBodyValidationView__init_1\(this, p_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \EditGenericBodyValidationView__m_isValid_0\(this : jl) return jl is
    variable l_document : jl;
    variable jdisc : jl;
    variable l_isValid : jl;
    variable l_e : jl;
begin
    loop
        l_document := \jm_getViewDataForComponentsInObjectConfig_1__hO\(\CustomizerUtil__s_getInstance_0\, jm_getTransformInfoInterface_0(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \EditGenericBodyValidationView__uset_body\(this, \GenericBodyValidation__new_1\(l_document));
        if (jexc /= 0) then
            exit;
        end if;
        l_isValid := jm_isValid_0(\EditGenericBodyValidationView__uget_body\(this));
        if (jexc /= 0) then
            exit;
        end if;
        return l_isValid;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEWERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\EditGenericBodyValidationView__uget_logUtil\(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(\EditGenericBodyValidationView__uget_commonStrings\(this)), l_e);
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
impure function \EditGenericBodyValidationView__m_validationInfo_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hU\(l_stringBuffer, jm_validationInfo_0(\EditGenericBodyValidationView__uget_body\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        return jm_toString_0(l_stringBuffer);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEWERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\EditGenericBodyValidationView__uget_logUtil\(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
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
impure function \EditGenericBodyValidationView__m_toValidationInfoDoc_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \EditGenericBodyValidationView__m_toValidationInfoNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
begin
    l_document := p_document;
    return 0;
    return 0;
end function;
impure function \EditGenericBodyValidationView__m_getTransformInfoInterface_0\(this : jl) return jl is
begin
    return \GenericBodyCustomizerView__m_getTransformInfoInterface_0\(this);
    return 0;
end function;

