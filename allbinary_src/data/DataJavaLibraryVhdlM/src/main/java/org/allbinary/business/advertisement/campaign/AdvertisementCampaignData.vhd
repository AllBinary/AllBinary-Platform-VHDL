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
-- jpackage org.allbinary.business.advertisement.campaign
-- jclass AdvertisementCampaignData extends Object
-- jfield AdvertisementCampaignData NAME DESCRIPTION CONFIG
variable \AdvertisementCampaignData__sinit\ : jl := 0;
variable \AdvertisementCampaignData__sv_instance\ : jl := 0;
impure function \AdvertisementCampaignData__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AdvertisementCampaignData__clinit\;
    return \AdvertisementCampaignData__sv_instance\;
end function;
impure function \AdvertisementCampaignData__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AdvertisementCampaignData__clinit\;
    \AdvertisementCampaignData__sv_instance\ := v;
    return v;
end function;
impure function \AdvertisementCampaignData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AdvertisementCampaignData__sinit\ /= 0) then
        return 0;
    end if;
    \AdvertisementCampaignData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \AdvertisementCampaignData__sv_instance\ := \AdvertisementCampaignData__new_0\;
    return 0;
end function;
impure function \AdvertisementCampaignData__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AdvertisementCampaignData__uset_NAME\(this, jr_str("ADVERTISEMENTCAMPAIGN_NAME"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AdvertisementCampaignData__uset_DESCRIPTION\(this, jr_str("ADVERTISEMENTCAMPAIGN_DESCRIPTION"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AdvertisementCampaignData__uset_CONFIG\(this, jr_str("ADVERTISEMENTCAMPAIGN_CONFIG"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AdvertisementCampaignData__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AdvertisementCampaignData__clinit\;
    return \AdvertisementCampaignData__sget_instance\;
    return 0;
end function;
impure function \AdvertisementCampaignData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AdvertisementCampaignData__initFields\(this);
    return 0;
end function;
impure function \AdvertisementCampaignData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AdvertisementCampaignData__clinit\;
    this := jnew(jcid_AdvertisementCampaignData, jsize_AdvertisementCampaignData);
    jdisc := \AdvertisementCampaignData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

