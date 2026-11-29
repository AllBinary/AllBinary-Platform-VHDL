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
-- jclass TenderTypeFactory extends Object
-- jfield TenderTypeFactory CREDITCARD CHECK ACH
variable \TenderTypeFactory__sinit\ : jl := 0;
variable \TenderTypeFactory__sv_instance\ : jl := 0;
impure function \TenderTypeFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TenderTypeFactory__clinit\;
    return \TenderTypeFactory__sv_instance\;
end function;
impure function \TenderTypeFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TenderTypeFactory__clinit\;
    \TenderTypeFactory__sv_instance\ := v;
    return v;
end function;
impure function \TenderTypeFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TenderTypeFactory__sinit\ /= 0) then
        return 0;
    end if;
    \TenderTypeFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \TenderTypeFactory__sv_instance\ := \TenderTypeFactory__new_0\;
    return 0;
end function;
impure function \TenderTypeFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TenderTypeFactory__uset_CREDITCARD\(this, \TenderType__new_1\(jr_str("Credit Card")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TenderTypeFactory__uset_CHECK\(this, \TenderType__new_1\(jr_str("Check")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TenderTypeFactory__uset_ACH\(this, \TenderType__new_1\(jr_str("Ach")));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TenderTypeFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \TenderTypeFactory__initFields\(this);
end function;
impure function \TenderTypeFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TenderTypeFactory__clinit\;
    this := jnew(jcid_TenderTypeFactory, jsize_TenderTypeFactory);
    jdisc := \TenderTypeFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TenderTypeFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TenderTypeFactory__clinit\;
    return \TenderTypeFactory__sget_instance\;
    return 0;
end function;

