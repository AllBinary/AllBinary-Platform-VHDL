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
-- jclass TransactionType extends Object
-- jfield TransactionType name
variable \TransactionType__sinit\ : jl := 0;
impure function \TransactionType__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TransactionType__sinit\ /= 0) then
        return 0;
    end if;
    \TransactionType__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \TransactionType__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TransactionType__init_1\(this : jl; p_name : jl) return jl is
    variable l_name : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransactionType__initFields\(this);
    jdisc := \TransactionType__uset_name\(this, l_name);
    return 0;
end function;
impure function \TransactionType__new_1\(p_name : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TransactionType__clinit\;
    this := jnew(jcid_TransactionType, jsize_TransactionType);
    jdisc := \TransactionType__init_1\(this, p_name);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TransactionType__m_isEqual_1__pO__xTransactionType\(this : jl; p_transactionType : jl) return jl is
    variable l_transactionType : jl;
begin
    l_transactionType := p_transactionType;
    if (\jm_compareTo_1__hS\(jm_toString_0(this), jm_toString_0(l_transactionType)) = 0) then
        return 1;
    else
        return 0;
    end if;
    return 0;
end function;
impure function \TransactionType__m_toString_0\(this : jl) return jl is
begin
    return \TransactionType__uget_name\(this);
    return 0;
end function;

