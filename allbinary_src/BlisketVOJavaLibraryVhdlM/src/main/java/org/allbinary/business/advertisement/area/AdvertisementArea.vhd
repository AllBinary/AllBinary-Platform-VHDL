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
-- jclass AdvertisementArea extends Object implements AdvertisementAreaInterface
-- jfield AdvertisementArea name storeName description advertisementAreaConstraintsInterface campaign
variable \AdvertisementArea__sinit\ : jl := 0;
impure function \AdvertisementArea__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AdvertisementArea__sinit\ /= 0) then
        return 0;
    end if;
    \AdvertisementArea__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \AdvertisementArea__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AdvertisementArea__init_1\(this : jl; p_hashMap : jl) return jl is
    variable l_hashMap : jl;
    variable jdisc : jl;
    variable l_constraintsDomString : jl;
    variable l_document : jl;
begin
    l_hashMap := p_hashMap;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AdvertisementArea__initFields\(this);
    jdisc := \AdvertisementArea__uset_name\(this, \jm_get_1__hS\(l_hashMap, jgetf_NAME(\AdvertisementAreaData__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AdvertisementArea__uset_storeName\(this, \jm_get_1__hS\(l_hashMap, jgetf_NAME(\StoreFrontData__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AdvertisementArea__uset_description\(this, \jm_get_1__hS\(l_hashMap, jgetf_DESCRIPTION(\AdvertisementAreaData__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_constraintsDomString := \jm_get_1__hS\(l_hashMap, jgetf_CONSTRAINTS(\AdvertisementAreaData__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    l_document := \DomDocumentHelper__s_create_1__hS\(l_constraintsDomString);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AdvertisementArea__uset_advertisementAreaConstraintsInterface\(this, \AdvertisementAreaConstraints__new_1\(l_document));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AdvertisementArea__uset_campaign\(this, \jm_get_1__hS\(l_hashMap, jgetf_NAME(\AdvertisementCampaignData__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AdvertisementArea__new_1\(p_hashMap : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AdvertisementArea__clinit\;
    this := jnew(jcid_AdvertisementArea, jsize_AdvertisementArea);
    jdisc := \AdvertisementArea__init_1\(this, p_hashMap);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AdvertisementArea__m_getName_0\(this : jl) return jl is
begin
    return \AdvertisementArea__uget_name\(this);
    return 0;
end function;
impure function \AdvertisementArea__m_getStoreName_0\(this : jl) return jl is
begin
    return \AdvertisementArea__uget_storeName\(this);
    return 0;
end function;
impure function \AdvertisementArea__m_getDescription_0\(this : jl) return jl is
begin
    return \AdvertisementArea__uget_description\(this);
    return 0;
end function;
impure function \AdvertisementArea__m_getConstraints_0\(this : jl) return jl is
begin
    return \AdvertisementArea__uget_advertisementAreaConstraintsInterface\(this);
    return 0;
end function;
impure function \AdvertisementArea__m_getCampaign_0\(this : jl) return jl is
begin
    return \AdvertisementArea__uget_campaign\(this);
    return 0;
end function;
impure function \AdvertisementArea__m_setName_1__pS\(this : jl; p_name : jl) return jl is
    variable l_name : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    jdisc := \AdvertisementArea__uset_name\(this, l_name);
    return 0;
end function;
impure function \AdvertisementArea__m_setStoreName_1__pS\(this : jl; p_storeName : jl) return jl is
    variable l_storeName : jl;
    variable jdisc : jl;
begin
    l_storeName := p_storeName;
    jdisc := \AdvertisementArea__uset_storeName\(this, l_storeName);
    return 0;
end function;
impure function \AdvertisementArea__m_setDescription_1__pS\(this : jl; p_description : jl) return jl is
    variable l_description : jl;
    variable jdisc : jl;
begin
    l_description := p_description;
    jdisc := \AdvertisementArea__uset_description\(this, l_description);
    return 0;
end function;
impure function \AdvertisementArea__m_setConstraints_1__pO__xAdvertisementAreaConstraintsInterface\(this : jl; p_advertisementConstraintsInterface : jl) return jl is
    variable l_advertisementConstraintsInterface : jl;
    variable jdisc : jl;
begin
    l_advertisementConstraintsInterface := p_advertisementConstraintsInterface;
    jdisc := \AdvertisementArea__uset_advertisementAreaConstraintsInterface\(this, \AdvertisementArea__uget_advertisementAreaConstraintsInterface\(this));
    return 0;
end function;
impure function \AdvertisementArea__m_setCampaign_1__pS\(this : jl; p_campaign : jl) return jl is
    variable l_campaign : jl;
    variable jdisc : jl;
begin
    l_campaign := p_campaign;
    jdisc := \AdvertisementArea__uset_campaign\(this, l_campaign);
    return 0;
end function;

