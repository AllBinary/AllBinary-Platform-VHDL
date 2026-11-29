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
-- jpackage org.allbinary.business.advertisement.search.website
-- jclass BasicAdvertisementWebsite extends Object implements AdvertisementWebsiteInterface
-- jfield BasicAdvertisementWebsite websiteId
variable \BasicAdvertisementWebsite__sinit\ : jl := 0;
impure function \BasicAdvertisementWebsite__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicAdvertisementWebsite__sinit\ /= 0) then
        return 0;
    end if;
    \BasicAdvertisementWebsite__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \BasicAdvertisementWebsite__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BasicAdvertisementWebsite__init_1\(this : jl; p_websiteId : jl) return jl is
    variable l_websiteId : jl;
    variable jdisc : jl;
begin
    l_websiteId := p_websiteId;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicAdvertisementWebsite__initFields\(this);
    jdisc := \BasicAdvertisementWebsite__uset_websiteId\(this, l_websiteId);
    return 0;
end function;
impure function \BasicAdvertisementWebsite__new_1\(p_websiteId : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicAdvertisementWebsite__clinit\;
    this := jnew(jcid_BasicAdvertisementWebsite, jsize_BasicAdvertisementWebsite);
    jdisc := \BasicAdvertisementWebsite__init_1\(this, p_websiteId);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicAdvertisementWebsite__m_toString_0\(this : jl) return jl is
begin
    return \BasicAdvertisementWebsite__uget_websiteId\(this);
    return 0;
end function;

