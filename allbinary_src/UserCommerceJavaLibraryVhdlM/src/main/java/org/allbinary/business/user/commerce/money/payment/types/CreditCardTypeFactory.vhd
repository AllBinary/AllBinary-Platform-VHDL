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
-- jclass CreditCardTypeFactory extends Object
-- jfield CreditCardTypeFactory VISA MASTERCARD DISCOVER AMERICANEXPRESS
variable \CreditCardTypeFactory__sinit\ : jl := 0;
variable \CreditCardTypeFactory__sv_instance\ : jl := 0;
impure function \CreditCardTypeFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CreditCardTypeFactory__clinit\;
    return \CreditCardTypeFactory__sv_instance\;
end function;
impure function \CreditCardTypeFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CreditCardTypeFactory__clinit\;
    \CreditCardTypeFactory__sv_instance\ := v;
    return v;
end function;
impure function \CreditCardTypeFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CreditCardTypeFactory__sinit\ /= 0) then
        return 0;
    end if;
    \CreditCardTypeFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \CreditCardTypeFactory__sv_instance\ := \CreditCardTypeFactory__new_0\;
    return 0;
end function;
impure function \CreditCardTypeFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CreditCardTypeFactory__uset_VISA\(this, \CreditCardType__new_1\(jr_str("Visa")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CreditCardTypeFactory__uset_MASTERCARD\(this, \CreditCardType__new_1\(jr_str("MasterCard")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CreditCardTypeFactory__uset_DISCOVER\(this, \CreditCardType__new_1\(jr_str("Discover")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CreditCardTypeFactory__uset_AMERICANEXPRESS\(this, \CreditCardType__new_1\(jr_str("AMX")));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CreditCardTypeFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \CreditCardTypeFactory__initFields\(this);
end function;
impure function \CreditCardTypeFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CreditCardTypeFactory__clinit\;
    this := jnew(jcid_CreditCardTypeFactory, jsize_CreditCardTypeFactory);
    jdisc := \CreditCardTypeFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CreditCardTypeFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CreditCardTypeFactory__clinit\;
    return \CreditCardTypeFactory__sget_instance\;
    return 0;
end function;

