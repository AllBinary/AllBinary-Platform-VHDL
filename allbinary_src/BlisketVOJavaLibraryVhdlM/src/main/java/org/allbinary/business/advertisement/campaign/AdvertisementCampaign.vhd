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
-- jclass AdvertisementCampaign extends Object implements AdvertisementCampaignInterface
-- jfield AdvertisementCampaign hashMap
variable \AdvertisementCampaign__sinit\ : jl := 0;
impure function \AdvertisementCampaign__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AdvertisementCampaign__sinit\ /= 0) then
        return 0;
    end if;
    \AdvertisementCampaign__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \AdvertisementCampaign__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AdvertisementCampaign__init_1\(this : jl; p_hashMap : jl) return jl is
    variable l_hashMap : jl;
    variable jdisc : jl;
begin
    l_hashMap := p_hashMap;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AdvertisementCampaign__initFields\(this);
    jdisc := \AdvertisementCampaign__uset_hashMap\(this, l_hashMap);
    return 0;
end function;
impure function \AdvertisementCampaign__new_1\(p_hashMap : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AdvertisementCampaign__clinit\;
    this := jnew(jcid_AdvertisementCampaign, jsize_AdvertisementCampaign);
    jdisc := \AdvertisementCampaign__init_1\(this, p_hashMap);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AdvertisementCampaign__m_getComponent_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \AdvertisementCampaign__m_getName_0\(this : jl) return jl is
begin
    return \jm_get_1__hS\(\AdvertisementCampaign__uget_hashMap\(this), jgetf_NAME(\AdvertisementCampaignData__s_getInstance_0\));
    return 0;
end function;
impure function \AdvertisementCampaign__m_setComponentName_1__pS\(this : jl; p_name : jl) return jl is
    variable l_name : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    jdisc := \jm_put_2__hSS\(\AdvertisementCampaign__uget_hashMap\(this), \DynamicObjectData__sget_NAME\, l_name);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AdvertisementCampaign__m_setName_1__pS\(this : jl; p_name : jl) return jl is
    variable l_name : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    jdisc := \jm_put_2__hSS\(\AdvertisementCampaign__uget_hashMap\(this), jgetf_NAME(\AdvertisementCampaignData__s_getInstance_0\), l_name);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AdvertisementCampaign__m_search_1__pO__xAdvertisementSearchInterface\(this : jl; p_advertisementSearchInterface : jl) return jl is
    variable l_advertisementSearchInterface : jl;
begin
    l_advertisementSearchInterface := p_advertisementSearchInterface;
    return 0;
    return 0;
end function;

