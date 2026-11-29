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
-- jpackage org.allbinary.business.user.commerce.shipping
-- jclass ShippingMethodsData extends Object
variable \ShippingMethodsData__sinit\ : jl := 0;
variable \ShippingMethodsData__sv_SHIPPINGMETHODSORDERSUMMARIES\ : jl := 0;
impure function \ShippingMethodsData__sget_SHIPPINGMETHODSORDERSUMMARIES\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ShippingMethodsData__clinit\;
    return \ShippingMethodsData__sv_SHIPPINGMETHODSORDERSUMMARIES\;
end function;
impure function \ShippingMethodsData__sset_SHIPPINGMETHODSORDERSUMMARIES\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ShippingMethodsData__clinit\;
    \ShippingMethodsData__sv_SHIPPINGMETHODSORDERSUMMARIES\ := v;
    return v;
end function;
variable \ShippingMethodsData__sv_SHIPPINGMETHODORDERSUMMARY\ : jl := 0;
impure function \ShippingMethodsData__sget_SHIPPINGMETHODORDERSUMMARY\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ShippingMethodsData__clinit\;
    return \ShippingMethodsData__sv_SHIPPINGMETHODORDERSUMMARY\;
end function;
impure function \ShippingMethodsData__sset_SHIPPINGMETHODORDERSUMMARY\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ShippingMethodsData__clinit\;
    \ShippingMethodsData__sv_SHIPPINGMETHODORDERSUMMARY\ := v;
    return v;
end function;
variable \ShippingMethodsData__sv_SHIPPINGMETHODS\ : jl := 0;
impure function \ShippingMethodsData__sget_SHIPPINGMETHODS\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ShippingMethodsData__clinit\;
    return \ShippingMethodsData__sv_SHIPPINGMETHODS\;
end function;
impure function \ShippingMethodsData__sset_SHIPPINGMETHODS\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ShippingMethodsData__clinit\;
    \ShippingMethodsData__sv_SHIPPINGMETHODS\ := v;
    return v;
end function;
variable \ShippingMethodsData__sv_NAME\ : jl := 0;
impure function \ShippingMethodsData__sget_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ShippingMethodsData__clinit\;
    return \ShippingMethodsData__sv_NAME\;
end function;
impure function \ShippingMethodsData__sset_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ShippingMethodsData__clinit\;
    \ShippingMethodsData__sv_NAME\ := v;
    return v;
end function;
variable \ShippingMethodsData__sv_SHIPPINGCOST\ : jl := 0;
impure function \ShippingMethodsData__sget_SHIPPINGCOST\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ShippingMethodsData__clinit\;
    return \ShippingMethodsData__sv_SHIPPINGCOST\;
end function;
impure function \ShippingMethodsData__sset_SHIPPINGCOST\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ShippingMethodsData__clinit\;
    \ShippingMethodsData__sv_SHIPPINGCOST\ := v;
    return v;
end function;
variable \ShippingMethodsData__sv_TAXRATE\ : jl := 0;
impure function \ShippingMethodsData__sget_TAXRATE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ShippingMethodsData__clinit\;
    return \ShippingMethodsData__sv_TAXRATE\;
end function;
impure function \ShippingMethodsData__sset_TAXRATE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ShippingMethodsData__clinit\;
    \ShippingMethodsData__sv_TAXRATE\ := v;
    return v;
end function;
variable \ShippingMethodsData__sv_SUBTOTAL\ : jl := 0;
impure function \ShippingMethodsData__sget_SUBTOTAL\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ShippingMethodsData__clinit\;
    return \ShippingMethodsData__sv_SUBTOTAL\;
end function;
impure function \ShippingMethodsData__sset_SUBTOTAL\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ShippingMethodsData__clinit\;
    \ShippingMethodsData__sv_SUBTOTAL\ := v;
    return v;
end function;
variable \ShippingMethodsData__sv_TAX\ : jl := 0;
impure function \ShippingMethodsData__sget_TAX\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ShippingMethodsData__clinit\;
    return \ShippingMethodsData__sv_TAX\;
end function;
impure function \ShippingMethodsData__sset_TAX\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ShippingMethodsData__clinit\;
    \ShippingMethodsData__sv_TAX\ := v;
    return v;
end function;
variable \ShippingMethodsData__sv_TOTAL\ : jl := 0;
impure function \ShippingMethodsData__sget_TOTAL\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ShippingMethodsData__clinit\;
    return \ShippingMethodsData__sv_TOTAL\;
end function;
impure function \ShippingMethodsData__sset_TOTAL\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ShippingMethodsData__clinit\;
    \ShippingMethodsData__sv_TOTAL\ := v;
    return v;
end function;
impure function \ShippingMethodsData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ShippingMethodsData__sinit\ /= 0) then
        return 0;
    end if;
    \ShippingMethodsData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ShippingMethodsData__sv_SHIPPINGMETHODSORDERSUMMARIES\ := jr_str("SHIPPINGMETHODS_ORDERSUMMARIES");
    \ShippingMethodsData__sv_SHIPPINGMETHODORDERSUMMARY\ := jr_str("SHIPPINGMETHOD_ORDERSUMMARY");
    \ShippingMethodsData__sv_SHIPPINGMETHODS\ := jr_str("SHIPPINGMETHODS");
    \ShippingMethodsData__sv_NAME\ := jr_str("SHIPPINGMETHODS_NAME");
    \ShippingMethodsData__sv_SHIPPINGCOST\ := jr_str("SHIPPINGMETHOD_SHIPPINGCOST");
    \ShippingMethodsData__sv_TAXRATE\ := jr_str("SHIPPINGMETHOD_TAXRATE");
    \ShippingMethodsData__sv_SUBTOTAL\ := jr_str("SHIPPINGMETHOD_SUBTOTAL");
    \ShippingMethodsData__sv_TAX\ := jr_str("SHIPPINGMETHOD_TAX");
    \ShippingMethodsData__sv_TOTAL\ := jr_str("SHIPPINGMETHOD_TOTAL");
    return 0;
end function;
impure function \ShippingMethodsData__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ShippingMethodsData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ShippingMethodsData__initFields\(this);
end function;
impure function \ShippingMethodsData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ShippingMethodsData__clinit\;
    this := jnew(jcid_ShippingMethodsData, jsize_ShippingMethodsData);
    jdisc := \ShippingMethodsData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

