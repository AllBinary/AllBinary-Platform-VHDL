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
-- jclass UpsShippingModule extends Object implements ShippingInterface
-- jfield UpsShippingModule name description
variable \UpsShippingModule__sinit\ : jl := 0;
impure function \UpsShippingModule__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\UpsShippingModule__sinit\ /= 0) then
        return 0;
    end if;
    \UpsShippingModule__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \UpsShippingModule__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \UpsShippingModule__uset_name\(this, jr_str("UPS"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UpsShippingModule__uset_description\(this, jr_str("Brown Mail"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UpsShippingModule__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UpsShippingModule__initFields\(this);
    return 0;
end function;
impure function \UpsShippingModule__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \UpsShippingModule__clinit\;
    this := jnew(jcid_UpsShippingModule, jsize_UpsShippingModule);
    jdisc := \UpsShippingModule__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \UpsShippingModule__m_getCost_1__pO__xOrderInterface\(this : jl; p_order : jl) return jl is
    variable l_order : jl;
begin
    l_order := p_order;
    return \Money__new_0\;
    return 0;
end function;
impure function \UpsShippingModule__m_getDescription_0\(this : jl) return jl is
begin
    return \UpsShippingModule__uget_description\(this);
    return 0;
end function;
impure function \UpsShippingModule__m_getName_0\(this : jl) return jl is
begin
    return \UpsShippingModule__uget_name\(this);
    return 0;
end function;

