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
-- jclass PickUpShippingModule extends Object implements ShippingInterface
-- jfield PickUpShippingModule commonStrings name description
variable \PickUpShippingModule__sinit\ : jl := 0;
impure function \PickUpShippingModule__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PickUpShippingModule__sinit\ /= 0) then
        return 0;
    end if;
    \PickUpShippingModule__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \PickUpShippingModule__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PickUpShippingModule__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PickUpShippingModule__uset_name\(this, jr_str("No Shipping (For Pickup Orders Only)"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PickUpShippingModule__uset_description\(this, jr_str("This shipping method is for pickup orders only."));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PickUpShippingModule__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PickUpShippingModule__initFields\(this);
    return 0;
end function;
impure function \PickUpShippingModule__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PickUpShippingModule__clinit\;
    this := jnew(jcid_PickUpShippingModule, jsize_PickUpShippingModule);
    jdisc := \PickUpShippingModule__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PickUpShippingModule__m_getCost_1__pO__xOrderInterface\(this : jl; p_order : jl) return jl is
    variable l_order : jl;
begin
    l_order := p_order;
    return \Money__new_0\;
    return 0;
end function;
impure function \PickUpShippingModule__m_getDescription_0\(this : jl) return jl is
begin
    return \PickUpShippingModule__uget_description\(this);
    return 0;
end function;
impure function \PickUpShippingModule__m_getName_0\(this : jl) return jl is
begin
    return \PickUpShippingModule__uget_name\(this);
    return 0;
end function;

