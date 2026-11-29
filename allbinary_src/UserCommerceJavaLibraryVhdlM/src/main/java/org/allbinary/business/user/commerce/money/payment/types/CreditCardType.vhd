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
-- jclass CreditCardType extends Object
-- jfield CreditCardType name
variable \CreditCardType__sinit\ : jl := 0;
variable \CreditCardType__sv_MAXLEN\ : jl := 0;
impure function \CreditCardType__sget_MAXLEN\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CreditCardType__clinit\;
    return \CreditCardType__sv_MAXLEN\;
end function;
impure function \CreditCardType__sset_MAXLEN\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CreditCardType__clinit\;
    \CreditCardType__sv_MAXLEN\ := v;
    return v;
end function;
impure function \CreditCardType__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CreditCardType__sinit\ /= 0) then
        return 0;
    end if;
    \CreditCardType__sinit\ := 1;
    jdisc := \Object__clinit\;
    \CreditCardType__sv_MAXLEN\ := 19;
    return 0;
end function;
impure function \CreditCardType__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CreditCardType__init_1\(this : jl; p_cardType : jl) return jl is
    variable l_cardType : jl;
    variable jdisc : jl;
begin
    l_cardType := p_cardType;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CreditCardType__initFields\(this);
    jdisc := \CreditCardType__uset_name\(this, l_cardType);
    return 0;
end function;
impure function \CreditCardType__new_1\(p_cardType : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CreditCardType__clinit\;
    this := jnew(jcid_CreditCardType, jsize_CreditCardType);
    jdisc := \CreditCardType__init_1\(this, p_cardType);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CreditCardType__m_toString_0\(this : jl) return jl is
begin
    return \CreditCardType__uget_name\(this);
    return 0;
end function;

