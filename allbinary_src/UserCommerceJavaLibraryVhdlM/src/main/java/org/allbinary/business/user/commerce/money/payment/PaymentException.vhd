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
-- jpackage org.allbinary.business.user.commerce.money.payment
-- jclass PaymentException extends Exception
variable \PaymentException__sinit\ : jl := 0;
impure function \PaymentException__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PaymentException__sinit\ /= 0) then
        return 0;
    end if;
    \PaymentException__sinit\ := 1;
    jdisc := \Exception__clinit\;
    return 0;
end function;
impure function \PaymentException__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \PaymentException__init_1\(this : jl; p_error : jl) return jl is
    variable l_error : jl;
    variable jdisc : jl;
begin
    l_error := p_error;
    jdisc := \Exception__init_1\(this, l_error);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PaymentException__initFields\(this);
    return 0;
end function;
impure function \PaymentException__new_1\(p_error : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PaymentException__clinit\;
    this := jnew(jcid_PaymentException, jsize_PaymentException);
    jdisc := \PaymentException__init_1\(this, p_error);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

