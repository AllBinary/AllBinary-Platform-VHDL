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
-- jclass StoreThemeCategoriesView extends Object implements DomNodeInterface
-- jfield StoreThemeCategoriesView categoryInterface
variable \StoreThemeCategoriesView__sinit\ : jl := 0;
impure function \StoreThemeCategoriesView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\StoreThemeCategoriesView__sinit\ /= 0) then
        return 0;
    end if;
    \StoreThemeCategoriesView__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \StoreThemeCategoriesView__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \StoreThemeCategoriesView__init_1\(this : jl; p_categoryInterface : jl) return jl is
    variable l_categoryInterface : jl;
    variable jdisc : jl;
begin
    l_categoryInterface := p_categoryInterface;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreThemeCategoriesView__initFields\(this);
    jdisc := \StoreThemeCategoriesView__uset_categoryInterface\(this, l_categoryInterface);
    return 0;
end function;
impure function \StoreThemeCategoriesView__new_1\(p_categoryInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \StoreThemeCategoriesView__clinit\;
    this := jnew(jcid_StoreThemeCategoriesView, jsize_StoreThemeCategoriesView);
    jdisc := \StoreThemeCategoriesView__init_1\(this, p_categoryInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \StoreThemeCategoriesView__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_node : jl;
    variable l_childArray : jl;
    variable l_size : jl;
    variable l_i : jl;
    variable jfirst_N69236 : boolean;
    variable l_childCategoryInterface : jl;
    variable l_childCategoryNode : jl;
    variable jdisc : jl;
begin
    l_document := p_document;
    l_node := \jm_toXmlNode_1__hO__xDocument\(\StoreThemeCategoryView__new_1\(\StoreThemeCategoriesView__uget_categoryInterface\(this)), l_document);
    if (jexc /= 0) then
        return 0;
    end if;
    l_childArray := jm_toArray_0(jm_getChildNodes_0(\StoreThemeCategoriesView__uget_categoryInterface\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(l_childArray);
    l_i := 0;
    jfirst_N69236 := true;
    loop
        if (not jfirst_N69236) then
            l_i := ji(l_i + 1);
        end if;
        jfirst_N69236 := false;
        if (not (l_i < l_size)) then
            exit;
        end if;
        l_childCategoryInterface := jr_aget(l_childArray, l_i);
        if (jexc /= 0) then
            exit;
        end if;
        l_childCategoryNode := \jm_toXmlNode_1__hO__xDocument\(\StoreThemeCategoriesView__new_1\(l_childCategoryInterface), l_document);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendChild_1__hO__xNode\(l_node, l_childCategoryNode);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_node;
    return 0;
end function;

