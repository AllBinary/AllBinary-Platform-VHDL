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
-- jpackage org.allbinary.business.advertisement.search
-- jclass AdvertisementSearchData extends Object
-- jfield AdvertisementSearchData TITLE PRICE RELEVANCY POPULARITY
variable \AdvertisementSearchData__sinit\ : jl := 0;
variable \AdvertisementSearchData__sv_instance\ : jl := 0;
impure function \AdvertisementSearchData__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AdvertisementSearchData__clinit\;
    return \AdvertisementSearchData__sv_instance\;
end function;
impure function \AdvertisementSearchData__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AdvertisementSearchData__clinit\;
    \AdvertisementSearchData__sv_instance\ := v;
    return v;
end function;
impure function \AdvertisementSearchData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AdvertisementSearchData__sinit\ /= 0) then
        return 0;
    end if;
    \AdvertisementSearchData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \AdvertisementSearchData__sv_instance\ := \AdvertisementSearchData__new_0\;
    return 0;
end function;
impure function \AdvertisementSearchData__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AdvertisementSearchData__uset_TITLE\(this, jr_str("AFFILIATE_TITLE"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AdvertisementSearchData__uset_PRICE\(this, jr_str("AFFILIATE_PRICE"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AdvertisementSearchData__uset_RELEVANCY\(this, jr_str("AFFILIATE_RELEVANCY"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AdvertisementSearchData__uset_POPULARITY\(this, jr_str("AFFILIATE_POPULARITY"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AdvertisementSearchData__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AdvertisementSearchData__clinit\;
    return \AdvertisementSearchData__sget_instance\;
    return 0;
end function;
impure function \AdvertisementSearchData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AdvertisementSearchData__initFields\(this);
    return 0;
end function;
impure function \AdvertisementSearchData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AdvertisementSearchData__clinit\;
    this := jnew(jcid_AdvertisementSearchData, jsize_AdvertisementSearchData);
    jdisc := \AdvertisementSearchData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

