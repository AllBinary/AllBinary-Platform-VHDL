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
-- jpackage views.generic.advertisement.area
-- jclass AdvertisementAreaView extends HttpStoreComponentView implements DomNodeInterface
-- jfield AdvertisementAreaView logUtil advertisementAreaName
variable \AdvertisementAreaView__sinit\ : jl := 0;
impure function \AdvertisementAreaView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AdvertisementAreaView__sinit\ /= 0) then
        return 0;
    end if;
    \AdvertisementAreaView__sinit\ := 1;
    jdisc := \HttpStoreComponentView__clinit\;
    return 0;
end function;
impure function \AdvertisementAreaView__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AdvertisementAreaView__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AdvertisementAreaView__init_1\(this : jl; p_transformInfoInterface : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    jdisc := \HttpStoreComponentView__init_1\(this, l_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AdvertisementAreaView__initFields\(this);
    jdisc := \AdvertisementAreaView__uset_advertisementAreaName\(this, \jm_get_1__hS\(jm_getPropertiesHashMap_0(this), jgetf_NAME(\AdvertisementAreaData__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AdvertisementAreaView__new_1\(p_transformInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AdvertisementAreaView__clinit\;
    this := jnew(jcid_AdvertisementAreaView, jsize_AdvertisementAreaView);
    jdisc := \AdvertisementAreaView__init_1\(this, p_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AdvertisementAreaView__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_advertisementAreasEntityInterface : jl;
    variable l_advertisementAreaInterface : jl;
    variable l_e : jl;
    variable jdisc : jl;
begin
    l_document := p_document;
    loop
        l_advertisementAreasEntityInterface := \AdvertisementAreasEntityFactory__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_advertisementAreaInterface := \jm_get_2__hSS\(l_advertisementAreasEntityInterface, jm_getStoreName_0(jm_getTransformInfoInterface_0(this)), \AdvertisementAreaView__uget_advertisementAreaName\(this));
        if (jexc /= 0) then
            exit;
        end if;
        return 0;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_XSLLOGGINGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\AdvertisementAreaView__uget_logUtil\(this), jgetf_FAILURE(\AdvertisementAreaView__uget_commonStrings\(this)), this, jr_str("toXmlNode"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := jthrow(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AdvertisementAreaView__m_addDomNodeInterfaces_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_addDomNodeInterface_1__hO__xDomNodeInterface\(this, this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AdvertisementAreaView__m_view_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        jdisc := jm_addDomNodeInterfaces_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        return \HttpStoreComponentView__m_view_0\(this);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPERERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\AdvertisementAreaView__uget_logUtil\(this), jgetf_EXCEPTION(\AdvertisementAreaView__uget_commonStrings\(this)), this, jr_str("view()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := jthrow(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

