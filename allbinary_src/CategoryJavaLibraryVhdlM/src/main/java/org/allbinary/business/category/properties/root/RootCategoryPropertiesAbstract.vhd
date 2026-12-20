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
-- jpackage org.allbinary.business.category.properties.root
-- jclass RootCategoryPropertiesAbstract extends Object implements RootCategoryPropertiesInterface
-- jfield RootCategoryPropertiesAbstract category fileName
variable \RootCategoryPropertiesAbstract__sinit\ : jl := 0;
impure function \RootCategoryPropertiesAbstract__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RootCategoryPropertiesAbstract__sinit\ /= 0) then
        return 0;
    end if;
    \RootCategoryPropertiesAbstract__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \RootCategoryPropertiesAbstract__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RootCategoryPropertiesAbstract__uset_category\(this, jgetf_ROOTCATEGORY(\CategoryData__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RootCategoryPropertiesAbstract__uset_fileName\(this, jr_concat(jr_concat(\RootCategoryPropertiesAbstract__uget_category\(this), jgetf_EXTENSION_SEP(\AbPathData__s_getInstance_0\)), jgetf_UNCRYPTED_EXTENSION(\CategoryData__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RootCategoryPropertiesAbstract__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RootCategoryPropertiesAbstract__initFields\(this);
    return 0;
end function;
impure function \RootCategoryPropertiesAbstract__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RootCategoryPropertiesAbstract__clinit\;
    this := jnew(jcid_RootCategoryPropertiesAbstract, jsize_RootCategoryPropertiesAbstract);
    jdisc := \RootCategoryPropertiesAbstract__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RootCategoryPropertiesAbstract__m_getKey_0\(this : jl) return jl is
begin
    return jm_getValue_0(this);
    return 0;
end function;
impure function \RootCategoryPropertiesAbstract__m_getValue_0\(this : jl) return jl is
begin
    return \RootCategoryPropertiesAbstract__uget_category\(this);
    return 0;
end function;
impure function \RootCategoryPropertiesAbstract__m_setValue_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := jthrow(\Exception__new_1\(jr_str("No Value Allowed")));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RootCategoryPropertiesAbstract__m_setRootFilePath_1__pO__xAbPath\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RootCategoryPropertiesAbstract__m_setRootFilePath_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := jthrow(\Exception__new_1\(jr_str("No Value Allowed")));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RootCategoryPropertiesAbstract__m_getRootFilePath_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\Exception__new_1\(jr_str("No Value Allowed")));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RootCategoryPropertiesAbstract__m_isRealRoot_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\Exception__new_1\(jr_str("No A Real Root")));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RootCategoryPropertiesAbstract__m_isRoot_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\Exception__new_1\(jr_str("Root but not implemented")));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RootCategoryPropertiesAbstract__m_getWebAppPath_1__pO__xCategoryHierarchyInterface\(this : jl; p_categoryHierarchyInterface : jl) return jl is
    variable l_categoryHierarchyInterface : jl;
    variable jdisc : jl;
begin
    l_categoryHierarchyInterface := p_categoryHierarchyInterface;
    jdisc := jthrow(\Exception__new_1\(jr_str("Not Root")));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RootCategoryPropertiesAbstract__m_getPath_1__pO__xCategoryHierarchyInterface\(this : jl; p_categoryHierarchyInterface : jl) return jl is
    variable l_categoryHierarchyInterface : jl;
begin
    l_categoryHierarchyInterface := p_categoryHierarchyInterface;
    return \AbPath__s_createAbPath_0\;
    return 0;
end function;
impure function \RootCategoryPropertiesAbstract__m_getFileName_0\(this : jl) return jl is
begin
    return \RootCategoryPropertiesAbstract__uget_fileName\(this);
    return 0;
end function;
impure function \RootCategoryPropertiesAbstract__m_isValid_0\(this : jl) return jl is
begin
    return 1;
    return 0;
end function;
impure function \RootCategoryPropertiesAbstract__m_toHashMap_0\(this : jl) return jl is
    variable l_categoryHashMap : jl;
    variable jdisc : jl;
begin
    l_categoryHashMap := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_categoryHashMap, jgetf_NAME(\CategoryData__s_getInstance_0\), \RootCategoryPropertiesAbstract__uget_category\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_categoryHashMap;
    return 0;
end function;
impure function \RootCategoryPropertiesAbstract__m_toVector_0\(this : jl) return jl is
    variable l_categoryVector : jl;
    variable jdisc : jl;
begin
    l_categoryVector := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_categoryVector, \RootCategoryPropertiesAbstract__uget_category\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_categoryVector;
    return 0;
end function;
impure function \RootCategoryPropertiesAbstract__m_toValidationInfoDoc_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \RootCategoryPropertiesAbstract__m_toValidationInfoNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
begin
    l_document := p_document;
    return 0;
    return 0;
end function;
impure function \RootCategoryPropertiesAbstract__m_validationInfo_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;

