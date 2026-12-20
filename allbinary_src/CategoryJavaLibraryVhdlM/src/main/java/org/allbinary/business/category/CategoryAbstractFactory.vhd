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
-- jpackage org.allbinary.business.category
-- jclass CategoryAbstractFactory extends Object implements CategoryFactoryInterface
-- jfield CategoryAbstractFactory logUtil commonStrings
variable \CategoryAbstractFactory__sinit\ : jl := 0;
impure function \CategoryAbstractFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CategoryAbstractFactory__sinit\ /= 0) then
        return 0;
    end if;
    \CategoryAbstractFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \CategoryAbstractFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CategoryAbstractFactory__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CategoryAbstractFactory__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CategoryAbstractFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CategoryAbstractFactory__initFields\(this);
    return 0;
end function;
impure function \CategoryAbstractFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CategoryAbstractFactory__clinit\;
    this := jnew(jcid_CategoryAbstractFactory, jsize_CategoryAbstractFactory);
    jdisc := \CategoryAbstractFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CategoryAbstractFactory__m_getRootInstance_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CategoryAbstractFactory__m_getRootInstance_1__pO__xAbPath\(this : jl; p_categoryAbPath : jl) return jl is
    variable l_categoryAbPath : jl;
    variable jdisc : jl;
begin
    l_categoryAbPath := p_categoryAbPath;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CategoryAbstractFactory__m_getRootInstanceFromNode_1__pO__xNode\(this : jl; p_node : jl) return jl is
    variable l_node : jl;
    variable jdisc : jl;
begin
    l_node := p_node;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CategoryAbstractFactory__m_getInstance_1__pS\(this : jl; p_categoryName : jl) return jl is
    variable l_categoryName : jl;
    variable jdisc : jl;
    variable l_categoryPropertiesFactoryInterface : jl;
    variable l_e : jl;
