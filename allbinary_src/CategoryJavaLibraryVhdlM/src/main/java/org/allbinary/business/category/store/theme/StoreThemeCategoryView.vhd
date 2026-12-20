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
-- jclass StoreThemeCategoryView extends CategoryView implements DomNodeInterface
variable \StoreThemeCategoryView__sinit\ : jl := 0;
impure function \StoreThemeCategoryView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\StoreThemeCategoryView__sinit\ /= 0) then
        return 0;
    end if;
    \StoreThemeCategoryView__sinit\ := 1;
    jdisc := \CategoryView__clinit\;
    return 0;
end function;
impure function \StoreThemeCategoryView__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \StoreThemeCategoryView__init_1\(this : jl; p_categoryInterface : jl) return jl is
    variable l_categoryInterface : jl;
    variable jdisc : jl;
begin
    l_categoryInterface := p_categoryInterface;
    jdisc := \CategoryView__init_1\(this, l_categoryInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreThemeCategoryView__initFields\(this);
    return 0;
end function;
impure function \StoreThemeCategoryView__new_1\(p_categoryInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \StoreThemeCategoryView__clinit\;
    this := jnew(jcid_StoreThemeCategoryView, jsize_StoreThemeCategoryView);
    jdisc := \StoreThemeCategoryView__init_1\(this, p_categoryInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \StoreThemeCategoryView__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_node : jl;
    variable l_storeThemeCategoryInterface : jl;
    variable l_themeValidationArray : jl;
    variable jdisc : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N69871 : boolean;
    variable l_themeValidation : jl;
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
    l_themeValidationArray := jm_toArray_0(jm_getThemes_0(l_storeThemeCategoryInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Arrays__s_sort_2__hAO__xThemeValidationA_ThemeComparator\(l_themeValidationArray, \ThemeComparator__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(l_themeValidationArray);
    l_index := 0;
    jfirst_N69871 := true;
    loop
        if (not jfirst_N69871) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N69871 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_themeValidation := jr_aget(l_themeValidationArray, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendChild_1__hU\(l_node, \jm_toXmlNode_1__hO__xDocument\(l_themeValidation, l_document));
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

