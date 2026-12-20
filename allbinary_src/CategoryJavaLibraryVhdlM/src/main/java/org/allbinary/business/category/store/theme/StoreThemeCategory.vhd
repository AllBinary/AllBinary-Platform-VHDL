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
-- jpackage org.allbinary.business.category.store.theme
-- jclass StoreThemeCategory extends Category implements StoreThemeCategoryInterface
-- jfield StoreThemeCategory transformInfoInterface themeVector
variable \StoreThemeCategory__sinit\ : jl := 0;
impure function \StoreThemeCategory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\StoreThemeCategory__sinit\ /= 0) then
        return 0;
    end if;
    \StoreThemeCategory__sinit\ := 1;
    jdisc := \Category__clinit\;
    return 0;
end function;
impure function \StoreThemeCategory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \StoreThemeCategory__init_3\(this : jl; p_transformInfoInterface : jl; p_categoryPropertiesFactoryInterface : jl; p_level : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable l_categoryPropertiesFactoryInterface : jl;
    variable l_level : jl;
    variable jdisc : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    l_categoryPropertiesFactoryInterface := p_categoryPropertiesFactoryInterface;
    l_level := p_level;
    jdisc := \Category__init_2\(this, l_categoryPropertiesFactoryInterface, l_level);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreThemeCategory__initFields\(this);
    jdisc := \StoreThemeCategory__uset_transformInfoInterface\(this, l_transformInfoInterface);
    jdisc := \StoreThemeCategory__uset_themeVector\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \StoreThemeCategory__new_3\(p_transformInfoInterface : jl; p_categoryPropertiesFactoryInterface : jl; p_level : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \StoreThemeCategory__clinit\;
    this := jnew(jcid_StoreThemeCategory, jsize_StoreThemeCategory);
    jdisc := \StoreThemeCategory__init_3\(this, p_transformInfoInterface, p_categoryPropertiesFactoryInterface, p_level);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \StoreThemeCategory__init_4\(this : jl; p_transformInfoInterface : jl; p_rootCategoryInterface : jl; p_parentCategoryInterface : jl; p_categoryPropertiesFactoryInterface : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable l_rootCategoryInterface : jl;
    variable l_parentCategoryInterface : jl;
    variable l_categoryPropertiesFactoryInterface : jl;
    variable jdisc : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    l_rootCategoryInterface := p_rootCategoryInterface;
    l_parentCategoryInterface := p_parentCategoryInterface;
    l_categoryPropertiesFactoryInterface := p_categoryPropertiesFactoryInterface;
    jdisc := \Category__init_3\(this, l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreThemeCategory__initFields\(this);
    jdisc := \StoreThemeCategory__uset_transformInfoInterface\(this, l_transformInfoInterface);
    jdisc := \StoreThemeCategory__uset_themeVector\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \StoreThemeCategory__new_4\(p_transformInfoInterface : jl; p_rootCategoryInterface : jl; p_parentCategoryInterface : jl; p_categoryPropertiesFactoryInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \StoreThemeCategory__clinit\;
    this := jnew(jcid_StoreThemeCategory, jsize_StoreThemeCategory);
    jdisc := \StoreThemeCategory__init_4\(this, p_transformInfoInterface, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesFactoryInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \StoreThemeCategory__init_b_4\(this : jl; p_transformInfoInterface : jl; p_node : jl; p_categoryPropertiesFactoryInterface : jl; p_level : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable l_node : jl;
    variable l_categoryPropertiesFactoryInterface : jl;
    variable l_level : jl;
    variable jdisc : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    l_node := p_node;
    l_categoryPropertiesFactoryInterface := p_categoryPropertiesFactoryInterface;
    l_level := p_level;
    jdisc := \Category__init_2\(this, l_categoryPropertiesFactoryInterface, l_level);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreThemeCategory__initFields\(this);
    jdisc := \StoreThemeCategory__uset_transformInfoInterface\(this, l_transformInfoInterface);
    jdisc := \StoreThemeCategory__uset_themeVector\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addThemes_1__hO__xNode\(this, l_node);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \StoreThemeCategory__new_b_4\(p_transformInfoInterface : jl; p_node : jl; p_categoryPropertiesFactoryInterface : jl; p_level : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \StoreThemeCategory__clinit\;
    this := jnew(jcid_StoreThemeCategory, jsize_StoreThemeCategory);
    jdisc := \StoreThemeCategory__init_b_4\(this, p_transformInfoInterface, p_node, p_categoryPropertiesFactoryInterface, p_level);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \StoreThemeCategory__init_5\(this : jl; p_transformInfoInterface : jl; p_node : jl; p_rootCategoryInterface : jl; p_parentCategoryInterface : jl; p_categoryPropertiesFactoryInterface : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable l_node : jl;
    variable l_rootCategoryInterface : jl;
    variable l_parentCategoryInterface : jl;
    variable l_categoryPropertiesFactoryInterface : jl;
    variable jdisc : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    l_node := p_node;
    l_rootCategoryInterface := p_rootCategoryInterface;
    l_parentCategoryInterface := p_parentCategoryInterface;
    l_categoryPropertiesFactoryInterface := p_categoryPropertiesFactoryInterface;
    jdisc := \Category__init_3\(this, l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreThemeCategory__initFields\(this);
    jdisc := \StoreThemeCategory__uset_transformInfoInterface\(this, l_transformInfoInterface);
    jdisc := \StoreThemeCategory__uset_themeVector\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addThemes_1__hO__xNode\(this, l_node);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \StoreThemeCategory__new_5\(p_transformInfoInterface : jl; p_node : jl; p_rootCategoryInterface : jl; p_parentCategoryInterface : jl; p_categoryPropertiesFactoryInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \StoreThemeCategory__clinit\;
    this := jnew(jcid_StoreThemeCategory, jsize_StoreThemeCategory);
    jdisc := \StoreThemeCategory__init_5\(this, p_transformInfoInterface, p_node, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesFactoryInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \StoreThemeCategory__m_getTransformInfoInterface_0\(this : jl) return jl is
begin
    return \StoreThemeCategory__uget_transformInfoInterface\(this);
    return 0;
end function;
impure function \StoreThemeCategory__m_addThemes_1__pO__xNode\(this : jl; p_node : jl) return jl is
    variable l_node : jl;
    variable l_themesNode : jl;
    variable l_nodeList : jl;
    variable l_index : jl;
    variable jfirst_N72576 : boolean;
    variable l_themeNode : jl;
    variable jdisc : jl;
begin
    l_node := p_node;
    l_themesNode := \DomSearchHelper__s_getNode_2__hSU\(jgetf_NAME(\ThemesData__s_getInstance_0\), jm_getChildNodes_0(l_node));
    if (jexc /= 0) then
        return 0;
    end if;
    l_nodeList := jm_getChildNodes_0(l_themesNode);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N72576 := true;
    loop
        if (not jfirst_N72576) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N72576 := false;
        if (not (l_index < jm_getLength_0(l_nodeList))) then
            exit;
        end if;
        l_themeNode := \jm_item_1__hI\(l_nodeList, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if (\jm_compareTo_1__hS\(jm_getNodeName_0(l_themeNode), jgetf_NAME(\ThemeData__s_getInstance_0\)) = 0) then
            jdisc := \jm_add_1__hO__xThemeValidation\(\StoreThemeCategory__uget_themeVector\(this), \ThemeValidation__new_2\(this, l_themeNode));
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
impure function \StoreThemeCategory__m_addTheme_1__pO__xThemeValidation\(this : jl; p_themeValidation : jl) return jl is
    variable l_themeValidation : jl;
    variable jdisc : jl;
begin
    l_themeValidation := p_themeValidation;
    jdisc := \jm_add_1__hO__xThemeValidation\(\StoreThemeCategory__uget_themeVector\(this), l_themeValidation);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \StoreThemeCategory__m_getThemes_0\(this : jl) return jl is
begin
    return \StoreThemeCategory__uget_themeVector\(this);
    return 0;
end function;
impure function \StoreThemeCategory__m_isValid_0\(this : jl) return jl is
begin
    if jt(jnot(jm_booleanValue_0(\Category__m_isValid_0\(this)))) then
        return 0;
    end if;
    return 1;
    return 0;
end function;
impure function \StoreThemeCategory__m_toHashMap_0\(this : jl) return jl is
    variable l_categoryHashMap : jl;
    variable jdisc : jl;
begin
    l_categoryHashMap := \Category__m_toHashMap_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSO\(l_categoryHashMap, jgetf_NAME(\ThemesData__s_getInstance_0\), \StoreThemeCategory__uget_themeVector\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_categoryHashMap;
    return 0;
end function;
impure function \StoreThemeCategory__m_toVector_0\(this : jl) return jl is
    variable l_categoryVector : jl;
begin
    l_categoryVector := \Category__m_toVector_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_categoryVector;
    return 0;
end function;

