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
-- jpackage views.business.context.modules.storefront.customizer.includes.style.theme
-- jclass EditThemeValidationView extends ThemeCustomizerView implements ValidationComponentInterface
-- jfield EditThemeValidationView logUtil
variable \EditThemeValidationView__sinit\ : jl := 0;
impure function \EditThemeValidationView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\EditThemeValidationView__sinit\ /= 0) then
        return 0;
    end if;
    \EditThemeValidationView__sinit\ := 1;
    jdisc := \ThemeCustomizerView__clinit\;
    return 0;
end function;
impure function \EditThemeValidationView__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EditThemeValidationView__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \EditThemeValidationView__init_1\(this : jl; p_transformInfoInterface : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    jdisc := \ThemeCustomizerView__init_1\(this, l_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \EditThemeValidationView__initFields\(this);
    return 0;
end function;
impure function \EditThemeValidationView__new_1\(p_transformInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \EditThemeValidationView__clinit\;
    this := jnew(jcid_EditThemeValidationView, jsize_EditThemeValidationView);
    jdisc := \EditThemeValidationView__init_1\(this, p_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \EditThemeValidationView__m_isValid_0\(this : jl) return jl is
    variable l_isValid : jl;
    variable l_categoryFactoryInterface : jl;
    variable l_categoryLoaderInterface : jl;
    variable l_rootStoreThemeCategoryInterface : jl;
    variable l_storeThemeCategoryInterface : jl;
    variable jdisc : jl;
    variable l_domNodeInterface : jl;
    variable l_document : jl;
    variable l_documentString : jl;
    variable l_e : jl;
begin
    loop
        l_isValid := 1;
        l_categoryFactoryInterface := \StoreThemeCategoryFactory__new_1\(jm_getTransformInfoInterface_0(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_categoryLoaderInterface := \CategoryLoaderFactory__s_getInstance_1__hO__xCategoryFactoryInterface\(l_categoryFactoryInterface);
        if (jexc /= 0) then
            exit;
        end if;
        l_rootStoreThemeCategoryInterface := jm_getRootInstance_0(l_categoryFactoryInterface);
        if (jexc /= 0) then
            exit;
        end if;
        l_storeThemeCategoryInterface := \jm_getAll_1__hO__xCategoryInterface\(l_categoryLoaderInterface, l_rootStoreThemeCategoryInterface);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \EditThemeValidationView__uset_validationInterface\(this, \StoreThemeCategoryPathValidationView__new_1\(l_storeThemeCategoryInterface));
        if (jexc /= 0) then
            exit;
        end if;
        l_isValid := jm_isValid_0(\EditThemeValidationView__uget_validationInterface\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_domNodeInterface := \EditThemeValidationView__uget_validationInterface\(this);
        l_document := \DomDocumentHelper__s_create_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendChild_1__hU\(l_document, \jm_toXmlNode_1__hO__xDocument\(l_domNodeInterface, l_document));
        if (jexc /= 0) then
            exit;
        end if;
        l_documentString := \XmlDocumentHelper__s_toString_1__hO__xDocument\(l_document);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEWERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\EditThemeValidationView__uget_logUtil\(this), jr_concat(jr_str("Setting Data: "), l_documentString), this, jgetf_CONSTRUCTOR(\EditThemeValidationView__uget_commonStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        jdisc := \jm_setData_1__hS\(jm_getTransformInfoInterface_0(this), l_documentString);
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
            jdisc := \jm_put_4__hSOSU\(\EditThemeValidationView__uget_logUtil\(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(\EditThemeValidationView__uget_commonStrings\(this)), l_e);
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
impure function \EditThemeValidationView__m_validationInfo_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hU\(l_stringBuffer, jm_validationInfo_0(\EditThemeValidationView__uget_validationInterface\(this)));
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
            jdisc := \jm_put_4__hSOSU\(\EditThemeValidationView__uget_logUtil\(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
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
impure function \EditThemeValidationView__m_toValidationInfoDoc_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \EditThemeValidationView__m_toValidationInfoNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
begin
    l_document := p_document;
    return 0;
    return 0;
end function;
impure function \EditThemeValidationView__m_getTransformInfoInterface_0\(this : jl) return jl is
begin
    return \ThemeCustomizerView__m_getTransformInfoInterface_0\(this);
    return 0;
end function;

