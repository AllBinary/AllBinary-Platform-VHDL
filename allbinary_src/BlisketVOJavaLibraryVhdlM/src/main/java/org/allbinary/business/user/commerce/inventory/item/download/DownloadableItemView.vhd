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
-- jpackage org.allbinary.business.user.commerce.inventory.item.download
-- jclass DownloadableItemView extends Object implements DomNodeInterface
-- jfield DownloadableItemView logUtil commonStrings downloadableItem
variable \DownloadableItemView__sinit\ : jl := 0;
impure function \DownloadableItemView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DownloadableItemView__sinit\ /= 0) then
        return 0;
    end if;
    \DownloadableItemView__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \DownloadableItemView__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DownloadableItemView__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DownloadableItemView__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DownloadableItemView__init_1\(this : jl; p_downloadableItem : jl) return jl is
    variable l_downloadableItem : jl;
    variable jdisc : jl;
begin
    l_downloadableItem := p_downloadableItem;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DownloadableItemView__initFields\(this);
    jdisc := \DownloadableItemView__uset_downloadableItem\(this, l_downloadableItem);
    return 0;
end function;
impure function \DownloadableItemView__new_1\(p_downloadableItem : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DownloadableItemView__clinit\;
    this := jnew(jcid_DownloadableItemView, jsize_DownloadableItemView);
    jdisc := \DownloadableItemView__init_1\(this, p_downloadableItem);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \DownloadableItemView__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable jdisc : jl;
    variable l_hashMap : jl;
    variable l_totalTime : jl;
    variable l_calendar : jl;
    variable l_year : jl;
    variable l_month : jl;
    variable l_day : jl;
    variable l_hour : jl;
    variable l_minute : jl;
    variable l_second : jl;
    variable l_yearDelta : jl;
    variable l_monthDelta : jl;
    variable l_dayDelta : jl;
    variable l_hourDelta : jl;
    variable l_minuteDelta : jl;
    variable l_secondDelta : jl;
    variable l_keySet : jl;
    variable l_node : jl;
    variable l_stringUtil : jl;
    variable l_nameArray : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N73221 : boolean;
    variable l_name : jl;
    variable l_value : jl;
begin
    l_document := p_document;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_PRODUCTSEARCHLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\DownloadableItemView__uget_logUtil\(this), jgetf_START(\DownloadableItemView__uget_commonStrings\(this)), this, jr_str("toXmlNode"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_hashMap := jm_toHashMap_0(\DownloadableItemView__uget_downloadableItem\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_totalTime := jm_longValue_0(jm_getValidTime_0(\DownloadableItemView__uget_downloadableItem\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_calendar := \Calendar__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_year := \jm_get_1__hI\(l_calendar, \Calendar__sget_YEAR\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_month := \jm_get_1__hI\(l_calendar, \Calendar__sget_MONTH\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_day := \jm_get_1__hI\(l_calendar, \Calendar__sget_DAY_OF_MONTH\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_hour := \jm_get_1__hI\(l_calendar, \Calendar__sget_HOUR\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_minute := \jm_get_1__hI\(l_calendar, \Calendar__sget_MINUTE\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_second := \jm_get_1__hI\(l_calendar, \Calendar__sget_SECOND\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setTimeInMillis_1__hL\(l_calendar, jladd(jm_getTimeInMillis_0(l_calendar), l_totalTime));
    if (jexc /= 0) then
        return 0;
    end if;
    l_yearDelta := \jm_get_1__hI\(l_calendar, \Calendar__sget_YEAR\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_monthDelta := \jm_get_1__hI\(l_calendar, \Calendar__sget_MONTH\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_dayDelta := \jm_get_1__hI\(l_calendar, \Calendar__sget_DAY_OF_MONTH\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_hourDelta := \jm_get_1__hI\(l_calendar, \Calendar__sget_HOUR\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_minuteDelta := \jm_get_1__hI\(l_calendar, \Calendar__sget_MINUTE\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_secondDelta := \jm_get_1__hI\(l_calendar, \Calendar__sget_SECOND\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSU\(l_hashMap, \DownloadItemData__sget_VALID_TIME_YEARS\, \Integer__s_valueOf_1__hI\(ji((l_yearDelta - l_year))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSU\(l_hashMap, \DownloadItemData__sget_VALID_TIME_MONTHS\, \Integer__s_valueOf_1__hI\(ji((l_monthDelta - l_month))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSU\(l_hashMap, \DownloadItemData__sget_VALID_TIME_DAYS\, \Integer__s_valueOf_1__hI\(ji((l_dayDelta - l_day))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSU\(l_hashMap, \DownloadItemData__sget_VALID_TIME_HOURS\, \Integer__s_valueOf_1__hI\(ji((l_hourDelta - l_hour))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSU\(l_hashMap, \DownloadItemData__sget_VALID_TIME_MINUTES\, \Integer__s_valueOf_1__hI\(ji((l_minuteDelta - l_minute))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSU\(l_hashMap, \DownloadItemData__sget_VALID_TIME_SECONDS\, \Integer__s_valueOf_1__hI\(ji((l_secondDelta - l_second))));
    if (jexc /= 0) then
        return 0;
    end if;
    l_keySet := jm_keySet_0(l_hashMap);
    if (jexc /= 0) then
        return 0;
    end if;
    l_node := \jm_createElement_1__hS\(l_document, \DownloadItemData__sget_NAME\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_stringUtil := \StringUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_nameArray := jm_toArray_0(l_keySet);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(l_nameArray);
    l_index := 0;
    jfirst_N73221 := true;
    loop
        if (not jfirst_N73221) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N73221 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_name := jr_aget(l_nameArray, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_value := \jm_get_1__hS\(l_hashMap, l_name);
        if (jexc /= 0) then
            exit;
        end if;
        l_value := \jm_getNonNull_1__hS\(l_stringUtil, l_value);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendChild_1__hU\(l_node, \ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String\(l_document, l_name, l_value));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_node;
    return 0;
end function;
impure function \DownloadableItemView__m_toXmlDoc_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \DownloadableItemView__m_view_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;

