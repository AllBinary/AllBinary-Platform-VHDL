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
-- jpackage org.allbinary.business.user.commerce.inventory.order
-- jclass OrderData extends Object
variable \OrderData__sinit\ : jl := 0;
variable \OrderData__sv_ORDERS\ : jl := 0;
impure function \OrderData__sget_ORDERS\ return jl is
    variable jdisc : jl;
begin
    jdisc := \OrderData__clinit\;
    return \OrderData__sv_ORDERS\;
end function;
impure function \OrderData__sset_ORDERS\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OrderData__clinit\;
    \OrderData__sv_ORDERS\ := v;
    return v;
end function;
variable \OrderData__sv_ORDER\ : jl := 0;
impure function \OrderData__sget_ORDER\ return jl is
    variable jdisc : jl;
begin
    jdisc := \OrderData__clinit\;
    return \OrderData__sv_ORDER\;
end function;
impure function \OrderData__sset_ORDER\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OrderData__clinit\;
    \OrderData__sv_ORDER\ := v;
    return v;
end function;
variable \OrderData__sv_ID\ : jl := 0;
impure function \OrderData__sget_ID\ return jl is
    variable jdisc : jl;
begin
    jdisc := \OrderData__clinit\;
    return \OrderData__sv_ID\;
end function;
impure function \OrderData__sset_ID\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OrderData__clinit\;
    \OrderData__sv_ID\ := v;
    return v;
end function;
variable \OrderData__sv_CUSTOMERCOMMENT\ : jl := 0;
impure function \OrderData__sget_CUSTOMERCOMMENT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \OrderData__clinit\;
    return \OrderData__sv_CUSTOMERCOMMENT\;
end function;
impure function \OrderData__sset_CUSTOMERCOMMENT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OrderData__clinit\;
    \OrderData__sv_CUSTOMERCOMMENT\ := v;
    return v;
end function;
variable \OrderData__sv_CUSTOMERCANCELCOMMENT\ : jl := 0;
impure function \OrderData__sget_CUSTOMERCANCELCOMMENT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \OrderData__clinit\;
    return \OrderData__sv_CUSTOMERCANCELCOMMENT\;
end function;
impure function \OrderData__sset_CUSTOMERCANCELCOMMENT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OrderData__clinit\;
    \OrderData__sv_CUSTOMERCANCELCOMMENT\ := v;
    return v;
end function;
variable \OrderData__sv_STORECOMMENT\ : jl := 0;
impure function \OrderData__sget_STORECOMMENT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \OrderData__clinit\;
    return \OrderData__sv_STORECOMMENT\;
end function;
impure function \OrderData__sset_STORECOMMENT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OrderData__clinit\;
    \OrderData__sv_STORECOMMENT\ := v;
    return v;
end function;
variable \OrderData__sv_STORECANCELCOMMENT\ : jl := 0;
impure function \OrderData__sget_STORECANCELCOMMENT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \OrderData__clinit\;
    return \OrderData__sv_STORECANCELCOMMENT\;
end function;
impure function \OrderData__sset_STORECANCELCOMMENT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OrderData__clinit\;
    \OrderData__sv_STORECANCELCOMMENT\ := v;
    return v;
end function;
impure function \OrderData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\OrderData__sinit\ /= 0) then
        return 0;
    end if;
    \OrderData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \OrderData__sv_ORDERS\ := jr_str("ORDERS");
    \OrderData__sv_ORDER\ := jr_str("ORDER");
    \OrderData__sv_ID\ := jr_str("ORDER_ID");
    \OrderData__sv_CUSTOMERCOMMENT\ := jr_str("ORDER_CUSTOMER_COMMENT");
    \OrderData__sv_CUSTOMERCANCELCOMMENT\ := jr_str("ORDER_CUSTOMER_CANCEL_COMMENT");
    \OrderData__sv_STORECOMMENT\ := jr_str("ORDER_STORE_COMMENT");
    \OrderData__sv_STORECANCELCOMMENT\ := jr_str("ORDER_STORE_CANCEL_COMMENT");
    return 0;
end function;
impure function \OrderData__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \OrderData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \OrderData__initFields\(this);
end function;
impure function \OrderData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \OrderData__clinit\;
    this := jnew(jcid_OrderData, jsize_OrderData);
    jdisc := \OrderData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

