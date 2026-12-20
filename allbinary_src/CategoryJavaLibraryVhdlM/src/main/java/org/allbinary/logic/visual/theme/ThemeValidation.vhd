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
-- jpackage org.allbinary.logic.visual.theme
-- jclass ThemeValidation extends Object implements ThemeInterface ValidationInterface DomNodeInterface CompositeTransformInfoInterface
-- jfield ThemeValidation logUtil commonStrings transformInfoInterface styleValidationInterface themeName themePreviewImageName webAppAbPath categoryAbPath fileAbPath
variable \ThemeValidation__sinit\ : jl := 0;
impure function \ThemeValidation__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ThemeValidation__sinit\ /= 0) then
        return 0;
    end if;
    \ThemeValidation__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \ThemeValidation__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ThemeValidation__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ThemeValidation__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ThemeValidation__init_3\(this : jl; p_transformInfoInterface : jl; p_cssStyleValidation : jl; p_categoryThemePath : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable l_cssStyleValidation : jl;
    variable l_categoryThemePath : jl;
    variable jdisc : jl;
    variable l_pathData : jl;
    variable l_pathUtil : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    l_cssStyleValidation := p_cssStyleValidation;
    l_categoryThemePath := p_categoryThemePath;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ThemeValidation__initFields\(this);
    jdisc := \ThemeValidation__uset_transformInfoInterface\(this, l_transformInfoInterface);
    l_pathData := \AbPathData__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_pathUtil := \PathUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ThemeValidation__uset_categoryAbPath\(this, \jm_removeNameFromPath_1__hS\(l_pathUtil, l_categoryThemePath));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ThemeValidation__uset_themeName\(this, \jm_getNameFromPath_1__hS\(l_pathData, l_categoryThemePath));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ThemeValidation__uset_styleValidationInterface\(this, l_cssStyleValidation);
    jdisc := jm_init_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ThemeValidation__new_3\(p_transformInfoInterface : jl; p_cssStyleValidation : jl; p_categoryThemePath : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ThemeValidation__clinit\;
    this := jnew(jcid_ThemeValidation, jsize_ThemeValidation);
    jdisc := \ThemeValidation__init_3\(this, p_transformInfoInterface, p_cssStyleValidation, p_categoryThemePath);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ThemeValidation__init_2\(this : jl; p_transformInfoInterface : jl; p_hashMap : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable l_hashMap : jl;
    variable jdisc : jl;
    variable l_categoryThemeAbPath : jl;
    variable l_pathData : jl;
    variable l_pathUtil : jl;
    variable l_stringBuffer : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    l_hashMap := p_hashMap;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ThemeValidation__initFields\(this);
    jdisc := \ThemeValidation__uset_transformInfoInterface\(this, l_transformInfoInterface);
    l_categoryThemeAbPath := \AbPath__new_2\(\jm_get_1__hS\(l_hashMap, jgetf_PATH(\ThemeData__s_getInstance_0\)), jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    l_pathData := \AbPathData__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_pathUtil := \PathUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ThemeValidation__uset_categoryAbPath\(this, \jm_removeNameFromPath_1__hS\(l_pathUtil, jm_toString_0(l_categoryThemeAbPath)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ThemeValidation__uset_themeName\(this, \jm_getNameFromPath_1__hS\(l_pathData, jm_toString_0(l_categoryThemeAbPath)));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("CategoryThemePath: "));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(l_categoryThemeAbPath));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" & CategoryPath: "));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(\ThemeValidation__uget_categoryAbPath\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" & ThemeName: "));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, \ThemeValidation__uget_themeName\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_putF_3__hSOS\(\ThemeValidation__uget_logUtil\(this), jr_str("Http Request Constructor"), this, jm_toString_0(l_stringBuffer));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := jm_init_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ThemeValidation__new_2\(p_transformInfoInterface : jl; p_hashMap : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ThemeValidation__clinit\;
    this := jnew(jcid_ThemeValidation, jsize_ThemeValidation);
    jdisc := \ThemeValidation__init_2\(this, p_transformInfoInterface, p_hashMap);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ThemeValidation__init_b_2\(this : jl; p_storeThemeCategoryInterface : jl; p_node : jl) return jl is
    variable l_storeThemeCategoryInterface : jl;
    variable l_node : jl;
    variable jdisc : jl;
    variable l_themeNameNode : jl;
    variable l_valueNode : jl;
    variable l_previewImageNameNode : jl;
    variable l_previewImageNameValueNode : jl;
begin
    l_storeThemeCategoryInterface := p_storeThemeCategoryInterface;
    l_node := p_node;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ThemeValidation__initFields\(this);
    jdisc := \ThemeValidation__uset_transformInfoInterface\(this, jm_getTransformInfoInterface_0(l_storeThemeCategoryInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ThemeValidation__uset_categoryAbPath\(this, jm_getPath_0(l_storeThemeCategoryInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    l_themeNameNode := \DomSearchHelper__s_getNode_2__hSU\(jgetf_NAME(\ThemeData__s_getInstance_0\), jm_getChildNodes_0(l_node));
    if (jexc /= 0) then
        return 0;
    end if;
    l_valueNode := \DomSearchHelper__s_getNode_2__hSU\(\DomData__sget_VALUE\, jm_getChildNodes_0(l_themeNameNode));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ThemeValidation__uset_themeName\(this, \DomNodeHelper__s_getTextNodeValue_1__hO__xNode\(l_valueNode));
    if (jexc /= 0) then
        return 0;
    end if;
    l_previewImageNameNode := \DomSearchHelper__s_getNode_2__hSU\(jgetf_PREVIEW_IMAGE_NAME(\ThemeData__s_getInstance_0\), jm_getChildNodes_0(l_node));
    if (jexc /= 0) then
        return 0;
    end if;
    l_previewImageNameValueNode := \DomSearchHelper__s_getNode_2__hSU\(\DomData__sget_VALUE\, jm_getChildNodes_0(l_previewImageNameNode));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ThemeValidation__uset_themePreviewImageName\(this, \DomNodeHelper__s_getTextNodeValue_1__hO__xNode\(l_previewImageNameValueNode));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ThemeValidation__uset_webAppAbPath\(this, jm_getWebAppPath_0(l_storeThemeCategoryInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_init_1__hO__xStoreThemeCategoryInterface\(this, l_storeThemeCategoryInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ThemeValidation__new_b_2\(p_storeThemeCategoryInterface : jl; p_node : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ThemeValidation__clinit\;
    this := jnew(jcid_ThemeValidation, jsize_ThemeValidation);
    jdisc := \ThemeValidation__init_b_2\(this, p_storeThemeCategoryInterface, p_node);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ThemeValidation__m_init_0\(this : jl) return jl is
    variable l_categoryFactoryInterface : jl;
    variable l_categoryLoaderInterface : jl;
    variable l_rootStoreThemeCategoryInterface : jl;
    variable jdisc : jl;
begin
    l_categoryFactoryInterface := \StoreThemeCategoryFactory__new_1\(jm_getTransformInfoInterface_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_categoryLoaderInterface := \CategoryLoaderFactory__s_getInstance_1__hO__xCategoryFactoryInterface\(l_categoryFactoryInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    l_rootStoreThemeCategoryInterface := jm_getRootInstance_0(l_categoryFactoryInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_init_1__hO__xStoreThemeCategoryInterface\(this, l_rootStoreThemeCategoryInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ThemeValidation__m_init_1__pO__xStoreThemeCategoryInterface\(this : jl; p_storeThemeCategoryInterface : jl) return jl is
    variable l_storeThemeCategoryInterface : jl;
    variable jdisc : jl;
begin
    l_storeThemeCategoryInterface := p_storeThemeCategoryInterface;
    jdisc := \ThemeValidation__uset_fileAbPath\(this, \AbPath__new_2\(jr_concat(jm_toString_0(jm_getRootFilePath_0(l_storeThemeCategoryInterface)), jm_toString_0(\ThemeValidation__uget_categoryAbPath\(this))), jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ThemeValidation__uset_webAppAbPath\(this, jm_getWebAppPath_0(l_storeThemeCategoryInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ThemeValidation__m_getTransformInfoInterface_0\(this : jl) return jl is
begin
    return \ThemeValidation__uget_transformInfoInterface\(this);
    return 0;
end function;
impure function \ThemeValidation__m_getName_0\(this : jl) return jl is
begin
    return \ThemeValidation__uget_themeName\(this);
    return 0;
end function;
impure function \ThemeValidation__m_getPreviewImageName_0\(this : jl) return jl is
begin
    return \ThemeValidation__uget_themePreviewImageName\(this);
    return 0;
end function;
impure function \ThemeValidation__m_getPreviewImagePath_0\(this : jl) return jl is
begin
    return jr_concat(jm_toString_0(\ThemeValidation__uget_webAppAbPath\(this)), jm_toString_0(\ThemeValidation__uget_categoryAbPath\(this)));
    return 0;
end function;
impure function \ThemeValidation__m_getPath_0\(this : jl) return jl is
begin
    return jm_toString_0(\ThemeValidation__uget_categoryAbPath\(this));
    return 0;
end function;
impure function \ThemeValidation__m_getCssStyleValidation_0\(this : jl) return jl is
    variable l_cssStyleFileAbPath : jl;
    variable l_cryptFileReader : jl;
    variable l_document : jl;
    variable jdisc : jl;
begin
    if (\ThemeValidation__uget_styleValidationInterface\(this) = 0) then
        l_cssStyleFileAbPath := \AbPath__new_2\(jm_toString_0(\ThemeValidation__uget_fileAbPath\(this)), jr_concat(jr_concat(\ThemeValidation__uget_themeName\(this), jgetf_EXTENSION_SEP(\AbPathData__s_getInstance_0\)), jgetf_UNCRYPTED_EXTENSION(\CategoryData__s_getInstance_0\)));
        if (jexc /= 0) then
            return 0;
        end if;
        l_cryptFileReader := \CryptFileReader__new_2\(jgetf_UNCRYPTED_EXTENSION(\CategoryData__s_getInstance_0\), jgetf_ENCRYPTED_EXTENSION(\CategoryData__s_getInstance_0\));
        if (jexc /= 0) then
            return 0;
        end if;
        l_document := \DomDocumentHelper__s_create_1__hU\(\jm_get_1__hO__xAbPath\(l_cryptFileReader, l_cssStyleFileAbPath));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \ThemeValidation__uset_styleValidationInterface\(this, \CssStyleValidation__new_1\(l_document));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \ThemeValidation__uget_styleValidationInterface\(this);
    return 0;
end function;
impure function \ThemeValidation__m_isValid_0\(this : jl) return jl is
    variable l_isValid : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        l_isValid := 1;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\ThemeValidation__uget_logUtil\(this), jgetf_START(\ThemeValidation__uget_commonStrings\(this)), this, jgetf_IS_VALID(\ThemeValidation__uget_commonStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if jt(jnot(\jm_isValidRequired_3__hSII\(\StringValidationUtil__s_getInstance_0\, jm_toString_0(\ThemeValidation__uget_categoryAbPath\(this)), \AbSqlData__sget_MINSTRING\, \AbSqlData__sget_MAXSTRING\))) then
            l_isValid := 0;
        end if;
        if jt(jnot(\jm_isValidRequired_3__hSII\(\StringValidationUtil__s_getInstance_0\, \ThemeValidation__uget_themeName\(this), \AbSqlData__sget_MINSTRING\, \AbSqlData__sget_MAXSTRING\))) then
            l_isValid := 0;
        end if;
        if jt(jnot(jm_booleanValue_0(jm_isValid_0(jm_getCssStyleValidation_0(this))))) then
            l_isValid := 0;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\ThemeValidation__uget_logUtil\(this), jr_concat(jr_str("End: "), jr_strOf(l_isValid)), this, jgetf_IS_VALID(\ThemeValidation__uget_commonStrings\(this)));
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
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\ThemeValidation__uget_logUtil\(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(\ThemeValidation__uget_commonStrings\(this)), l_e);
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
impure function \ThemeValidation__m_validationInfo_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Theme Validation Error"));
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
            jdisc := \jm_put_4__hSOSU\(\ThemeValidation__uget_logUtil\(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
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
impure function \ThemeValidation__m_toValidationInfoDoc_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \ThemeValidation__m_toValidationInfoNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
begin
    l_document := p_document;
    return 0;
    return 0;
end function;
impure function \ThemeValidation__m_getKey_0\(this : jl) return jl is
begin
    return jm_getName_0(this);
    return 0;
end function;
impure function \ThemeValidation__m_toVector_0\(this : jl) return jl is
    variable l_vector : jl;
    variable jdisc : jl;
begin
    l_vector := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_vector, jm_getName_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO\(l_vector, jm_getPath_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO\(l_vector, jm_getPreviewImageName_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO\(l_vector, jm_getPreviewImagePath_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_vector;
    return 0;
end function;
impure function \ThemeValidation__m_toHashMap_0\(this : jl) return jl is
    variable l_themeData : jl;
    variable l_hashMap : jl;
    variable jdisc : jl;
begin
    l_themeData := \ThemeData__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_hashMap := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashMap, jgetf_NAME(l_themeData), jm_getName_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSO\(l_hashMap, jgetf_PATH(l_themeData), jm_getPath_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSO\(l_hashMap, jgetf_PREVIEW_IMAGE_NAME(l_themeData), jm_getPreviewImageName_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSO\(l_hashMap, jgetf_PREVIEW_IMAGE_PATH(l_themeData), jm_getPreviewImagePath_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_hashMap;
    return 0;
end function;
impure function \ThemeValidation__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_node : jl;
    variable l_domNodeInterface : jl;
    variable jdisc : jl;
begin
    l_document := p_document;
    l_node := \ModDomHelper__s_createNameValueNodes_3__hOSO\(l_document, jgetf_NAME(\ThemeData__s_getInstance_0\), jm_toHashMap_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_domNodeInterface := jm_getCssStyleValidation_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendChild_1__hU\(l_node, \jm_toXmlNode_1__hO__xDocument\(l_domNodeInterface, l_document));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_node;
    return 0;
end function;

