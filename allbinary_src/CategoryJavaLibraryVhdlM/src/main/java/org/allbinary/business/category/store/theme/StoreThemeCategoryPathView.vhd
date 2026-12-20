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
-- jclass StoreThemeCategoryPathView extends CategoryView implements DomNodeInterface
variable \StoreThemeCategoryPathView__sinit\ : jl := 0;
impure function \StoreThemeCategoryPathView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\StoreThemeCategoryPathView__sinit\ /= 0) then
        return 0;
    end if;
    \StoreThemeCategoryPathView__sinit\ := 1;
    jdisc := \CategoryView__clinit\;
    return 0;
end function;
impure function \StoreThemeCategoryPathView__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \StoreThemeCategoryPathView__init_1\(this : jl; p_categoryInterface : jl) return jl is
    variable l_categoryInterface : jl;
    variable jdisc : jl;
begin
    l_categoryInterface := p_categoryInterface;
    jdisc := \CategoryView__init_1\(this, l_categoryInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreThemeCategoryPathView__initFields\(this);
    return 0;
end function;
impure function \StoreThemeCategoryPathView__new_1\(p_categoryInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \StoreThemeCategoryPathView__clinit\;
    this := jnew(jcid_StoreThemeCategoryPathView, jsize_StoreThemeCategoryPathView);
    jdisc := \StoreThemeCategoryPathView__init_1\(this, p_categoryInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \StoreThemeCategoryPathView__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_node : jl;
    variable l_storeThemeCategoryInterface : jl;
    variable l_themeArray : jl;
    variable l_size : jl;
    variable l_i : jl;
    variable jfirst_N69909 : boolean;
    variable l_themeValidation : jl;
    variable l_domNodeInterface : jl;
    variable jdisc : jl;
begin
    l_document := p_document;
    l_node := \CategoryView__m_toXmlNode_1__hO__xDocument\(this, l_document);
    if (jexc /= 0) then
        return 0;
    end if;
    l_storeThemeCategoryInterface := jm_getCategoryInterface_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_themeArray := jm_toArray_0(jm_getThemes_0(l_storeThemeCategoryInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(l_themeArray);
    l_i := 0;
    jfirst_N69909 := true;
    loop
        if (not jfirst_N69909) then
            l_i := ji(l_i + 1);
        end if;
        jfirst_N69909 := false;
        if (not (l_i < l_size)) then
            exit;
        end if;
        l_themeValidation := jr_aget(l_themeArray, l_i);
        if (jexc /= 0) then
            exit;
        end if;
        l_domNodeInterface := \ThemePropertiesView__new_1\(l_themeValidation);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendChild_1__hU\(l_node, \jm_toXmlNode_1__hO__xDocument\(l_domNodeInterface, l_document));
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

