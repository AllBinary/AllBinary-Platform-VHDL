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
-- jpackage views.business.context.modules.storefront.customizer.hedges.header
-- jclass EditHeaderValidationView extends TopBarView implements ValidationComponentInterface
-- jfield EditHeaderValidationView logUtil
variable \EditHeaderValidationView__sinit\ : jl := 0;
impure function \EditHeaderValidationView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\EditHeaderValidationView__sinit\ /= 0) then
        return 0;
    end if;
    \EditHeaderValidationView__sinit\ := 1;
    jdisc := \TopBarView__clinit\;
    return 0;
end function;
impure function \EditHeaderValidationView__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EditHeaderValidationView__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \EditHeaderValidationView__init_1\(this : jl; p_transformInfoInterface : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    jdisc := \TopBarView__init_1\(this, l_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \EditHeaderValidationView__initFields\(this);
    return 0;
end function;
impure function \EditHeaderValidationView__new_1\(p_transformInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \EditHeaderValidationView__clinit\;
    this := jnew(jcid_EditHeaderValidationView, jsize_EditHeaderValidationView);
    jdisc := \EditHeaderValidationView__init_1\(this, p_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \EditHeaderValidationView__m_isValid_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_isValid : jl;
    variable l_e : jl;
begin
    loop
        jdisc := \EditHeaderValidationView__uset_heading\(this, \HeadingValidation__new_1\(\jm_getViewDataForComponentsInObjectConfig_1__hO\(\CustomizerUtil__s_getInstance_0\, jm_getTransformInfoInterface_0(this))));
        if (jexc /= 0) then
            exit;
        end if;
        l_isValid := jm_isValid_0(\EditHeaderValidationView__uget_heading\(this));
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
            jdisc := \jm_put_4__hSOSU\(\EditHeaderValidationView__uget_logUtil\(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(\EditHeaderValidationView__uget_commonStrings\(this)), l_e);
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
impure function \EditHeaderValidationView__m_validationInfo_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hU\(l_stringBuffer, jm_validationInfo_0(\EditHeaderValidationView__uget_heading\(this)));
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
            jdisc := \jm_put_4__hSOSU\(\EditHeaderValidationView__uget_logUtil\(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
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
impure function \EditHeaderValidationView__m_toValidationInfoDoc_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \EditHeaderValidationView__m_toValidationInfoNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
begin
    l_document := p_document;
    return 0;
    return 0;
end function;
impure function \EditHeaderValidationView__m_getTransformInfoInterface_0\(this : jl) return jl is
begin
    return \TopBarView__m_getTransformInfoInterface_0\(this);
    return 0;
end function;

