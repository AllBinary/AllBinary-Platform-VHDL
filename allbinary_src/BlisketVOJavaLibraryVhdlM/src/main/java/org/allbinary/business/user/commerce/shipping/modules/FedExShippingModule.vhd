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
-- jpackage org.allbinary.business.user.commerce.shipping.modules
-- jclass FedExShippingModule extends Object implements ShippingInterface
-- jfield FedExShippingModule name description
variable \FedExShippingModule__sinit\ : jl := 0;
impure function \FedExShippingModule__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\FedExShippingModule__sinit\ /= 0) then
        return 0;
    end if;
    \FedExShippingModule__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \FedExShippingModule__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \FedExShippingModule__uset_name\(this, jr_str("FedEx"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FedExShippingModule__uset_description\(this, jr_str("Fast Mail"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \FedExShippingModule__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FedExShippingModule__initFields\(this);
    return 0;
end function;
impure function \FedExShippingModule__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \FedExShippingModule__clinit\;
    this := jnew(jcid_FedExShippingModule, jsize_FedExShippingModule);
    jdisc := \FedExShippingModule__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \FedExShippingModule__m_getCost_1__pO__xOrderInterface\(this : jl; p_order : jl) return jl is
    variable l_order : jl;
begin
    l_order := p_order;
    return \Money__new_0\;
    return 0;
end function;
impure function \FedExShippingModule__m_getDescription_0\(this : jl) return jl is
begin
    return \FedExShippingModule__uget_description\(this);
    return 0;
end function;
impure function \FedExShippingModule__m_getName_0\(this : jl) return jl is
begin
    return \FedExShippingModule__uget_name\(this);
    return 0;
end function;

