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
-- jpackage org.allbinary.business.advertisement.area
-- jclass AdvertisementAreaData extends Object
-- jfield AdvertisementAreaData NAME DESCRIPTION CONSTRAINTS
variable \AdvertisementAreaData__sinit\ : jl := 0;
variable \AdvertisementAreaData__sv_instance\ : jl := 0;
impure function \AdvertisementAreaData__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AdvertisementAreaData__clinit\;
    return \AdvertisementAreaData__sv_instance\;
end function;
impure function \AdvertisementAreaData__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AdvertisementAreaData__clinit\;
    \AdvertisementAreaData__sv_instance\ := v;
    return v;
end function;
impure function \AdvertisementAreaData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AdvertisementAreaData__sinit\ /= 0) then
        return 0;
    end if;
    \AdvertisementAreaData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \AdvertisementAreaData__sv_instance\ := \AdvertisementAreaData__new_0\;
    return 0;
end function;
impure function \AdvertisementAreaData__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AdvertisementAreaData__uset_NAME\(this, jr_str("ADVERTISEMENT_NAME"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AdvertisementAreaData__uset_DESCRIPTION\(this, jr_str("ADVERTISEMENT_DESCRIPTION"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AdvertisementAreaData__uset_CONSTRAINTS\(this, jr_str("ADVERTISEMENT_CONSTRAINTS"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AdvertisementAreaData__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AdvertisementAreaData__clinit\;
    return \AdvertisementAreaData__sget_instance\;
    return 0;
end function;
impure function \AdvertisementAreaData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AdvertisementAreaData__initFields\(this);
    return 0;
end function;
impure function \AdvertisementAreaData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AdvertisementAreaData__clinit\;
    this := jnew(jcid_AdvertisementAreaData, jsize_AdvertisementAreaData);
    jdisc := \AdvertisementAreaData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

