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
-- jclass UspsShippingModule extends Object implements ShippingInterface
-- jfield UspsShippingModule name description
variable \UspsShippingModule__sinit\ : jl := 0;
impure function \UspsShippingModule__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\UspsShippingModule__sinit\ /= 0) then
        return 0;
    end if;
    \UspsShippingModule__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \UspsShippingModule__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \UspsShippingModule__uset_name\(this, jr_str("USPS"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UspsShippingModule__uset_description\(this, jr_str("Snail Mail"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UspsShippingModule__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UspsShippingModule__initFields\(this);
    return 0;
end function;
impure function \UspsShippingModule__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \UspsShippingModule__clinit\;
    this := jnew(jcid_UspsShippingModule, jsize_UspsShippingModule);
    jdisc := \UspsShippingModule__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \UspsShippingModule__m_getCost_1__pO__xOrderInterface\(this : jl; p_order : jl) return jl is
    variable l_order : jl;
begin
    l_order := p_order;
    return \Money__new_0\;
    return 0;
end function;
impure function \UspsShippingModule__m_getDescription_0\(this : jl) return jl is
begin
    return \UspsShippingModule__uget_description\(this);
    return 0;
end function;
impure function \UspsShippingModule__m_getName_0\(this : jl) return jl is
begin
    return \UspsShippingModule__uget_name\(this);
    return 0;
end function;

