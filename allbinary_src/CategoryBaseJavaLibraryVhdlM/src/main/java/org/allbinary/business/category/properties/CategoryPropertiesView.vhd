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
-- jpackage org.allbinary.business.category.properties
-- jclass CategoryPropertiesView extends Object implements DomNodeInterface
-- jfield CategoryPropertiesView categoryPropertiesInterface
variable \CategoryPropertiesView__sinit\ : jl := 0;
impure function \CategoryPropertiesView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CategoryPropertiesView__sinit\ /= 0) then
        return 0;
    end if;
    \CategoryPropertiesView__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \CategoryPropertiesView__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CategoryPropertiesView__init_1\(this : jl; p_categoryPropertiesInterface : jl) return jl is
    variable l_categoryPropertiesInterface : jl;
    variable jdisc : jl;
begin
    l_categoryPropertiesInterface := p_categoryPropertiesInterface;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CategoryPropertiesView__initFields\(this);
    jdisc := \CategoryPropertiesView__uset_categoryPropertiesInterface\(this, l_categoryPropertiesInterface);
    return 0;
end function;
impure function \CategoryPropertiesView__new_1\(p_categoryPropertiesInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CategoryPropertiesView__clinit\;
    this := jnew(jcid_CategoryPropertiesView, jsize_CategoryPropertiesView);
    jdisc := \CategoryPropertiesView__init_1\(this, p_categoryPropertiesInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CategoryPropertiesView__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_categoryNode : jl;
    variable l_newCategoryNode : jl;
    variable jdisc : jl;
begin
    l_document := p_document;
    l_categoryNode := \jm_createElement_1__hS\(l_document, jgetf_NAME(\CategoryData__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    l_newCategoryNode := l_categoryNode;
    jdisc := \jm_setAttribute_2__hSS\(l_newCategoryNode, jgetf_LABEL(\CategoryData__s_getInstance_0\), jm_getValue_0(\CategoryPropertiesView__uget_categoryPropertiesInterface\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_categoryNode;
    return 0;
end function;