begin
    l_categoryName := p_categoryName;
    loop
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_CATEGORY(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\CategoryAbstractFactory__uget_logUtil\(this), jgetf_START(\CategoryAbstractFactory__uget_commonStrings\(this)), this, jr_str("getInstance(String)"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_categoryPropertiesFactoryInterface := \CategoryPropertiesFactory__new_1\(l_categoryName);
        if (jexc /= 0) then
            exit;
        end if;
        return \Category__new_1\(l_categoryPropertiesFactoryInterface);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_ENTITYFACTORYERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\CategoryAbstractFactory__uget_logUtil\(this), jgetf_EXCEPTION(\CategoryAbstractFactory__uget_commonStrings\(this)), this, jr_str("getInstance(String, int)"), l_e);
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
impure function \CategoryAbstractFactory__m_getInstance_3__pOOS__xCategoryInterface_CategoryInterface_String\(this : jl; p_rootCategoryInterface : jl; p_parentCategoryInterface : jl; p_categoryName : jl) return jl is
    variable l_rootCategoryInterface : jl;
    variable l_parentCategoryInterface : jl;
    variable l_categoryName : jl;
    variable jdisc : jl;
    variable l_categoryPropertiesFactoryInterface : jl;
    variable l_e : jl;
begin
    l_rootCategoryInterface := p_rootCategoryInterface;
    l_parentCategoryInterface := p_parentCategoryInterface;
    l_categoryName := p_categoryName;
    loop
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_CATEGORY(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\CategoryAbstractFactory__uget_logUtil\(this), jgetf_START(\CategoryAbstractFactory__uget_commonStrings\(this)), this, jr_str("getInstance(CategoryInterface, CategoryInterface, String)"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_categoryPropertiesFactoryInterface := \CategoryPropertiesFactory__new_1\(l_categoryName);
        if (jexc /= 0) then
            exit;
        end if;
        return \Category__new_3\(l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_ENTITYFACTORYERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\CategoryAbstractFactory__uget_logUtil\(this), jgetf_EXCEPTION(\CategoryAbstractFactory__uget_commonStrings\(this)), this, jr_str("getInstance(CategoryInterface, CategoryInterface , String, int)"), l_e);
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
impure function \CategoryAbstractFactory__m_getInstance_1__pO__xNode\(this : jl; p_node : jl) return jl is
    variable l_node : jl;
    variable jdisc : jl;
    variable l_categoryPropertiesFactoryInterface : jl;
    variable l_e : jl;
begin
    l_node := p_node;
    loop
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_CATEGORY(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\CategoryAbstractFactory__uget_logUtil\(this), jgetf_START(\CategoryAbstractFactory__uget_commonStrings\(this)), this, jr_str("getInstance(Node)"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_categoryPropertiesFactoryInterface := \CategoryPropertiesFactory__new_1\(l_node);
        if (jexc /= 0) then
            exit;
        end if;
        return \Category__new_1\(l_categoryPropertiesFactoryInterface);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_ENTITYFACTORYERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\CategoryAbstractFactory__uget_logUtil\(this), jgetf_EXCEPTION(\CategoryAbstractFactory__uget_commonStrings\(this)), this, jr_str("getInstance(Node, int)"), l_e);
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
impure function \CategoryAbstractFactory__m_getInstance_3__pOOO__xCategoryInterface_CategoryInterface_Node\(this : jl; p_rootCategoryInterface : jl; p_parentCategoryInterface : jl; p_node : jl) return jl is
    variable l_rootCategoryInterface : jl;
    variable l_parentCategoryInterface : jl;
    variable l_node : jl;
    variable jdisc : jl;
    variable l_categoryPropertiesFactoryInterface : jl;
    variable l_e : jl;
begin
    l_rootCategoryInterface := p_rootCategoryInterface;
    l_parentCategoryInterface := p_parentCategoryInterface;
    l_node := p_node;
    loop
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_CATEGORY(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\CategoryAbstractFactory__uget_logUtil\(this), jgetf_START(\CategoryAbstractFactory__uget_commonStrings\(this)), this, jr_str("getInstance(CategoryInterface, CategoryInterface, Node)"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_categoryPropertiesFactoryInterface := \CategoryPropertiesFactory__new_1\(l_node);
        if (jexc /= 0) then
            exit;
        end if;
        return \Category__new_3\(l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_ENTITYFACTORYERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\CategoryAbstractFactory__uget_logUtil\(this), jgetf_EXCEPTION(\CategoryAbstractFactory__uget_commonStrings\(this)), this, jr_str("getInstance(CategoryInterface, CategoryInterface, Node, int)"), l_e);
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
impure function \CategoryAbstractFactory__m_getInstance_3__pOOO__xCategoryInterface_CategoryInterface_HashMap\(this : jl; p_rootCategoryInterface : jl; p_parentCategoryInterface : jl; p_categoryPropertiesHashMap : jl) return jl is
    variable l_rootCategoryInterface : jl;
    variable l_parentCategoryInterface : jl;
    variable l_categoryPropertiesHashMap : jl;
    variable jdisc : jl;
    variable l_categoryPropertiesFactoryInterface : jl;
    variable l_e : jl;
begin
    l_rootCategoryInterface := p_rootCategoryInterface;
    l_parentCategoryInterface := p_parentCategoryInterface;
    l_categoryPropertiesHashMap := p_categoryPropertiesHashMap;
    loop
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_CATEGORY(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\CategoryAbstractFactory__uget_logUtil\(this), jgetf_START(\CategoryAbstractFactory__uget_commonStrings\(this)), this, jr_str("getInstance(CategoryInterface, CategoryInterface, HashMap)"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_categoryPropertiesFactoryInterface := \CategoryPropertiesFactory__new_1\(l_categoryPropertiesHashMap);
        if (jexc /= 0) then
            exit;
        end if;
        return \Category__new_3\(l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_CATEGORYERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\CategoryAbstractFactory__uget_logUtil\(this), jgetf_EXCEPTION(\CategoryAbstractFactory__uget_commonStrings\(this)), this, jr_str("getInstance(CategoryInterface, CategoryInterface, HashMap)"), l_e);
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

