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
-- jpackage views.business.context.modules.storefront.customizer.includes.style.css.template.retail
-- jclass InsertCssValidationView extends CssCustomizerView implements ValidationComponentInterface
-- jfield InsertCssValidationView logUtil
variable \InsertCssValidationView__sinit\ : jl := 0;
impure function \InsertCssValidationView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InsertCssValidationView__sinit\ /= 0) then
        return 0;
    end if;
    \InsertCssValidationView__sinit\ := 1;
    jdisc := \CssCustomizerView__clinit\;
    return 0;
end function;
impure function \InsertCssValidationView__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InsertCssValidationView__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InsertCssValidationView__init_1\(this : jl; p_transformInfoInterface : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
    variable l_requestHashMap : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    jdisc := \CssCustomizerView__init_1\(this, l_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InsertCssValidationView__initFields\(this);
    l_requestHashMap := jm_toHashMap_0(\NameSpaceRequestParams__new_1\(jm_getPageContext_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InsertCssValidationView__uset_styleValidationInterface\(this, \CssStyleValidation__new_1\(l_requestHashMap));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InsertCssValidationView__new_1\(p_transformInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InsertCssValidationView__clinit\;
    this := jnew(jcid_InsertCssValidationView, jsize_InsertCssValidationView);
    jdisc := \InsertCssValidationView__init_1\(this, p_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InsertCssValidationView__m_toXmlDoc_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \InsertCssValidationView__m_isValid_0\(this : jl) return jl is
    variable l_isValid : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        l_isValid := 1;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\InsertCssValidationView__uget_logUtil\(this), jr_str("Started Validation"), this, jgetf_IS_VALID(\InsertCssValidationView__uget_commonStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if (l_isValid = 1) then
            jdisc := jm_insert_2(\CustomizerUtil__s_getInstance_0\, jm_getTransformInfoInterface_0(this), jr_strOf(\InsertCssValidationView__uget_styleValidationInterface\(this)));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        return l_isValid;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEWERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\InsertCssValidationView__uget_logUtil\(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(\InsertCssValidationView__uget_commonStrings\(this)), l_e);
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
impure function \InsertCssValidationView__m_validationInfo_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable l_e : jl;
    variable jdisc : jl;
begin
    loop
        l_stringBuffer := \StringMaker__new_0\;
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
            jdisc := \jm_put_4__hSOSU\(\InsertCssValidationView__uget_logUtil\(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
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
impure function \InsertCssValidationView__m_toValidationInfoDoc_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \InsertCssValidationView__m_toValidationInfoNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
begin
    l_document := p_document;
    return 0;
    return 0;
end function;
impure function \InsertCssValidationView__m_view_0\(this : jl) return jl is
    variable l_e : jl;
    variable jdisc : jl;
begin
    loop
        return \jm_generate_2__hUO\(\StoreCustomizerComponentUtil__s_getInstance_0\, \InsertCssValidationView__uget_abeClientInformation\(this), jm_getTransformInfoInterface_0(this));
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPERERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\InsertCssValidationView__uget_logUtil\(this), jgetf_EXCEPTION(\InsertCssValidationView__uget_commonStrings\(this)), this, jr_str("view()"), l_e);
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
impure function \InsertCssValidationView__m_getTransformInfoInterface_0\(this : jl) return jl is
begin
    return \CssCustomizerView__m_getTransformInfoInterface_0\(this);
    return 0;
end function;

