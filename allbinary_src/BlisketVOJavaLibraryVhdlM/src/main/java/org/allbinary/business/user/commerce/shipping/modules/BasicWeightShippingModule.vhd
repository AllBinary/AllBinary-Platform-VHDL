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
-- jclass BasicWeightShippingModule extends Object implements ShippingInterface
-- jfield BasicWeightShippingModule commonStrings name description
variable \BasicWeightShippingModule__sinit\ : jl := 0;
impure function \BasicWeightShippingModule__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicWeightShippingModule__sinit\ /= 0) then
        return 0;
    end if;
    \BasicWeightShippingModule__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \BasicWeightShippingModule__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicWeightShippingModule__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicWeightShippingModule__uset_name\(this, jr_str("Basic Shipping (5 to 7 working days)"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicWeightShippingModule__uset_description\(this, jr_str("We will soon provide a variety of shipping methods."));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicWeightShippingModule__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicWeightShippingModule__initFields\(this);
    return 0;
end function;
impure function \BasicWeightShippingModule__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicWeightShippingModule__clinit\;
    this := jnew(jcid_BasicWeightShippingModule, jsize_BasicWeightShippingModule);
    jdisc := \BasicWeightShippingModule__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicWeightShippingModule__m_getCost_1__pO__xOrderInterface\(this : jl; p_order : jl) return jl is
    variable l_order : jl;
    variable l_basket : jl;
    variable l_money : jl;
    variable jdisc : jl;
begin
    l_order := p_order;
    l_basket := jm_getBasket_0(l_order);
    if (jexc /= 0) then
        return 0;
    end if;
    l_money := \Money__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_money, jm_getTotalWeight_0(l_basket));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_multiply_1__hI\(l_money, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_money, jr_str("3.50"));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_money;
    return 0;
end function;
impure function \BasicWeightShippingModule__m_getDescription_0\(this : jl) return jl is
begin
    return \BasicWeightShippingModule__uget_description\(this);
    return 0;
end function;
impure function \BasicWeightShippingModule__m_getName_0\(this : jl) return jl is
begin
    return \BasicWeightShippingModule__uget_name\(this);
    return 0;
end function;

