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
-- jclass TransactionTypeFactory extends Object
-- jfield TransactionTypeFactory SALE CREDIT AUTHORIZATION DELAYEDCAPTURE VOID INQUIRY
variable \TransactionTypeFactory__sinit\ : jl := 0;
variable \TransactionTypeFactory__sv_instance\ : jl := 0;
impure function \TransactionTypeFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TransactionTypeFactory__clinit\;
    return \TransactionTypeFactory__sv_instance\;
end function;
impure function \TransactionTypeFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TransactionTypeFactory__clinit\;
    \TransactionTypeFactory__sv_instance\ := v;
    return v;
end function;
impure function \TransactionTypeFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TransactionTypeFactory__sinit\ /= 0) then
        return 0;
    end if;
    \TransactionTypeFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \TransactionTypeFactory__sv_instance\ := \TransactionTypeFactory__new_0\;
    return 0;
end function;
impure function \TransactionTypeFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TransactionTypeFactory__uset_SALE\(this, \TransactionType__new_1\(jr_str("Sale")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransactionTypeFactory__uset_CREDIT\(this, \TransactionType__new_1\(jr_str("Credit")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransactionTypeFactory__uset_AUTHORIZATION\(this, \TransactionType__new_1\(jr_str("Authorization")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransactionTypeFactory__uset_DELAYEDCAPTURE\(this, \TransactionType__new_1\(jr_str("Delayed Capture")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransactionTypeFactory__uset_VOID\(this, \TransactionType__new_1\(jr_str("Void")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransactionTypeFactory__uset_INQUIRY\(this, \TransactionType__new_1\(jr_str("Inquiry")));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TransactionTypeFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \TransactionTypeFactory__initFields\(this);
end function;
impure function \TransactionTypeFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TransactionTypeFactory__clinit\;
    this := jnew(jcid_TransactionTypeFactory, jsize_TransactionTypeFactory);
    jdisc := \TransactionTypeFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TransactionTypeFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TransactionTypeFactory__clinit\;
    return \TransactionTypeFactory__sget_instance\;
    return 0;
end function;

