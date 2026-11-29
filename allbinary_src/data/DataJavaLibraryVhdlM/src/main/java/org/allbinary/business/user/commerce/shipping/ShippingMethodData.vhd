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
-- jclass ShippingMethodData extends Object
variable \ShippingMethodData__sinit\ : jl := 0;
variable \ShippingMethodData__sv_DESCRIPTION\ : jl := 0;
impure function \ShippingMethodData__sget_DESCRIPTION\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ShippingMethodData__clinit\;
    return \ShippingMethodData__sv_DESCRIPTION\;
end function;
impure function \ShippingMethodData__sset_DESCRIPTION\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ShippingMethodData__clinit\;
    \ShippingMethodData__sv_DESCRIPTION\ := v;
    return v;
end function;
variable \ShippingMethodData__sv_DEFAULT\ : jl := 0;
impure function \ShippingMethodData__sget_DEFAULT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ShippingMethodData__clinit\;
    return \ShippingMethodData__sv_DEFAULT\;
end function;
impure function \ShippingMethodData__sset_DEFAULT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ShippingMethodData__clinit\;
    \ShippingMethodData__sv_DEFAULT\ := v;
    return v;
end function;
variable \ShippingMethodData__sv_NAME\ : jl := 0;
impure function \ShippingMethodData__sget_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ShippingMethodData__clinit\;
    return \ShippingMethodData__sv_NAME\;
end function;
impure function \ShippingMethodData__sset_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ShippingMethodData__clinit\;
    \ShippingMethodData__sv_NAME\ := v;
    return v;
end function;
variable \ShippingMethodData__sv_GROUP\ : jl := 0;
impure function \ShippingMethodData__sget_GROUP\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ShippingMethodData__clinit\;
    return \ShippingMethodData__sv_GROUP\;
end function;
impure function \ShippingMethodData__sset_GROUP\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ShippingMethodData__clinit\;
    \ShippingMethodData__sv_GROUP\ := v;
    return v;
end function;
variable \ShippingMethodData__sv_COST\ : jl := 0;
impure function \ShippingMethodData__sget_COST\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ShippingMethodData__clinit\;
    return \ShippingMethodData__sv_COST\;
end function;
impure function \ShippingMethodData__sset_COST\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ShippingMethodData__clinit\;
    \ShippingMethodData__sv_COST\ := v;
    return v;
end function;
impure function \ShippingMethodData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ShippingMethodData__sinit\ /= 0) then
        return 0;
    end if;
    \ShippingMethodData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ShippingMethodData__sv_DESCRIPTION\ := jr_str("SHIPPINGMETHOD_DESCRIPTION");
    \ShippingMethodData__sv_DEFAULT\ := jr_str("SHIPPINGMETHOD_DEFAULT");
    \ShippingMethodData__sv_NAME\ := jr_str("SHIPPINGMETHOD_NAME");
    \ShippingMethodData__sv_GROUP\ := jr_str("SHIPPINGMETHOD_GROUP");
    \ShippingMethodData__sv_COST\ := jr_str("SHIPPINGMETHOD_COST");
    return 0;
end function;
impure function \ShippingMethodData__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ShippingMethodData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ShippingMethodData__initFields\(this);
    return 0;
end function;
impure function \ShippingMethodData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ShippingMethodData__clinit\;
    this := jnew(jcid_ShippingMethodData, jsize_ShippingMethodData);
    jdisc := \ShippingMethodData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

