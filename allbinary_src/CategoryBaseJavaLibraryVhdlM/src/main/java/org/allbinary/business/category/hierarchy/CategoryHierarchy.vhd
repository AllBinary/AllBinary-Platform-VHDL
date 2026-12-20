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
-- jpackage org.allbinary.business.category.hierarchy
-- jclass CategoryHierarchy extends Object implements CategoryHierarchyInterface
-- jfield CategoryHierarchy rootCategoryInterface parentCategoryInterface level
variable \CategoryHierarchy__sinit\ : jl := 0;
impure function \CategoryHierarchy__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CategoryHierarchy__sinit\ /= 0) then
        return 0;
    end if;
    \CategoryHierarchy__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \CategoryHierarchy__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CategoryHierarchy__init_2\(this : jl; p_rootCategoryInterface : jl; p_parentCategoryInterface : jl) return jl is
    variable l_rootCategoryInterface : jl;
    variable l_parentCategoryInterface : jl;
    variable jdisc : jl;
begin
    l_rootCategoryInterface := p_rootCategoryInterface;
    l_parentCategoryInterface := p_parentCategoryInterface;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CategoryHierarchy__initFields\(this);
    jdisc := \CategoryHierarchy__uset_level\(this, 0);
    jdisc := \jm_setRoot_1__hO__xCategoryInterface\(this, l_rootCategoryInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setParent_1__hO__xCategoryInterface\(this, l_parentCategoryInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CategoryHierarchy__new_2\(p_rootCategoryInterface : jl; p_parentCategoryInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CategoryHierarchy__clinit\;
    this := jnew(jcid_CategoryHierarchy, jsize_CategoryHierarchy);
    jdisc := \CategoryHierarchy__init_2\(this, p_rootCategoryInterface, p_parentCategoryInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CategoryHierarchy__init_3\(this : jl; p_rootCategoryInterface : jl; p_parentCategoryInterface : jl; p_level : jl) return jl is
    variable l_rootCategoryInterface : jl;
    variable l_parentCategoryInterface : jl;
    variable l_level : jl;
    variable jdisc : jl;
begin
    l_rootCategoryInterface := p_rootCategoryInterface;
    l_parentCategoryInterface := p_parentCategoryInterface;
    l_level := p_level;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CategoryHierarchy__initFields\(this);
    jdisc := \CategoryHierarchy__uset_level\(this, l_level);
    jdisc := \jm_setRoot_1__hO__xCategoryInterface\(this, l_rootCategoryInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setParent_1__hO__xCategoryInterface\(this, l_parentCategoryInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CategoryHierarchy__new_3\(p_rootCategoryInterface : jl; p_parentCategoryInterface : jl; p_level : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CategoryHierarchy__clinit\;
    this := jnew(jcid_CategoryHierarchy, jsize_CategoryHierarchy);
    jdisc := \CategoryHierarchy__init_3\(this, p_rootCategoryInterface, p_parentCategoryInterface, p_level);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CategoryHierarchy__init_b_3\(this : jl; p_rootCategoryInterface : jl; p_parentCategoryInterface : jl; p_categoryPropertiesHashMap : jl) return jl is
    variable l_rootCategoryInterface : jl;
    variable l_parentCategoryInterface : jl;
    variable l_categoryPropertiesHashMap : jl;
    variable jdisc : jl;
    variable l_levelString : jl;
begin
    l_rootCategoryInterface := p_rootCategoryInterface;
    l_parentCategoryInterface := p_parentCategoryInterface;
    l_categoryPropertiesHashMap := p_categoryPropertiesHashMap;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CategoryHierarchy__initFields\(this);
    l_levelString := \jm_getNonNull_1__hO__xString\(\StringUtil__s_getInstance_0\, \jm_get_1__hS\(l_categoryPropertiesHashMap, jgetf_LEVEL(\CategoryData__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CategoryHierarchy__uset_level\(this, jm_intValue_0(\Integer__s_valueOfString_1\(l_levelString)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setRoot_1__hO__xCategoryInterface\(this, l_rootCategoryInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setParent_1__hO__xCategoryInterface\(this, l_parentCategoryInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CategoryHierarchy__new_b_3\(p_rootCategoryInterface : jl; p_parentCategoryInterface : jl; p_categoryPropertiesHashMap : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CategoryHierarchy__clinit\;
    this := jnew(jcid_CategoryHierarchy, jsize_CategoryHierarchy);
    jdisc := \CategoryHierarchy__init_b_3\(this, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesHashMap);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CategoryHierarchy__m_getLevel_0\(this : jl) return jl is
begin
    return \CategoryHierarchy__uget_level\(this);
    return 0;
end function;
impure function \CategoryHierarchy__m_getLevelString_0\(this : jl) return jl is
begin
    return jr_strOfLong(\CategoryHierarchy__uget_level\(this));
    return 0;
end function;
impure function \CategoryHierarchy__m_setLevel_1__pI\(this : jl; p_level : jl) return jl is
    variable l_level : jl;
    variable jdisc : jl;
begin
    l_level := p_level;
    jdisc := \CategoryHierarchy__uset_level\(this, l_level);
    return 0;
end function;
impure function \CategoryHierarchy__m_setParent_1__pO__xCategoryInterface\(this : jl; p_categoryInterface : jl) return jl is
    variable l_categoryInterface : jl;
    variable jdisc : jl;
begin
    l_categoryInterface := p_categoryInterface;
    jdisc := \CategoryHierarchy__uset_parentCategoryInterface\(this, l_categoryInterface);
    return 0;
end function;
impure function \CategoryHierarchy__m_setRoot_1__pO__xCategoryInterface\(this : jl; p_categoryInterface : jl) return jl is
    variable l_categoryInterface : jl;
    variable jdisc : jl;
begin
    l_categoryInterface := p_categoryInterface;
    jdisc := \CategoryHierarchy__uset_rootCategoryInterface\(this, l_categoryInterface);
    return 0;
end function;
impure function \CategoryHierarchy__m_getRoot_0\(this : jl) return jl is
begin
    return \CategoryHierarchy__uget_rootCategoryInterface\(this);
    return 0;
end function;
impure function \CategoryHierarchy__m_getParent_0\(this : jl) return jl is
begin
    return \CategoryHierarchy__uget_parentCategoryInterface\(this);
    return 0;
end function;

