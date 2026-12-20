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
-- jclass AdvertisementCampaigns extends Object implements AdvertisementCampaignsInterface
-- jfield AdvertisementCampaigns advertisementsVector
variable \AdvertisementCampaigns__sinit\ : jl := 0;
impure function \AdvertisementCampaigns__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AdvertisementCampaigns__sinit\ /= 0) then
        return 0;
    end if;
    \AdvertisementCampaigns__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \AdvertisementCampaigns__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AdvertisementCampaigns__init_1\(this : jl; p_vector : jl) return jl is
    variable l_vector : jl;
    variable jdisc : jl;
begin
    l_vector := p_vector;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AdvertisementCampaigns__initFields\(this);
    jdisc := \AdvertisementCampaigns__uset_advertisementsVector\(this, \AdvertisementCampaigns__uget_advertisementsVector\(this));
    return 0;
end function;
impure function \AdvertisementCampaigns__new_1\(p_vector : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AdvertisementCampaigns__clinit\;
    this := jnew(jcid_AdvertisementCampaigns, jsize_AdvertisementCampaigns);
    jdisc := \AdvertisementCampaigns__init_1\(this, p_vector);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AdvertisementCampaigns__m_add_1__pO__xAdvertisementInterface\(this : jl; p_advertisementInterface : jl) return jl is
    variable l_advertisementInterface : jl;
    variable jdisc : jl;
begin
    l_advertisementInterface := p_advertisementInterface;
    jdisc := \jm_add_1__hO__xAdvertisementInterface\(\AdvertisementCampaigns__uget_advertisementsVector\(this), l_advertisementInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AdvertisementCampaigns__m_get_1__pI\(this : jl; p_index : jl) return jl is
    variable l_index : jl;
begin
    l_index := p_index;
    return \jm_get_1__hI\(\AdvertisementCampaigns__uget_advertisementsVector\(this), l_index);
    return 0;
end function;
impure function \AdvertisementCampaigns__m_size_0\(this : jl) return jl is
begin
    return jm_size_0(\AdvertisementCampaigns__uget_advertisementsVector\(this));
    return 0;
end function;
impure function \AdvertisementCampaigns__m_isEnabled_0\(this : jl) return jl is
begin
    return 1;
    return 0;
end function;
impure function \AdvertisementCampaigns__m_search_1__pO__xAdvertisementSearchInterface\(this : jl; p_advertisementSearchInterface : jl) return jl is
    variable l_advertisementSearchInterface : jl;
begin
    l_advertisementSearchInterface := p_advertisementSearchInterface;
    return 0;
    return 0;
end function;

