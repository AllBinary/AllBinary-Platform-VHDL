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
-- jpackage org.allbinary.business.user.commerce.money.payment.gateway
-- jclass PaymentGatewaysData extends Object
variable \PaymentGatewaysData__sinit\ : jl := 0;
variable \PaymentGatewaysData__sv_NAME\ : jl := 0;
impure function \PaymentGatewaysData__sget_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PaymentGatewaysData__clinit\;
    return \PaymentGatewaysData__sv_NAME\;
end function;
impure function \PaymentGatewaysData__sset_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PaymentGatewaysData__clinit\;
    \PaymentGatewaysData__sv_NAME\ := v;
    return v;
end function;
impure function \PaymentGatewaysData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PaymentGatewaysData__sinit\ /= 0) then
        return 0;
    end if;
    \PaymentGatewaysData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \PaymentGatewaysData__sv_NAME\ := jr_str("PAYMENTGATEWAYS_NAME");
    return 0;
end function;
impure function \PaymentGatewaysData__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \PaymentGatewaysData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PaymentGatewaysData__initFields\(this);
    return 0;
end function;
impure function \PaymentGatewaysData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PaymentGatewaysData__clinit\;
    this := jnew(jcid_PaymentGatewaysData, jsize_PaymentGatewaysData);
    jdisc := \PaymentGatewaysData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

