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
-- jpackage org.allbinary.business.user.commerce.money.payment.types
-- jclass TenderType extends Object
-- jfield TenderType name
variable \TenderType__sinit\ : jl := 0;
impure function \TenderType__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TenderType__sinit\ /= 0) then
        return 0;
    end if;
    \TenderType__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \TenderType__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TenderType__init_1\(this : jl; p_name : jl) return jl is
    variable l_name : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TenderType__initFields\(this);
    jdisc := \TenderType__uset_name\(this, l_name);
    return 0;
end function;
impure function \TenderType__new_1\(p_name : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TenderType__clinit\;
    this := jnew(jcid_TenderType, jsize_TenderType);
    jdisc := \TenderType__init_1\(this, p_name);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TenderType__m_isEqual_1__pO__xTenderType\(this : jl; p_tenderType : jl) return jl is
    variable l_tenderType : jl;
begin
    l_tenderType := p_tenderType;
    if (\jm_compareTo_1__hS\(jm_toString_0(this), jm_toString_0(l_tenderType)) = 0) then
        return 1;
    else
        return 0;
    end if;
    return 0;
end function;
impure function \TenderType__m_toString_0\(this : jl) return jl is
begin
    return \TenderType__uget_name\(this);
    return 0;
end function;

