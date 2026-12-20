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
-- jpackage views.admin.payment.gateways
-- jclass SelectExistingValidationView extends HttpStoreComponentView implements ValidationComponentInterface
variable \SelectExistingValidationView__sinit\ : jl := 0;
impure function \SelectExistingValidationView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SelectExistingValidationView__sinit\ /= 0) then
        return 0;
    end if;
    \SelectExistingValidationView__sinit\ := 1;
    jdisc := \HttpStoreComponentView__clinit\;
    return 0;
end function;
impure function \SelectExistingValidationView__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SelectExistingValidationView__init_1\(this : jl; p_transformInfoInterface : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    jdisc := \HttpStoreComponentView__init_1\(this, l_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SelectExistingValidationView__initFields\(this);
    return 0;
end function;
impure function \SelectExistingValidationView__new_1\(p_transformInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SelectExistingValidationView__clinit\;
    this := jnew(jcid_SelectExistingValidationView, jsize_SelectExistingValidationView);
    jdisc := \SelectExistingValidationView__init_1\(this, p_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SelectExistingValidationView__m_isValid_0\(this : jl) return jl is
begin
    return 1;
    return 0;
end function;
impure function \SelectExistingValidationView__m_toValidationInfoDoc_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \SelectExistingValidationView__m_toValidationInfoNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
begin
    l_document := p_document;
    return 0;
    return 0;
end function;
impure function \SelectExistingValidationView__m_validationInfo_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\Exception__new_1\(jr_str("validationInfo")));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SelectExistingValidationView__m_toXmlDoc_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \SelectExistingValidationView__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
begin
    l_document := p_document;
    return 0;
    return 0;
end function;
impure function \SelectExistingValidationView__m_view_0\(this : jl) return jl is
begin
    return jm_view_0(\SelectExistingView__new_1\(jm_getTransformInfoInterface_0(this)));
    return 0;
end function;
impure function \SelectExistingValidationView__m_getTransformInfoInterface_0\(this : jl) return jl is
begin
    return \HttpStoreComponentView__m_getTransformInfoInterface_0\(this);
    return 0;
end function;

