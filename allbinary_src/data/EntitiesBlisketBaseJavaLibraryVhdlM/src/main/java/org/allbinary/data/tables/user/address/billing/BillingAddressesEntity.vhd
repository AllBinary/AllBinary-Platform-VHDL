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
-- jpackage org.allbinary.data.tables.user.address.billing
-- jclass BillingAddressesEntity extends StreetAddressesEntity
-- jfield BillingAddressesEntity TABLENAME
variable \BillingAddressesEntity__sinit\ : jl := 0;
impure function \BillingAddressesEntity__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BillingAddressesEntity__sinit\ /= 0) then
        return 0;
    end if;
    \BillingAddressesEntity__sinit\ := 1;
    jdisc := \StreetAddressesEntity__clinit\;
    return 0;
end function;
impure function \BillingAddressesEntity__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BillingAddressesEntity__uset_TABLENAME\(this, jr_str("billing"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BillingAddressesEntity__init_1\(this : jl; p_userName : jl) return jl is
    variable l_userName : jl;
    variable jdisc : jl;
begin
    l_userName := p_userName;
    jdisc := \StreetAddressesEntity__init_1\(this, l_userName);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BillingAddressesEntity__initFields\(this);
    jdisc := \BillingAddressesEntity__u_setTableName_1__hS\(this, \BillingAddressesEntity__uget_TABLENAME\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BillingAddressesEntity__new_1\(p_userName : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BillingAddressesEntity__clinit\;
    this := jnew(jcid_BillingAddressesEntity, jsize_BillingAddressesEntity);
    jdisc := \BillingAddressesEntity__init_1\(this, p_userName);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

