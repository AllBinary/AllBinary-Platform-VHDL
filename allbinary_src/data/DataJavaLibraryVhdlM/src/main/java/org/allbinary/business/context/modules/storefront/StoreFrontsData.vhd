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
-- jpackage org.allbinary.business.context.modules.storefront
-- jclass StoreFrontsData extends Object
-- jfield StoreFrontsData TYPE RETAIL SUBSCRIPTION AUCTION NEWS BLOG FORUM
variable \StoreFrontsData__sinit\ : jl := 0;
variable \StoreFrontsData__sv_instance\ : jl := 0;
impure function \StoreFrontsData__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \StoreFrontsData__clinit\;
    return \StoreFrontsData__sv_instance\;
end function;
impure function \StoreFrontsData__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \StoreFrontsData__clinit\;
    \StoreFrontsData__sv_instance\ := v;
    return v;
end function;
impure function \StoreFrontsData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\StoreFrontsData__sinit\ /= 0) then
        return 0;
    end if;
    \StoreFrontsData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \StoreFrontsData__sv_instance\ := \StoreFrontsData__new_0\;
    return 0;
end function;
impure function \StoreFrontsData__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \StoreFrontsData__uset_TYPE\(this, jr_str("STOREFRONTS_TYPE"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreFrontsData__uset_RETAIL\(this, jr_str("STOREFRONTS_RETAIL"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreFrontsData__uset_SUBSCRIPTION\(this, jr_str("STOREFRONTS_SUBSCRIPTION"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreFrontsData__uset_AUCTION\(this, jr_str("STOREFRONTS_AUCTION"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreFrontsData__uset_NEWS\(this, jr_str("STOREFRONTS_NEWS"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreFrontsData__uset_BLOG\(this, jr_str("STOREFRONTS_BLOG"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreFrontsData__uset_FORUM\(this, jr_str("STOREFRONTS_FORUM"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \StoreFrontsData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \StoreFrontsData__initFields\(this);
end function;
impure function \StoreFrontsData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \StoreFrontsData__clinit\;
    this := jnew(jcid_StoreFrontsData, jsize_StoreFrontsData);
    jdisc := \StoreFrontsData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \StoreFrontsData__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \StoreFrontsData__clinit\;
    return \StoreFrontsData__sget_instance\;
    return 0;
end function;

