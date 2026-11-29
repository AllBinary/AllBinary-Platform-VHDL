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
-- jpackage org.allbinary.business.user.commerce.money.payment.transaction
-- jclass PaymentTransactionData extends Object
variable \PaymentTransactionData__sinit\ : jl := 0;
variable \PaymentTransactionData__sv_NAME\ : jl := 0;
impure function \PaymentTransactionData__sget_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PaymentTransactionData__clinit\;
    return \PaymentTransactionData__sv_NAME\;
end function;
impure function \PaymentTransactionData__sset_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PaymentTransactionData__clinit\;
    \PaymentTransactionData__sv_NAME\ := v;
    return v;
end function;
impure function \PaymentTransactionData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PaymentTransactionData__sinit\ /= 0) then
        return 0;
    end if;
    \PaymentTransactionData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \PaymentTransactionData__sv_NAME\ := jr_str("PAYMENTTRANSACTION_NAME");
    return 0;
end function;
impure function \PaymentTransactionData__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \PaymentTransactionData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PaymentTransactionData__initFields\(this);
    return 0;
end function;
impure function \PaymentTransactionData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PaymentTransactionData__clinit\;
    this := jnew(jcid_PaymentTransactionData, jsize_PaymentTransactionData);
    jdisc := \PaymentTransactionData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

