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
-- jpackage views.business.context.modules.storefront.customizer
-- jclass CustomizerUtil extends Object
-- jfield CustomizerUtil logUtil
variable \CustomizerUtil__sinit\ : jl := 0;
variable \CustomizerUtil__sv_instance\ : jl := 0;
impure function \CustomizerUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CustomizerUtil__clinit\;
    return \CustomizerUtil__sv_instance\;
end function;
impure function \CustomizerUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CustomizerUtil__clinit\;
    \CustomizerUtil__sv_instance\ := v;
    return v;
end function;
impure function \CustomizerUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CustomizerUtil__sinit\ /= 0) then
        return 0;
    end if;
    \CustomizerUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \CustomizerUtil__sv_instance\ := \CustomizerUtil__new_0\;
    return 0;
end function;
impure function \CustomizerUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CustomizerUtil__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CustomizerUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CustomizerUtil__clinit\;
    return \CustomizerUtil__sget_instance\;
    return 0;
end function;
impure function \CustomizerUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CustomizerUtil__initFields\(this);
    return 0;
end function;
impure function \CustomizerUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CustomizerUtil__clinit\;
    this := jnew(jcid_CustomizerUtil, jsize_CustomizerUtil);
    jdisc := \CustomizerUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CustomizerUtil__m_getTransformInfoInterfaceToCustomize_2__pOO__xTransformInfoInterface_TransformInfoInterface\(this : jl; p_customizerTransformInfoInterface : jl; p_transformInfoInterface : jl) return jl is
    variable l_customizerTransformInfoInterface : jl;
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
    variable l_transformInfoEntityInterface : jl;
    variable l_viewName : jl;
    variable l_httpTransformInfoInterface : jl;
    variable l_customizedTransformInfoInterface : jl;
