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
-- jpackage org.allbinary.business.advertisement
-- jclass AdvertisementData extends Object
-- jfield AdvertisementData NAME DESCRIPTION
variable \AdvertisementData__sinit\ : jl := 0;
variable \AdvertisementData__sv_instance\ : jl := 0;
impure function \AdvertisementData__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AdvertisementData__clinit\;
    return \AdvertisementData__sv_instance\;
end function;
impure function \AdvertisementData__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AdvertisementData__clinit\;
    \AdvertisementData__sv_instance\ := v;
    return v;
end function;
impure function \AdvertisementData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AdvertisementData__sinit\ /= 0) then
        return 0;
    end if;
    \AdvertisementData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \AdvertisementData__sv_instance\ := \AdvertisementData__new_0\;
    return 0;
end function;
impure function \AdvertisementData__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AdvertisementData__uset_NAME\(this, jr_str("ADVERTISEMENT_NAME"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AdvertisementData__uset_DESCRIPTION\(this, jr_str("ADVERTISEMENT_DESCRIPTION"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AdvertisementData__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AdvertisementData__clinit\;
    return \AdvertisementData__sget_instance\;
    return 0;
end function;
impure function \AdvertisementData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AdvertisementData__initFields\(this);
    return 0;
end function;
impure function \AdvertisementData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AdvertisementData__clinit\;
    this := jnew(jcid_AdvertisementData, jsize_AdvertisementData);
    jdisc := \AdvertisementData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

