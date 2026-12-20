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
-- jclass AutoValidationInventoryView extends InventoryView implements ValidationComponentInterface
variable \AutoValidationInventoryView__sinit\ : jl := 0;
impure function \AutoValidationInventoryView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AutoValidationInventoryView__sinit\ /= 0) then
        return 0;
    end if;
    \AutoValidationInventoryView__sinit\ := 1;
    jdisc := \InventoryView__clinit\;
    return 0;
end function;
impure function \AutoValidationInventoryView__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AutoValidationInventoryView__init_1\(this : jl; p_transformInfoInterface : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    jdisc := \InventoryView__init_1\(this, l_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AutoValidationInventoryView__initFields\(this);
    return 0;
end function;
impure function \AutoValidationInventoryView__new_1\(p_transformInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AutoValidationInventoryView__clinit\;
    this := jnew(jcid_AutoValidationInventoryView, jsize_AutoValidationInventoryView);
    jdisc := \AutoValidationInventoryView__init_1\(this, p_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AutoValidationInventoryView__m_isValid_0\(this : jl) return jl is
begin
    return 1;
    return 0;
end function;
impure function \AutoValidationInventoryView__m_toValidationInfoDoc_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \AutoValidationInventoryView__m_toValidationInfoNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
begin
    l_document := p_document;
    return 0;
    return 0;
end function;
impure function \AutoValidationInventoryView__m_validationInfo_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \AutoValidationInventoryView__m_getTransformInfoInterface_0\(this : jl) return jl is
begin
    return \InventoryView__m_getTransformInfoInterface_0\(this);
    return 0;
end function;