begin
    l_customizerTransformInfoInterface := p_customizerTransformInfoInterface;
    l_transformInfoInterface := p_transformInfoInterface;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\CustomizerUtil__uget_logUtil\(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_customizerTransformInfoInterface)), this, jr_str("getTransformInfoInterfaceToCustomize()"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_transformInfoEntityInterface := \TransformInfoEntityBuilder__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_viewName := jm_getName_0(l_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    l_httpTransformInfoInterface := l_customizerTransformInfoInterface;
    l_customizedTransformInfoInterface := \jm_get_3__hSUU\(l_transformInfoEntityInterface, l_viewName, jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_customizedTransformInfoInterface;
    return 0;
end function;
impure function \CustomizerUtil__m_getTransformInfoObjectConfigComponentNodesToCustomize_2__pOO__xTransformInfoInterface_TransformInfoInterface\(this : jl; p_customizerTransformInfoInterface : jl; p_transformInfoInterface : jl) return jl is
    variable l_customizerTransformInfoInterface : jl;
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
    variable l_transformInfoEntityInterface : jl;
    variable l_viewName : jl;
    variable l_httpTransformInfoInterface : jl;
    variable l_customizedTransformInfoInterface : jl;
begin
    l_customizerTransformInfoInterface := p_customizerTransformInfoInterface;
    l_transformInfoInterface := p_transformInfoInterface;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\CustomizerUtil__uget_logUtil\(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_customizerTransformInfoInterface)), this, jr_str("getTransformInfoObjectConfigComponentNodesToCustomize()"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_transformInfoEntityInterface := \TransformInfoEntityBuilder__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_viewName := jm_getName_0(l_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    l_httpTransformInfoInterface := l_customizerTransformInfoInterface;
    l_customizedTransformInfoInterface := \jm_get_3__hSUU\(l_transformInfoEntityInterface, l_viewName, jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    return \jm_getTransformInfoObjectConfigComponentNodes_1__hO__xTransformInfoInterface\(this, l_customizedTransformInfoInterface);
    return 0;
end function;
impure function \CustomizerUtil__m_getTransformInfoObjectConfigComponentNodes_1__pO__xTransformInfoInterface\(this : jl; p_transformInfoInterface : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
    variable l_transformInfoObjectConfigInterface : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\CustomizerUtil__uget_logUtil\(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this, jr_str("getTransformInfoObjectConfigComponentNodes()"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_transformInfoObjectConfigInterface := jm_getObjectConfigInterface_0(l_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_getTransforms_0(l_transformInfoObjectConfigInterface);
    return 0;
end function;
impure function \CustomizerUtil__m_getTransformInfoObjectConfigGroupComponentNodes_1__pO__xTransformInfoInterface\(this : jl; p_transformInfoInterface : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
    variable l_transformInfoObjectConfigInterface : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\CustomizerUtil__uget_logUtil\(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this, jr_str("getTransformInfoObjectConfigComponentNodes()"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_transformInfoObjectConfigInterface := jm_getObjectConfigInterface_0(l_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_getGroupTransforms_0(l_transformInfoObjectConfigInterface);
    return 0;
end function;
impure function \CustomizerUtil__m_insert_2__pOO__xTransformInfoInterface_DomNodeInterface\(this : jl; p_transformInfoInterface : jl; p_domNodeInterface : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable l_domNodeInterface : jl;
    variable jdisc : jl;
    variable l_transformInfoEntityInterface : jl;
    variable l_allViewsToBeModified : jl;
    variable l_document : jl;
    variable l_documentString : jl;
    variable l_stringBuffer : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N76681 : boolean;
    variable l_transformInfo : jl;
    variable l_viewNameOfViewToBeModified : jl;
    variable l_httpTransformInfoInterface : jl;
    variable l_specifiedTransformInfoInterface : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    l_domNodeInterface := p_domNodeInterface;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\CustomizerUtil__uget_logUtil\(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this, jr_str("insert()"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_transformInfoEntityInterface := \TransformInfoEntityBuilder__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_allViewsToBeModified := \jm_getTransformInfoObjectConfigGroupComponentNodes_1__hO__xTransformInfoInterface\(this, l_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    l_document := \DomDocumentHelper__s_create_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendChild_1__hU\(l_document, \jm_toXmlNode_1__hO__xDocument\(l_domNodeInterface, l_document));
    if (jexc /= 0) then
        return 0;
    end if;
    l_documentString := \XmlDocumentHelper__s_toString_1__hO__xDocument\(l_document);
    if (jexc /= 0) then
        return 0;
    end if;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Total Views For Modification: "));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_appendint_1__hI\(l_stringBuffer, jm_size_0(l_allViewsToBeModified));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" New Xml/Data: "));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, l_documentString);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_putF_3__hSOS\(\CustomizerUtil__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jr_str("insert()"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \jm_setData_1__hS\(l_transformInfoInterface, l_documentString);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_allViewsToBeModified);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N76681 := true;
    loop
        if (not jfirst_N76681) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N76681 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_transformInfo := \jm_get_1__hI\(l_allViewsToBeModified, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_viewNameOfViewToBeModified := jm_getName_0(l_transformInfo);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_delete_2__hII\(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(l_transformInfoInterface));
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
            jdisc := \jm_putF_3__hSOS\(\CustomizerUtil__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jr_str("insert()"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_httpTransformInfoInterface := l_transformInfoInterface;
        l_specifiedTransformInfoInterface := \jm_get_3__hSUU\(l_transformInfoEntityInterface, l_viewNameOfViewToBeModified, jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface));
        if (jexc /= 0) then
            exit;
        end if;
        if (l_specifiedTransformInfoInterface = 0) then
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_delete_2__hII\(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(l_transformInfoInterface));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" is unable to add data to view: "));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, l_viewNameOfViewToBeModified);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" since it does not exist"));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_putF_3__hSOS\(\CustomizerUtil__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jr_str("insert()"));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        else
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_putF_3__hSOS\(\CustomizerUtil__uget_logUtil\(this), jr_concat(jr_concat(jm_getName_0(l_transformInfoInterface), jr_str(" is adding data to view: ")), l_viewNameOfViewToBeModified), this, jr_str("insert()"));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_delete_2__hII\(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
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
                jdisc := \jm_putF_3__hSOS\(\CustomizerUtil__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jr_str("insert()"));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            jdisc := \jm_write_2__hOS__xTransformInfoInterface_String\(this, l_specifiedTransformInfoInterface, l_documentString);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CustomizerUtil__m_write_2__pOS__xTransformInfoInterface_String\(this : jl; p_specifiedTransformInfoInterface : jl; p_documentString : jl) return jl is
    variable l_specifiedTransformInfoInterface : jl;
    variable l_documentString : jl;
    variable jdisc : jl;
    variable l_transformInfoEntityInterface : jl;
begin
    l_specifiedTransformInfoInterface := p_specifiedTransformInfoInterface;
    l_documentString := p_documentString;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\CustomizerUtil__uget_logUtil\(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_specifiedTransformInfoInterface)), this, jr_str("write()"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_transformInfoEntityInterface := \TransformInfoEntityBuilder__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setData_1__hS\(l_specifiedTransformInfoInterface, l_documentString);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_update_1__hU\(l_transformInfoEntityInterface, jm_toHashMap_0(l_specifiedTransformInfoInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CustomizerUtil__m_getViewDataForComponentsInObjectConfig_1__pO__xTransformInfoInterface\(this : jl; p_transformInfoInterface : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
    variable l_transformInfoObjectConfigInterface : jl;
    variable l_allViewsToBeModified : jl;
    variable l_transformInfoEntityInterface : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N78738 : boolean;
    variable l_nextTransformInfoInterface : jl;
    variable l_viewNameOfViewToBeModified : jl;
    variable l_httpTransformInfoInterface : jl;
    variable l_specifiedTransformInfoInterface : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\CustomizerUtil__uget_logUtil\(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this, jr_str("getViewDataForComponentsInObjectConfig()"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_transformInfoObjectConfigInterface := jm_getObjectConfigInterface_0(l_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    l_allViewsToBeModified := jm_getGroupTransforms_0(l_transformInfoObjectConfigInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    l_transformInfoEntityInterface := \TransformInfoEntityBuilder__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_allViewsToBeModified);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N78738 := true;
    loop
        if (not jfirst_N78738) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N78738 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_nextTransformInfoInterface := \jm_get_1__hI\(l_allViewsToBeModified, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_viewNameOfViewToBeModified := jm_getName_0(l_nextTransformInfoInterface);
        if (jexc /= 0) then
            exit;
        end if;
        l_httpTransformInfoInterface := l_transformInfoInterface;
        l_specifiedTransformInfoInterface := \jm_get_3__hSUU\(l_transformInfoEntityInterface, l_viewNameOfViewToBeModified, jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface));
        if (jexc /= 0) then
            exit;
        end if;
        return jm_getDataDocument_0(l_specifiedTransformInfoInterface);
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jthrow(\Exception__new_1\(jr_str("No Components Specified in ObjectConfig")));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

