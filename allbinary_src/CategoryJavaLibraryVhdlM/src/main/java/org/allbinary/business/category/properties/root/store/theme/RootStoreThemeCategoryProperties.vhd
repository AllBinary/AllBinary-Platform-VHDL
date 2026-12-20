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
-- jpackage org.allbinary.business.category.properties.root.store.theme
-- jclass RootStoreThemeCategoryProperties extends RootStoreCategoryProperties
variable \RootStoreThemeCategoryProperties__sinit\ : jl := 0;
impure function \RootStoreThemeCategoryProperties__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RootStoreThemeCategoryProperties__sinit\ /= 0) then
        return 0;
    end if;
    \RootStoreThemeCategoryProperties__sinit\ := 1;
    jdisc := \RootStoreCategoryProperties__clinit\;
    return 0;
end function;
impure function \RootStoreThemeCategoryProperties__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \RootStoreThemeCategoryProperties__init_1\(this : jl; p_transformInfoInterface : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    jdisc := \RootStoreCategoryProperties__init_1\(this, l_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RootStoreThemeCategoryProperties__initFields\(this);
    return 0;
end function;
impure function \RootStoreThemeCategoryProperties__new_1\(p_transformInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RootStoreThemeCategoryProperties__clinit\;
    this := jnew(jcid_RootStoreThemeCategoryProperties, jsize_RootStoreThemeCategoryProperties);
    jdisc := \RootStoreThemeCategoryProperties__init_1\(this, p_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RootStoreThemeCategoryProperties__init_2\(this : jl; p_transformInfoInterface : jl; p_abPath : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable l_abPath : jl;
    variable jdisc : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    l_abPath := p_abPath;
    jdisc := \RootStoreCategoryProperties__init_2\(this, l_transformInfoInterface, l_abPath);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RootStoreThemeCategoryProperties__initFields\(this);
    return 0;
end function;
impure function \RootStoreThemeCategoryProperties__new_2\(p_transformInfoInterface : jl; p_abPath : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RootStoreThemeCategoryProperties__clinit\;
    this := jnew(jcid_RootStoreThemeCategoryProperties, jsize_RootStoreThemeCategoryProperties);
    jdisc := \RootStoreThemeCategoryProperties__init_2\(this, p_transformInfoInterface, p_abPath);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RootStoreThemeCategoryProperties__init_b_2\(this : jl; p_transformInfoInterface : jl; p_node : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable l_node : jl;
    variable jdisc : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    l_node := p_node;
    jdisc := \RootStoreCategoryProperties__init_2\(this, l_transformInfoInterface, l_node);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RootStoreThemeCategoryProperties__initFields\(this);
    return 0;
end function;
impure function \RootStoreThemeCategoryProperties__new_b_2\(p_transformInfoInterface : jl; p_node : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RootStoreThemeCategoryProperties__clinit\;
    this := jnew(jcid_RootStoreThemeCategoryProperties, jsize_RootStoreThemeCategoryProperties);
    jdisc := \RootStoreThemeCategoryProperties__init_b_2\(this, p_transformInfoInterface, p_node);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RootStoreThemeCategoryProperties__init_c_2\(this : jl; p_transformInfoInterface : jl; p_categoryPropertiesHashMap : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable l_categoryPropertiesHashMap : jl;
    variable jdisc : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    l_categoryPropertiesHashMap := p_categoryPropertiesHashMap;
    jdisc := \RootStoreCategoryProperties__init_2\(this, l_transformInfoInterface, l_categoryPropertiesHashMap);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RootStoreThemeCategoryProperties__initFields\(this);
    return 0;
end function;
impure function \RootStoreThemeCategoryProperties__new_c_2\(p_transformInfoInterface : jl; p_categoryPropertiesHashMap : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RootStoreThemeCategoryProperties__clinit\;
    this := jnew(jcid_RootStoreThemeCategoryProperties, jsize_RootStoreThemeCategoryProperties);
    jdisc := \RootStoreThemeCategoryProperties__init_c_2\(this, p_transformInfoInterface, p_categoryPropertiesHashMap);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RootStoreThemeCategoryProperties__m_initPath_0\(this : jl) return jl is
    variable l_transformInfoHttpStoreInterface : jl;
    variable l_storeFrontInterface : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_abPath : jl;
    variable l_httpServletRequest : jl;
begin
    l_transformInfoHttpStoreInterface := \RootStoreThemeCategoryProperties__uget_transformInfoInterface\(this);
    l_storeFrontInterface := \StoreFrontFactory__s_getInstance_1__hS\(jm_getStoreName_0(l_transformInfoHttpStoreInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SEPARATOR(\AbPathData__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_XSLPATH(\FREEBLISKET_PATH_GLOBALS__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(l_storeFrontInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SEPARATOR(\AbPathData__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_THEMEPATH(\FREEBLISKET_PATH_GLOBALS__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    l_abPath := \AbPath__new_2\(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    l_httpServletRequest := jm_getRequest_0(jm_getPageContext_0(l_transformInfoHttpStoreInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RootStoreThemeCategoryProperties__uset_webAppAbPath\(this, \AbPath__new_2\(jr_concat(jr_strOf(jm_getContextPath_0(l_httpServletRequest)), jm_toString_0(l_abPath)), jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setRootFilePath_1__hO__xAbPath\(this, \AbPath__new_2\(jr_concat(\URLGLOBALS__s_getMainPath_0\, jm_toString_0(l_abPath)), jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

