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
-- jpackage org.allbinary.business.user.commerce.inventory.basket
-- jclass BasketData extends Object
variable \BasketData__sinit\ : jl := 0;
variable \BasketData__sv_BASKET\ : jl := 0;
impure function \BasketData__sget_BASKET\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BasketData__clinit\;
    return \BasketData__sv_BASKET\;
end function;
impure function \BasketData__sset_BASKET\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasketData__clinit\;
    \BasketData__sv_BASKET\ := v;
    return v;
end function;
variable \BasketData__sv_NAME\ : jl := 0;
impure function \BasketData__sget_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BasketData__clinit\;
    return \BasketData__sv_NAME\;
end function;
impure function \BasketData__sset_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasketData__clinit\;
    \BasketData__sv_NAME\ := v;
    return v;
end function;
variable \BasketData__sv_BASKETREVIEW\ : jl := 0;
impure function \BasketData__sget_BASKETREVIEW\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BasketData__clinit\;
    return \BasketData__sv_BASKETREVIEW\;
end function;
impure function \BasketData__sset_BASKETREVIEW\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasketData__clinit\;
    \BasketData__sv_BASKETREVIEW\ := v;
    return v;
end function;
variable \BasketData__sv_TOTALWEIGHT\ : jl := 0;
impure function \BasketData__sget_TOTALWEIGHT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BasketData__clinit\;
    return \BasketData__sv_TOTALWEIGHT\;
end function;
impure function \BasketData__sset_TOTALWEIGHT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasketData__clinit\;
    \BasketData__sv_TOTALWEIGHT\ := v;
    return v;
end function;
variable \BasketData__sv_ITEMTOTAL\ : jl := 0;
impure function \BasketData__sget_ITEMTOTAL\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BasketData__clinit\;
    return \BasketData__sv_ITEMTOTAL\;
end function;
impure function \BasketData__sset_ITEMTOTAL\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasketData__clinit\;
    \BasketData__sv_ITEMTOTAL\ := v;
    return v;
end function;
variable \BasketData__sv_ITEMTOTALINBASKET\ : jl := 0;
impure function \BasketData__sget_ITEMTOTALINBASKET\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BasketData__clinit\;
    return \BasketData__sv_ITEMTOTALINBASKET\;
end function;
impure function \BasketData__sset_ITEMTOTALINBASKET\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasketData__clinit\;
    \BasketData__sv_ITEMTOTALINBASKET\ := v;
    return v;
end function;
variable \BasketData__sv_SUBTOTAL\ : jl := 0;
impure function \BasketData__sget_SUBTOTAL\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BasketData__clinit\;
    return \BasketData__sv_SUBTOTAL\;
end function;
impure function \BasketData__sset_SUBTOTAL\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasketData__clinit\;
    \BasketData__sv_SUBTOTAL\ := v;
    return v;
end function;
variable \BasketData__sv_ISEMPTY\ : jl := 0;
impure function \BasketData__sget_ISEMPTY\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BasketData__clinit\;
    return \BasketData__sv_ISEMPTY\;
end function;
impure function \BasketData__sset_ISEMPTY\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasketData__clinit\;
    \BasketData__sv_ISEMPTY\ := v;
    return v;
end function;
variable \BasketData__sv_INSERT\ : jl := 0;
impure function \BasketData__sget_INSERT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BasketData__clinit\;
    return \BasketData__sv_INSERT\;
end function;
impure function \BasketData__sset_INSERT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasketData__clinit\;
    \BasketData__sv_INSERT\ := v;
    return v;
end function;
variable \BasketData__sv_DELETE\ : jl := 0;
impure function \BasketData__sget_DELETE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BasketData__clinit\;
    return \BasketData__sv_DELETE\;
end function;
impure function \BasketData__sset_DELETE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasketData__clinit\;
    \BasketData__sv_DELETE\ := v;
    return v;
end function;
variable \BasketData__sv_ADJUST\ : jl := 0;
impure function \BasketData__sget_ADJUST\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BasketData__clinit\;
    return \BasketData__sv_ADJUST\;
end function;
impure function \BasketData__sset_ADJUST\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasketData__clinit\;
    \BasketData__sv_ADJUST\ := v;
    return v;
end function;
impure function \BasketData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasketData__sinit\ /= 0) then
        return 0;
    end if;
    \BasketData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \BasketData__sv_BASKET\ := jr_str("BASKET");
    \BasketData__sv_NAME\ := jr_str("NAME");
    \BasketData__sv_BASKETREVIEW\ := jr_str("BASKET_REVIEW");
    \BasketData__sv_TOTALWEIGHT\ := jr_str("BASKET_TOTALWEIGTH");
    \BasketData__sv_ITEMTOTAL\ := jr_str("BASKET_ITEMTOTAL");
    \BasketData__sv_ITEMTOTALINBASKET\ := jr_str("BASKET_ITEMTOTALINBASKET");
    \BasketData__sv_SUBTOTAL\ := jr_str("BASKET_SUBTOTAL");
    \BasketData__sv_ISEMPTY\ := jr_str("BASKET_ISEMPTY");
    \BasketData__sv_INSERT\ := jr_str("BASKET_INSERT");
    \BasketData__sv_DELETE\ := jr_str("BASKET_DELETE");
    \BasketData__sv_ADJUST\ := jr_str("BASKET_ADJUST");
    return 0;
end function;
impure function \BasketData__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BasketData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasketData__initFields\(this);
    return 0;
end function;
impure function \BasketData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasketData__clinit\;
    this := jnew(jcid_BasketData, jsize_BasketData);
    jdisc := \BasketData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

