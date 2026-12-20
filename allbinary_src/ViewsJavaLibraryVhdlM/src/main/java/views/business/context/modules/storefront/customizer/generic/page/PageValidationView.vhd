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
-- jpackage views.business.context.modules.storefront.customizer.generic.page
-- jclass PageValidationView extends PageView implements ValidationComponentInterface
-- jfield PageValidationView logUtil
variable \PageValidationView__sinit\ : jl := 0;
impure function \PageValidationView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PageValidationView__sinit\ /= 0) then
        return 0;
    end if;
    \PageValidationView__sinit\ := 1;
    jdisc := \PageView__clinit\;
    return 0;
end function;
impure function \PageValidationView__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PageValidationView__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PageValidationView__init_1\(this : jl; p_transformInfoInterface : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    jdisc := \PageView__init_1\(this, l_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PageValidationView__initFields\(this);
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\PageValidationView__uget_logUtil\(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this, jr_str("PageViewValidation()"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \PageValidationView__new_1\(p_transformInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PageValidationView__clinit\;
    this := jnew(jcid_PageValidationView, jsize_PageValidationView);
    jdisc := \PageValidationView__init_1\(this, p_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PageValidationView__m_isValid_0\(this : jl) return jl is
    variable l_isValid : jl;
    variable jdisc : jl;
    variable l_transformInfoEntityInterface : jl;
    variable l_pageObjectConfigInterface : jl;
    variable l_allViewsToBeModifiedVector : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N77062 : boolean;
    variable l_transformInfoInterface : jl;
    variable l_viewNameOfViewToBeModified : jl;
    variable l_stringBuffer : jl;
    variable l_httpTransformInfoInterface : jl;
    variable l_specifiedTransformInfoInterface : jl;
    variable l_hashMap : jl;
    variable l_title : jl;
    variable l_pageValidation : jl;
    variable l_document : jl;
    variable l_documentString : jl;
    variable l_e : jl;
begin
    loop
        l_isValid := 1;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\PageValidationView__uget_logUtil\(this), jgetf_START(\PageValidationView__uget_commonStrings\(this)), this, jgetf_IS_VALID(\PageValidationView__uget_commonStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_transformInfoEntityInterface := \TransformInfoEntityBuilder__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_pageObjectConfigInterface := jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_allViewsToBeModifiedVector := jm_getGroupTransforms_0(l_pageObjectConfigInterface);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\PageValidationView__uget_logUtil\(this), jr_concat(jr_str("Views To Be Modified: "), jr_strOfLong(jm_size_0(l_allViewsToBeModifiedVector))), this, jr_str("get(transformInfoInterface)"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_size := jm_size_0(l_allViewsToBeModifiedVector);
        if (jexc /= 0) then
            exit;
        end if;
        l_index := 0;
        jfirst_N77062 := true;
        loop
            if (not jfirst_N77062) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N77062 := false;
            if (not (l_index < l_size)) then
                exit;
            end if;
            l_transformInfoInterface := \jm_get_1__hI\(l_allViewsToBeModifiedVector, l_index);
            if (jexc /= 0) then
                exit;
            end if;
            l_viewNameOfViewToBeModified := jm_getName_0(l_transformInfoInterface);
            if (jexc /= 0) then
                exit;
            end if;
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
                l_stringBuffer := \StringMaker__new_0\;
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(jm_getTransformInfoInterface_0(this)));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" is modifying view: "));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, l_viewNameOfViewToBeModified);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_putF_3__hSOS\(\PageValidationView__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jr_str("insert()"));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            l_httpTransformInfoInterface := jm_getTransformInfoInterface_0(this);
            if (jexc /= 0) then
                exit;
            end if;
            l_specifiedTransformInfoInterface := \jm_get_3__hSUU\(l_transformInfoEntityInterface, l_viewNameOfViewToBeModified, jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface));
            if (jexc /= 0) then
                exit;
            end if;
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
                l_stringBuffer := \StringMaker__new_0\;
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(jm_getTransformInfoInterface_0(this)));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" is adding data to view: "));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, l_viewNameOfViewToBeModified);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_putF_3__hSOS\(\PageValidationView__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jr_str("insert()"));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            l_hashMap := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
            if (jexc /= 0) then
                exit;
            end if;
            l_title := \jm_substring_1__hI\(jm_getName_0(l_specifiedTransformInfoInterface), jm_length_0(jm_getStoreName_0(jm_getTransformInfoInterface_0(this))));
            if (jexc /= 0) then
                exit;
            end if;
            if (\jm_compareTo_1__hS\(l_title, jr_str("index")) = 0) then
                jdisc := \jm_put_2__hSS\(l_hashMap, jgetf_TEXT(\TitleData__s_getInstance_0\), jr_concat(jm_getStoreName_0(jm_getTransformInfoInterface_0(this)), jr_str(" - Home Page")));
                if (jexc /= 0) then
                    exit;
                end if;
            else
                jdisc := \jm_put_2__hSS\(l_hashMap, jgetf_TEXT(\TitleData__s_getInstance_0\), jr_concat(jr_concat(jm_getStoreName_0(jm_getTransformInfoInterface_0(this)), jr_str(" -")), l_title));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            l_pageValidation := \PageValidation__new_1\(l_hashMap);
            if (jexc /= 0) then
                exit;
            end if;
            if (jm_isValid_0(l_pageValidation) = 0) then
                l_isValid := 0;
            end if;
            if (l_isValid = 1) then
                l_document := \DomDocumentHelper__s_create_0\;
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_appendChild_1__hU\(l_document, \jm_toXmlNode_1__hO__xDocument\(l_pageValidation, l_document));
                if (jexc /= 0) then
                    exit;
                end if;
                l_documentString := \XmlDocumentHelper__s_toString_1__hO__xDocument\(l_document);
                if (jexc /= 0) then
                    exit;
                end if;
                if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
                    l_stringBuffer := \StringMaker__new_0\;
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_append_1__hS\(l_stringBuffer, l_viewNameOfViewToBeModified);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" is changing data in "));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(jm_getDataFilePath_0(l_specifiedTransformInfoInterface)));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str((" to the following data:" & character'val(10))));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_append_1__hS\(l_stringBuffer, l_documentString);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_putF_3__hSOS\(\PageValidationView__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(\PageValidationView__uget_commonStrings\(this)));
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
                jdisc := \jm_write_2__hOS__xTransformInfoInterface_String\(\CustomizerUtil__s_getInstance_0\, l_specifiedTransformInfoInterface, l_documentString);
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end loop;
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
            jdisc := \jm_put_4__hSOSU\(\PageValidationView__uget_logUtil\(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(\PageValidationView__uget_commonStrings\(this)), l_e);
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
impure function \PageValidationView__m_validationInfo_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable l_transformInfoEntityInterface : jl;
    variable l_objectConfig : jl;
    variable l_httpTransformInfoInterface : jl;
    variable l_allViewsToBeModifiedVector : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N79420 : boolean;
    variable l_transformInfoInterface : jl;
    variable l_viewNameOfViewToBeModified : jl;
    variable l_specifiedTransformInfoInterface : jl;
    variable l_hashMap : jl;
    variable l_title : jl;
    variable jdisc : jl;
    variable l_pageValidation : jl;
    variable l_e : jl;
begin
    loop
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_transformInfoEntityInterface := \TransformInfoEntityBuilder__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_objectConfig := jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_httpTransformInfoInterface := jm_getTransformInfoInterface_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        l_allViewsToBeModifiedVector := jm_getGroupTransforms_0(l_objectConfig);
        if (jexc /= 0) then
            exit;
        end if;
        l_size := jm_size_0(l_allViewsToBeModifiedVector);
        if (jexc /= 0) then
            exit;
        end if;
        l_index := 0;
        jfirst_N79420 := true;
        loop
            if (not jfirst_N79420) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N79420 := false;
            if (not (l_index < l_size)) then
                exit;
            end if;
            l_transformInfoInterface := \jm_get_1__hI\(l_allViewsToBeModifiedVector, l_index);
            if (jexc /= 0) then
                exit;
            end if;
            l_viewNameOfViewToBeModified := jm_getName_0(l_transformInfoInterface);
            if (jexc /= 0) then
                exit;
            end if;
            l_specifiedTransformInfoInterface := \jm_get_3__hSUU\(l_transformInfoEntityInterface, l_viewNameOfViewToBeModified, jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface));
            if (jexc /= 0) then
                exit;
            end if;
            l_hashMap := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
            if (jexc /= 0) then
                exit;
            end if;
            l_title := \jm_substring_1__hI\(jm_getName_0(l_specifiedTransformInfoInterface), jm_length_0(jm_getStoreName_0(jm_getTransformInfoInterface_0(this))));
            if (jexc /= 0) then
                exit;
            end if;
            if (\jm_compareTo_1__hS\(l_title, jr_str("index")) = 0) then
                jdisc := \jm_put_2__hSS\(l_hashMap, jgetf_TEXT(\TitleData__s_getInstance_0\), jr_concat(jm_getStoreName_0(jm_getTransformInfoInterface_0(this)), jr_str(" - Home Page")));
                if (jexc /= 0) then
                    exit;
                end if;
            else
                jdisc := \jm_put_2__hSS\(l_hashMap, jgetf_TEXT(\TitleData__s_getInstance_0\), jr_concat(jr_concat(jm_getStoreName_0(jm_getTransformInfoInterface_0(this)), jr_str(" -")), l_title));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            l_pageValidation := \PageValidation__new_1\(l_hashMap);
            if (jexc /= 0) then
                exit;
            end if;
            if (jm_isValid_0(l_pageValidation) = 0) then
                jdisc := \jm_append_1__hS\(l_stringBuffer, jr_concat(jr_str("TransformInfo Name for PageValidation:"), jm_getName_0(l_specifiedTransformInfoInterface)));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jr_concat(jr_str("PageValidation:"), jr_strOf(l_hashMap)));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jr_concat(jr_str("PageValidation Info:"), jr_strOf(jm_validationInfo_0(l_pageValidation))));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end loop;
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
            jdisc := \jm_put_4__hSOSU\(\PageValidationView__uget_logUtil\(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return jr_str("An auto generated page name was invalid.");
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PageValidationView__m_toValidationInfoDoc_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \PageValidationView__m_toValidationInfoNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
begin
    l_document := p_document;
    return 0;
    return 0;
end function;
impure function \PageValidationView__m_getTransformInfoInterface_0\(this : jl) return jl is
begin
    return \PageView__m_getTransformInfoInterface_0\(this);
    return 0;
end function;

