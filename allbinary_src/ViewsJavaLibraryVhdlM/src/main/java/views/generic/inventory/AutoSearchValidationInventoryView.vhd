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
-- jpackage views.generic.inventory
-- jclass AutoSearchValidationInventoryView extends InventorySearch
variable \AutoSearchValidationInventoryView__sinit\ : jl := 0;
impure function \AutoSearchValidationInventoryView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AutoSearchValidationInventoryView__sinit\ /= 0) then
        return 0;
    end if;
    \AutoSearchValidationInventoryView__sinit\ := 1;
    jdisc := \InventorySearch__clinit\;
    return 0;
end function;
impure function \AutoSearchValidationInventoryView__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AutoSearchValidationInventoryView__init_1\(this : jl; p_searchRequest : jl) return jl is
    variable l_searchRequest : jl;
    variable jdisc : jl;
begin
    l_searchRequest := p_searchRequest;
    jdisc := \InventorySearch__init_1\(this, l_searchRequest);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AutoSearchValidationInventoryView__initFields\(this);
    return 0;
end function;
impure function \AutoSearchValidationInventoryView__new_1\(p_searchRequest : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AutoSearchValidationInventoryView__clinit\;
    this := jnew(jcid_AutoSearchValidationInventoryView, jsize_AutoSearchValidationInventoryView);
    jdisc := \AutoSearchValidationInventoryView__init_1\(this, p_searchRequest);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AutoSearchValidationInventoryView__m_isValid_0\(this : jl) return jl is
begin
    return 1;
    return 0;
end function;
impure function \AutoSearchValidationInventoryView__m_toValidationInfoDoc_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \AutoSearchValidationInventoryView__m_toValidationInfoNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
begin
    l_document := p_document;
    return 0;
    return 0;
end function;
impure function \AutoSearchValidationInventoryView__m_validationInfo_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;

