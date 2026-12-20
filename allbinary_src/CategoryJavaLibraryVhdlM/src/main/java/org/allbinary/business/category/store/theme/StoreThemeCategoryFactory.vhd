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
-- jclass StoreThemeCategoryFactory extends Object implements CategoryFactoryInterface
-- jfield StoreThemeCategoryFactory logUtil commonStrings transformInfoInterface
variable \StoreThemeCategoryFactory__sinit\ : jl := 0;
impure function \StoreThemeCategoryFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\StoreThemeCategoryFactory__sinit\ /= 0) then
        return 0;
    end if;
    \StoreThemeCategoryFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \StoreThemeCategoryFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \StoreThemeCategoryFactory__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreThemeCategoryFactory__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \StoreThemeCategoryFactory__init_1\(this : jl; p_transformInfoInterface : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreThemeCategoryFactory__initFields\(this);
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_CATEGORY(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\StoreThemeCategoryFactory__uget_logUtil\(this), jgetf_START(\StoreThemeCategoryFactory__uget_commonStrings\(this)), this, jr_str("StoreCategoryFactory(TransformInfoInterface transformInfoInterface)"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \StoreThemeCategoryFactory__uset_transformInfoInterface\(this, l_transformInfoInterface);
    return 0;
end function;
impure function \StoreThemeCategoryFactory__new_1\(p_transformInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \StoreThemeCategoryFactory__clinit\;
    this := jnew(jcid_StoreThemeCategoryFactory, jsize_StoreThemeCategoryFactory);
    jdisc := \StoreThemeCategoryFactory__init_1\(this, p_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \StoreThemeCategoryFactory__m_getRootInstance_0\(this : jl) return jl is
    variable l_categoryPropertiesFactoryInterface : jl;
    variable l_e : jl;
    variable jdisc : jl;
begin
    loop
        l_categoryPropertiesFactoryInterface := \RootStoreThemeCategoryPropertiesFactory__new_1\(\StoreThemeCategoryFactory__uget_transformInfoInterface\(this));
        if (jexc /= 0) then
            exit;
        end if;
        return \StoreThemeCategory__new_3\(\StoreThemeCategoryFactory__uget_transformInfoInterface\(this), l_categoryPropertiesFactoryInterface, 0);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_ENTITYFACTORYERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\StoreThemeCategoryFactory__uget_logUtil\(this), jgetf_EXCEPTION(\StoreThemeCategoryFactory__uget_commonStrings\(this)), this, jr_str("getRootInstance()"), l_e);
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
impure function \StoreThemeCategoryFactory__m_getRootInstance_1__pO__xAbPath\(this : jl; p_categoryAbPath : jl) return jl is
    variable l_categoryAbPath : jl;
    variable l_level : jl;
    variable l_categoryPropertiesFactoryInterface : jl;
    variable l_e : jl;
    variable jdisc : jl;
begin
    l_categoryAbPath := p_categoryAbPath;
    loop
        l_level := \CategoryUtil__s_getPathLevel_1__hO__xAbPath\(l_categoryAbPath);
        if (jexc /= 0) then
            exit;
        end if;
        l_categoryPropertiesFactoryInterface := \RootStoreThemeCategoryPropertiesFactory__new_2\(\StoreThemeCategoryFactory__uget_transformInfoInterface\(this), l_categoryAbPath);
        if (jexc /= 0) then
            exit;
        end if;
        return \StoreThemeCategory__new_3\(\StoreThemeCategoryFactory__uget_transformInfoInterface\(this), l_categoryPropertiesFactoryInterface, l_level);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_ENTITYFACTORYERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\StoreThemeCategoryFactory__uget_logUtil\(this), jgetf_EXCEPTION(\StoreThemeCategoryFactory__uget_commonStrings\(this)), this, jr_str("getRootInstance(String)"), l_e);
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
impure function \StoreThemeCategoryFactory__m_getRootInstanceFromNode_1__pO__xNode\(this : jl; p_node : jl) return jl is
    variable l_node : jl;
    variable l_categoryPropertiesFactoryInterface : jl;
    variable l_categoryPath : jl;
    variable l_level : jl;
    variable l_e : jl;
    variable jdisc : jl;
begin
    l_node := p_node;
    loop
        l_categoryPropertiesFactoryInterface := \RootStoreThemeCategoryPropertiesFactory__new_2\(\StoreThemeCategoryFactory__uget_transformInfoInterface\(this), l_node);
        if (jexc /= 0) then
            exit;
        end if;
        l_categoryPath := \AbPath__new_2\(\CategoryUtil__s_getNameFromNode_1__hO__xNode\(l_node), jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
        l_level := \CategoryUtil__s_getPathLevel_1__hO__xAbPath\(l_categoryPath);
        if (jexc /= 0) then
            exit;
        end if;
        return \StoreThemeCategory__new_4\(\StoreThemeCategoryFactory__uget_transformInfoInterface\(this), l_node, l_categoryPropertiesFactoryInterface, l_level);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_ENTITYFACTORYERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\StoreThemeCategoryFactory__uget_logUtil\(this), jgetf_EXCEPTION(\StoreThemeCategoryFactory__uget_commonStrings\(this)), this, jr_str("getRootInstance(node)"), l_e);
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
impure function \StoreThemeCategoryFactory__m_getInstance_2__pSI\(this : jl; p_categoryPath : jl; p_level : jl) return jl is
    variable l_categoryPath : jl;
    variable l_level : jl;
    variable l_categoryPropertiesFactoryInterface : jl;
    variable l_e : jl;
    variable jdisc : jl;
begin
    l_categoryPath := p_categoryPath;
    l_level := p_level;
    loop
        l_categoryPropertiesFactoryInterface := \CategoryPropertiesFactory__new_1\(l_categoryPath);
        if (jexc /= 0) then
            exit;
        end if;
        return \StoreThemeCategory__new_3\(\StoreThemeCategoryFactory__uget_transformInfoInterface\(this), l_categoryPropertiesFactoryInterface, l_level);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_ENTITYFACTORYERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\StoreThemeCategoryFactory__uget_logUtil\(this), jgetf_EXCEPTION(\StoreThemeCategoryFactory__uget_commonStrings\(this)), this, jr_str("getInstance(String, int)"), l_e);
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
impure function \StoreThemeCategoryFactory__m_getInstance_3__pOOS__xCategoryInterface_CategoryInterface_String\(this : jl; p_rootCategoryInterface : jl; p_parentCategoryInterface : jl; p_categoryPath : jl) return jl is
    variable l_rootCategoryInterface : jl;
    variable l_parentCategoryInterface : jl;
    variable l_categoryPath : jl;
    variable l_categoryPropertiesFactoryInterface : jl;
    variable l_e : jl;
    variable jdisc : jl;
begin
    l_rootCategoryInterface := p_rootCategoryInterface;
    l_parentCategoryInterface := p_parentCategoryInterface;
    l_categoryPath := p_categoryPath;
    loop
        l_categoryPropertiesFactoryInterface := \CategoryPropertiesFactory__new_1\(l_categoryPath);
        if (jexc /= 0) then
            exit;
        end if;
        return \StoreThemeCategory__new_4\(\StoreThemeCategoryFactory__uget_transformInfoInterface\(this), l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_ENTITYFACTORYERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\StoreThemeCategoryFactory__uget_logUtil\(this), jgetf_EXCEPTION(\StoreThemeCategoryFactory__uget_commonStrings\(this)), this, jr_str("getInstance(CategoryInterface, CategoryInterface , String, int)"), l_e);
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
impure function \StoreThemeCategoryFactory__m_getInstance_2__pOI__xNode_int\(this : jl; p_node : jl; p_level : jl) return jl is
    variable l_node : jl;
    variable l_level : jl;
    variable l_categoryPropertiesFactoryInterface : jl;
    variable l_e : jl;
    variable jdisc : jl;
begin
    l_node := p_node;
    l_level := p_level;
    loop
        l_categoryPropertiesFactoryInterface := \CategoryPropertiesFactory__new_1\(l_node);
        if (jexc /= 0) then
            exit;
        end if;
        return \StoreThemeCategory__new_3\(\StoreThemeCategoryFactory__uget_transformInfoInterface\(this), l_categoryPropertiesFactoryInterface, l_level);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_ENTITYFACTORYERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\StoreThemeCategoryFactory__uget_logUtil\(this), jgetf_EXCEPTION(\StoreThemeCategoryFactory__uget_commonStrings\(this)), this, jr_str("getInstance(Node, int)"), l_e);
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
impure function \StoreThemeCategoryFactory__m_getInstance_3__pOOO__xCategoryInterface_CategoryInterface_Node\(this : jl; p_rootCategoryInterface : jl; p_parentCategoryInterface : jl; p_node : jl) return jl is
    variable l_rootCategoryInterface : jl;
    variable l_parentCategoryInterface : jl;
    variable l_node : jl;
    variable l_categoryPropertiesFactoryInterface : jl;
    variable l_e : jl;
    variable jdisc : jl;
begin
    l_rootCategoryInterface := p_rootCategoryInterface;
    l_parentCategoryInterface := p_parentCategoryInterface;
    l_node := p_node;
    loop
        l_categoryPropertiesFactoryInterface := \CategoryPropertiesFactory__new_1\(l_node);
        if (jexc /= 0) then
            exit;
        end if;
        return \StoreThemeCategory__new_4\(\StoreThemeCategoryFactory__uget_transformInfoInterface\(this), l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_ENTITYFACTORYERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\StoreThemeCategoryFactory__uget_logUtil\(this), jgetf_EXCEPTION(\StoreThemeCategoryFactory__uget_commonStrings\(this)), this, jr_str("getInstance(CategoryInterface, CategoryInterface, Node, int)"), l_e);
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
impure function \StoreThemeCategoryFactory__m_getInstance_2__pOI__xHashMap_int\(this : jl; p_categoryPropertiesHashMap : jl; p_level : jl) return jl is
    variable l_categoryPropertiesHashMap : jl;
    variable l_level : jl;
    variable l_categoryPropertiesFactoryInterface : jl;
    variable l_e : jl;
    variable jdisc : jl;
begin
    l_categoryPropertiesHashMap := p_categoryPropertiesHashMap;
    l_level := p_level;
    loop
        l_categoryPropertiesFactoryInterface := \CategoryPropertiesFactory__new_1\(l_categoryPropertiesHashMap);
        if (jexc /= 0) then
            exit;
        end if;
        return \StoreThemeCategory__new_3\(\StoreThemeCategoryFactory__uget_transformInfoInterface\(this), l_categoryPropertiesFactoryInterface, l_level);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_ENTITYFACTORYERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\StoreThemeCategoryFactory__uget_logUtil\(this), jgetf_EXCEPTION(\StoreThemeCategoryFactory__uget_commonStrings\(this)), this, jr_str("getInstance(HashMap)"), l_e);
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
impure function \StoreThemeCategoryFactory__m_getInstance_3__pOOO__xCategoryInterface_CategoryInterface_HashMap\(this : jl; p_rootCategoryInterface : jl; p_parentCategoryInterface : jl; p_categoryPropertiesHashMap : jl) return jl is
    variable l_rootCategoryInterface : jl;
    variable l_parentCategoryInterface : jl;
    variable l_categoryPropertiesHashMap : jl;
    variable l_categoryPropertiesFactoryInterface : jl;
    variable l_e : jl;
    variable jdisc : jl;
begin
    l_rootCategoryInterface := p_rootCategoryInterface;
    l_parentCategoryInterface := p_parentCategoryInterface;
    l_categoryPropertiesHashMap := p_categoryPropertiesHashMap;
    loop
        l_categoryPropertiesFactoryInterface := \CategoryPropertiesFactory__new_1\(l_categoryPropertiesHashMap);
        if (jexc /= 0) then
            exit;
        end if;
        return \StoreThemeCategory__new_4\(\StoreThemeCategoryFactory__uget_transformInfoInterface\(this), l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_ENTITYFACTORYERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\StoreThemeCategoryFactory__uget_logUtil\(this), jgetf_EXCEPTION(\StoreThemeCategoryFactory__uget_commonStrings\(this)), this, jr_str("getInstance(CategoryInterface, CategoryInterface, HashMap)"), l_e);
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

