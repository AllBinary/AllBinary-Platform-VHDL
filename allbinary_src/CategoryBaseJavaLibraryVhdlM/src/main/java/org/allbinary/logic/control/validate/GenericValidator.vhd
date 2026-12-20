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
-- jpackage org.allbinary.logic.control.validate
-- jclass GenericValidator extends ValidatorBase
variable \GenericValidator__sinit\ : jl := 0;
impure function \GenericValidator__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GenericValidator__sinit\ /= 0) then
        return 0;
    end if;
    \GenericValidator__sinit\ := 1;
    jdisc := \ValidatorBase__clinit\;
    return 0;
end function;
impure function \GenericValidator__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GenericValidator__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ValidatorBase__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GenericValidator__initFields\(this);
    return 0;
end function;
impure function \GenericValidator__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GenericValidator__clinit\;
    this := jnew(jcid_GenericValidator, jsize_GenericValidator);
    jdisc := \GenericValidator__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GenericValidator__m_toValidationInfoDoc_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \GenericValidator__m_toValidationInfoNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
begin
    l_document := p_document;
    return 0;
    return 0;
end function;

