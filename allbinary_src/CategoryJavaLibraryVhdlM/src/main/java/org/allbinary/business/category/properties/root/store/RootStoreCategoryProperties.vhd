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
-- jpackage org.allbinary.business.category.properties.root.store
-- jclass RootStoreCategoryProperties extends Object implements RootCategoryPropertiesInterface CategoryPropertiesInterface
-- jfield RootStoreCategoryProperties logUtil pathData fileAbPath abPath category isRealRoot webAppAbPath transformInfoInterface
variable \RootStoreCategoryProperties__sinit\ : jl := 0;
impure function \RootStoreCategoryProperties__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RootStoreCategoryProperties__sinit\ /= 0) then
        return 0;
    end if;
    \RootStoreCategoryProperties__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \RootStoreCategoryProperties__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RootStoreCategoryProperties__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RootStoreCategoryProperties__uset_pathData\(this, \AbPathData__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RootStoreCategoryProperties__init_1\(this : jl; p_transformInfoInterface : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RootStoreCategoryProperties__initFields\(this);
    jdisc := \RootStoreCategoryProperties__uset_transformInfoInterface\(this, l_transformInfoInterface);
    jdisc := \RootStoreCategoryProperties__uset_abPath\(this, \AbPath__s_createAbPath_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RootStoreCategoryProperties__uset_category\(this, jgetf_ROOTCATEGORY(\CategoryData__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RootStoreCategoryProperties__uset_isRealRoot\(this, 1);
    jdisc := jm_initPath_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_log_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RootStoreCategoryProperties__new_1\(p_transformInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RootStoreCategoryProperties__clinit\;
    this := jnew(jcid_RootStoreCategoryProperties, jsize_RootStoreCategoryProperties);
    jdisc := \RootStoreCategoryProperties__init_1\(this, p_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RootStoreCategoryProperties__init_2\(this : jl; p_transformInfoInterface : jl; p_categoryAbPath : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable l_categoryAbPath : jl;
    variable jdisc : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    l_categoryAbPath := p_categoryAbPath;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RootStoreCategoryProperties__initFields\(this);
    jdisc := \RootStoreCategoryProperties__uset_transformInfoInterface\(this, l_transformInfoInterface);
    jdisc := \RootStoreCategoryProperties__uset_abPath\(this, l_categoryAbPath);
    jdisc := \RootStoreCategoryProperties__uset_category\(this, \jm_getNameFromPath_1__hS\(\RootStoreCategoryProperties__uget_pathData\(this), jm_toString_0(l_categoryAbPath)));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_isEmpty_1__hS\(\StringValidationUtil__s_getInstance_0\, \RootStoreCategoryProperties__uget_category\(this))) then
        jdisc := \RootStoreCategoryProperties__uset_isRealRoot\(this, 1);
        jdisc := \RootStoreCategoryProperties__uset_category\(this, jgetf_ROOTCATEGORY(\CategoryData__s_getInstance_0\));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := jm_initPath_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_log_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RootStoreCategoryProperties__new_2\(p_transformInfoInterface : jl; p_categoryAbPath : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RootStoreCategoryProperties__clinit\;
    this := jnew(jcid_RootStoreCategoryProperties, jsize_RootStoreCategoryProperties);
    jdisc := \RootStoreCategoryProperties__init_2\(this, p_transformInfoInterface, p_categoryAbPath);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RootStoreCategoryProperties__init_b_2\(this : jl; p_transformInfoInterface : jl; p_node : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable l_node : jl;
    variable jdisc : jl;
    variable l_categoryPath : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    l_node := p_node;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RootStoreCategoryProperties__initFields\(this);
    jdisc := \RootStoreCategoryProperties__uset_transformInfoInterface\(this, l_transformInfoInterface);
    l_categoryPath := \CategoryUtil__s_getNameFromNode_1__hO__xNode\(l_node);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RootStoreCategoryProperties__uset_abPath\(this, \AbPath__new_2\(l_categoryPath, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RootStoreCategoryProperties__uset_category\(this, \jm_getNameFromPath_1__hS\(\RootStoreCategoryProperties__uget_pathData\(this), l_categoryPath));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_isEmpty_1__hS\(\StringValidationUtil__s_getInstance_0\, \RootStoreCategoryProperties__uget_category\(this))) then
        jdisc := \RootStoreCategoryProperties__uset_isRealRoot\(this, 1);
        jdisc := \RootStoreCategoryProperties__uset_category\(this, jgetf_ROOTCATEGORY(\CategoryData__s_getInstance_0\));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := jm_initPath_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_log_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RootStoreCategoryProperties__new_b_2\(p_transformInfoInterface : jl; p_node : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RootStoreCategoryProperties__clinit\;
    this := jnew(jcid_RootStoreCategoryProperties, jsize_RootStoreCategoryProperties);
    jdisc := \RootStoreCategoryProperties__init_b_2\(this, p_transformInfoInterface, p_node);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RootStoreCategoryProperties__init_c_2\(this : jl; p_transformInfoInterface : jl; p_categoryPropertiesHashMap : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable l_categoryPropertiesHashMap : jl;
    variable jdisc : jl;
    variable l_categoryPath : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    l_categoryPropertiesHashMap := p_categoryPropertiesHashMap;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RootStoreCategoryProperties__initFields\(this);
    jdisc := \RootStoreCategoryProperties__uset_transformInfoInterface\(this, l_transformInfoInterface);
    l_categoryPath := jr_newString1(\jm_get_1__hS\(l_categoryPropertiesHashMap, jgetf_NAME(\CategoryData__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RootStoreCategoryProperties__uset_abPath\(this, \AbPath__new_2\(l_categoryPath, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RootStoreCategoryProperties__uset_category\(this, \jm_getNameFromPath_1__hS\(\RootStoreCategoryProperties__uget_pathData\(this), l_categoryPath));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_isEmpty_1__hS\(\StringValidationUtil__s_getInstance_0\, \RootStoreCategoryProperties__uget_category\(this))) then
        jdisc := \RootStoreCategoryProperties__uset_isRealRoot\(this, 1);
        jdisc := \RootStoreCategoryProperties__uset_category\(this, jgetf_ROOTCATEGORY(\CategoryData__s_getInstance_0\));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := jm_initPath_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_log_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RootStoreCategoryProperties__new_c_2\(p_transformInfoInterface : jl; p_categoryPropertiesHashMap : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RootStoreCategoryProperties__clinit\;
    this := jnew(jcid_RootStoreCategoryProperties, jsize_RootStoreCategoryProperties);
    jdisc := \RootStoreCategoryProperties__init_c_2\(this, p_transformInfoInterface, p_categoryPropertiesHashMap);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RootStoreCategoryProperties__m_initPath_0\(this : jl) return jl is
    variable l_transformInfoHttpStoreInterface : jl;
    variable l_storeFrontInterface : jl;
    variable l_postPath : jl;
    variable l_httpServletRequest : jl;
    variable jdisc : jl;
begin
    l_transformInfoHttpStoreInterface := \RootStoreCategoryProperties__uget_transformInfoInterface\(this);
    l_storeFrontInterface := \StoreFrontFactory__s_getInstance_1__hS\(jm_getStoreName_0(l_transformInfoHttpStoreInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    l_postPath := jr_concat(jm_getCurrentHostNamePath_0(l_storeFrontInterface), jm_getCategoryPath_0(l_storeFrontInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    l_httpServletRequest := jm_getRequest_0(jm_getPageContext_0(l_transformInfoHttpStoreInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RootStoreCategoryProperties__uset_webAppAbPath\(this, \AbPath__new_2\(jr_concat(jr_strOf(jm_getContextPath_0(l_httpServletRequest)), l_postPath), jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setRootFilePath_1__hO__xAbPath\(this, \AbPath__new_2\(jr_concat(\URLGLOBALS__s_getMainPath_0\, l_postPath), jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RootStoreCategoryProperties__m_isRealRoot_0\(this : jl) return jl is
begin
    return \RootStoreCategoryProperties__uget_isRealRoot\(this);
    return 0;
end function;
impure function \RootStoreCategoryProperties__m_isRoot_0\(this : jl) return jl is
begin
    return 1;
    return 0;
end function;
impure function \RootStoreCategoryProperties__m_getKey_0\(this : jl) return jl is
begin
    return jm_getValue_0(this);
    return 0;
end function;
impure function \RootStoreCategoryProperties__m_setPath_1__pO__xAbPath\(this : jl; p_path : jl) return jl is
    variable l_path : jl;
    variable jdisc : jl;
begin
    l_path := p_path;
    jdisc := \RootStoreCategoryProperties__uset_abPath\(this, l_path);
    return 0;
end function;
impure function \RootStoreCategoryProperties__m_setRootFilePath_1__pO__xAbPath\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \RootStoreCategoryProperties__uset_fileAbPath\(this, l_value);
    return 0;
end function;
impure function \RootStoreCategoryProperties__m_getRootFilePath_0\(this : jl) return jl is
begin
    return \RootStoreCategoryProperties__uget_fileAbPath\(this);
    return 0;
end function;
impure function \RootStoreCategoryProperties__m_getValue_0\(this : jl) return jl is
begin
    return \RootStoreCategoryProperties__uget_category\(this);
    return 0;
end function;
impure function \RootStoreCategoryProperties__m_getWebAppPath_0\(this : jl) return jl is
begin
    return \RootStoreCategoryProperties__uget_webAppAbPath\(this);
    return 0;
end function;
impure function \RootStoreCategoryProperties__m_getPath_1__pO__xCategoryHierarchyInterface\(this : jl; p_categoryHierarchyInterface : jl) return jl is
    variable l_categoryHierarchyInterface : jl;
begin
    l_categoryHierarchyInterface := p_categoryHierarchyInterface;
    return \RootStoreCategoryProperties__uget_abPath\(this);
    return 0;
end function;
impure function \RootStoreCategoryProperties__m_getFileName_0\(this : jl) return jl is
begin
    return jr_concat(jr_concat(jr_strOf(jm_getValue_0(this)), jgetf_EXTENSION_SEP(\AbPathData__s_getInstance_0\)), jgetf_UNCRYPTED_EXTENSION(\CategoryData__s_getInstance_0\));
    return 0;
end function;
impure function \RootStoreCategoryProperties__m_setValue_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \RootStoreCategoryProperties__uset_category\(this, l_value);
    return 0;
end function;
impure function \RootStoreCategoryProperties__m_isValid_0\(this : jl) return jl is
begin
    return 1;
    return 0;
end function;
impure function \RootStoreCategoryProperties__m_toHashMap_0\(this : jl) return jl is
    variable l_categoryHashMap : jl;
    variable jdisc : jl;
begin
    l_categoryHashMap := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSO\(l_categoryHashMap, jgetf_NAME(\CategoryData__s_getInstance_0\), jm_getValue_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_categoryHashMap;
    return 0;
end function;
impure function \RootStoreCategoryProperties__m_toVector_0\(this : jl) return jl is
    variable l_categoryVector : jl;
    variable jdisc : jl;
begin
    l_categoryVector := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO\(l_categoryVector, jm_getValue_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_categoryVector;
    return 0;
end function;
impure function \RootStoreCategoryProperties__m_toValidationInfoDoc_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \RootStoreCategoryProperties__m_toValidationInfoNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
begin
    l_document := p_document;
    return 0;
    return 0;
end function;
impure function \RootStoreCategoryProperties__m_validationInfo_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \RootStoreCategoryProperties__m_log_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_CATEGORY(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\RootStoreCategoryProperties__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("filePath = ")), jm_toString_0(\RootStoreCategoryProperties__uget_fileAbPath\(this))), jr_str(("" & character'val(10) & "path = "))), jm_toString_0(\RootStoreCategoryProperties__uget_abPath\(this))), jr_str(("" & character'val(10) & "category = "))), \RootStoreCategoryProperties__uget_category\(this))), this, jr_str("log()"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;

