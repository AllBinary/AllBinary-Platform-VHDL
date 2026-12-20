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
-- jclass StoreThemeCategoryPathValidationView extends StoreThemeCategoryPathView implements ValidationInterface
variable \StoreThemeCategoryPathValidationView__sinit\ : jl := 0;
impure function \StoreThemeCategoryPathValidationView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\StoreThemeCategoryPathValidationView__sinit\ /= 0) then
        return 0;
    end if;
    \StoreThemeCategoryPathValidationView__sinit\ := 1;
    jdisc := \StoreThemeCategoryPathView__clinit\;
    return 0;
end function;
impure function \StoreThemeCategoryPathValidationView__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \StoreThemeCategoryPathValidationView__init_1\(this : jl; p_categoryInterface : jl) return jl is
    variable l_categoryInterface : jl;
    variable jdisc : jl;
begin
    l_categoryInterface := p_categoryInterface;
    jdisc := \StoreThemeCategoryPathView__init_1\(this, l_categoryInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreThemeCategoryPathValidationView__initFields\(this);
    return 0;
end function;
impure function \StoreThemeCategoryPathValidationView__new_1\(p_categoryInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \StoreThemeCategoryPathValidationView__clinit\;
    this := jnew(jcid_StoreThemeCategoryPathValidationView, jsize_StoreThemeCategoryPathValidationView);
    jdisc := \StoreThemeCategoryPathValidationView__init_1\(this, p_categoryInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \StoreThemeCategoryPathValidationView__m_isValid_0\(this : jl) return jl is
begin
    return 1;
    return 0;
end function;
impure function \StoreThemeCategoryPathValidationView__m_toValidationInfoDoc_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \StoreThemeCategoryPathValidationView__m_toValidationInfoNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
begin
    l_document := p_document;
    return 0;
    return 0;
end function;
impure function \StoreThemeCategoryPathValidationView__m_validationInfo_0\(this : jl) return jl is
begin
    return jr_str("Error");
    return 0;
end function;

