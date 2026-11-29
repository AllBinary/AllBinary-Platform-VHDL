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
-- jclass DownloadableItem extends Object
-- jfield DownloadableItem id basicItemId enabled system platform specialName version changes licenseFile file size validTime retries
variable \DownloadableItem__sinit\ : jl := 0;
impure function \DownloadableItem__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DownloadableItem__sinit\ /= 0) then
        return 0;
    end if;
    \DownloadableItem__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \DownloadableItem__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \DownloadableItem__init_1\(this : jl; p_id : jl) return jl is
    variable l_id : jl;
    variable jdisc : jl;
    variable l_EMPTY_STRING : jl;
begin
    l_id := p_id;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DownloadableItem__initFields\(this);
    l_EMPTY_STRING := jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DownloadableItem__uset_id\(this, jm_getNext_0(\ProductIdGenerator__new_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DownloadableItem__uset_basicItemId\(this, l_id);
    jdisc := \DownloadableItem__uset_enabled\(this, jgetf_YES(\EntryData__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DownloadableItem__uset_system\(this, jr_str("Java"));
    jdisc := \DownloadableItem__uset_platform\(this, jr_str("Android"));
    jdisc := \DownloadableItem__uset_specialName\(this, l_EMPTY_STRING);
    jdisc := \DownloadableItem__uset_version\(this, l_EMPTY_STRING);
    jdisc := \DownloadableItem__uset_changes\(this, l_EMPTY_STRING);
    jdisc := \DownloadableItem__uset_licenseFile\(this, l_EMPTY_STRING);
    jdisc := \DownloadableItem__uset_file\(this, l_EMPTY_STRING);
    jdisc := \DownloadableItem__uset_size\(this, \Long__s_valueOf_1__hI\(0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DownloadableItem__uset_validTime\(this, \Long__s_valueOf_1__hI\(0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DownloadableItem__uset_retries\(this, l_EMPTY_STRING);
    return 0;
end function;
impure function \DownloadableItem__new_1\(p_id : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DownloadableItem__clinit\;
    this := jnew(jcid_DownloadableItem, jsize_DownloadableItem);
    jdisc := \DownloadableItem__init_1\(this, p_id);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \DownloadableItem__init_b_1\(this : jl; p_hashMap : jl) return jl is
    variable l_hashMap : jl;
    variable jdisc : jl;
    variable l_value : jl;
    variable l_validTime : jl;
    variable l_totalYears : jl;
    variable l_totalMonths : jl;
    variable l_totalDays : jl;
    variable l_totalHours : jl;
    variable l_totalMinutes : jl;
    variable l_totalSeconds : jl;
    variable l_totalTime : jl;
begin
    l_hashMap := p_hashMap;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DownloadableItem__initFields\(this);
    jdisc := \DownloadableItem__uset_id\(this, \jm_get_1__hS\(l_hashMap, \DownloadItemData__sget_ID\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DownloadableItem__uset_basicItemId\(this, \jm_get_1__hS\(l_hashMap, jgetf_ID(\BasicItemData__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DownloadableItem__uset_enabled\(this, \jm_get_1__hS\(l_hashMap, jgetf_ENABLE(\EntryData__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DownloadableItem__uset_system\(this, \jm_get_1__hS\(l_hashMap, \DownloadItemData__sget_SYSTEM\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DownloadableItem__uset_platform\(this, \jm_get_1__hS\(l_hashMap, \DownloadItemData__sget_PLATFORM\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DownloadableItem__uset_specialName\(this, \jm_get_1__hS\(l_hashMap, \DownloadItemData__sget_SPECIAL_NAME\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DownloadableItem__uset_version\(this, \jm_get_1__hS\(l_hashMap, \DownloadItemData__sget_VERSION\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DownloadableItem__uset_changes\(this, \jm_get_1__hS\(l_hashMap, \DownloadItemData__sget_CHANGES\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DownloadableItem__uset_licenseFile\(this, \jm_get_1__hS\(l_hashMap, \DownloadItemData__sget_LICENSE_FILE\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DownloadableItem__uset_file\(this, \jm_get_1__hS\(l_hashMap, \DownloadItemData__sget_FILE\));
    if (jexc /= 0) then
        return 0;
    end if;
    l_value := \jm_get_1__hS\(l_hashMap, \DownloadItemData__sget_SIZE\);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jnot(\jm_isEmpty_1__hS\(\StringValidationUtil__s_getInstance_0\, l_value))) then
        jdisc := \DownloadableItem__uset_size\(this, \Long__s_valueOf_1__hS\(l_value));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \DownloadableItem__uset_size\(this, \Long__new_1\(0));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_validTime := \jm_get_1__hS\(l_hashMap, \DownloadItemData__sget_VALID_TIME\);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jnot(\jm_isEmpty_1__hS\(\StringValidationUtil__s_getInstance_0\, l_validTime))) then
        jdisc := \DownloadableItem__uset_validTime\(this, \Long__s_valueOf_1__hS\(l_validTime));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        l_totalYears := \jm_get_1__hS\(l_hashMap, \DownloadItemData__sget_VALID_TIME_YEARS\);
        if (jexc /= 0) then
            return 0;
        end if;
        l_totalMonths := \jm_get_1__hS\(l_hashMap, \DownloadItemData__sget_VALID_TIME_MONTHS\);
        if (jexc /= 0) then
            return 0;
        end if;
        l_totalDays := \jm_get_1__hS\(l_hashMap, \DownloadItemData__sget_VALID_TIME_DAYS\);
        if (jexc /= 0) then
            return 0;
        end if;
        l_totalHours := \jm_get_1__hS\(l_hashMap, \DownloadItemData__sget_VALID_TIME_HOURS\);
        if (jexc /= 0) then
            return 0;
        end if;
        l_totalMinutes := \jm_get_1__hS\(l_hashMap, \DownloadItemData__sget_VALID_TIME_MINUTES\);
        if (jexc /= 0) then
            return 0;
        end if;
        l_totalSeconds := \jm_get_1__hS\(l_hashMap, \DownloadItemData__sget_VALID_TIME_SECONDS\);
        if (jexc /= 0) then
            return 0;
        end if;
        l_totalTime := \jm_getTotalTime_6__hSSSSSS\(\TimeUtil__s_getInstance_0\, l_totalYears, l_totalMonths, l_totalDays, l_totalHours, l_totalMinutes, l_totalSeconds);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \DownloadableItem__uset_validTime\(this, \Long__new_1\(l_totalTime));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \DownloadableItem__uset_retries\(this, \jm_get_1__hS\(l_hashMap, \DownloadItemData__sget_RETRIES\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DownloadableItem__new_b_1\(p_hashMap : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DownloadableItem__clinit\;
    this := jnew(jcid_DownloadableItem, jsize_DownloadableItem);
    jdisc := \DownloadableItem__init_b_1\(this, p_hashMap);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \DownloadableItem__m_toVector_0\(this : jl) return jl is
    variable l_calendar : jl;
    variable l_time : jl;
    variable l_values : jl;
    variable jdisc : jl;
begin
    l_calendar := \Calendar__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_time := jm_toString_0(\Long__new_1\(jm_getTimeInMillis_0(l_calendar)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_values := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO\(l_values, \DownloadableItem__u_getId_0\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_values, \DownloadableItem__uget_basicItemId\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_values, \DownloadableItem__uget_enabled\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO\(l_values, jm_getSpecialName_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO\(l_values, jm_getVersion_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO\(l_values, jm_getChanges_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO\(l_values, jm_getSystem_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO\(l_values, jm_getPlatform_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO\(l_values, jm_getLicenseFile_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO\(l_values, jm_getFile_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_values, jm_toString_0(jm_getSize_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_values, jm_toString_0(jm_getValidTime_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO\(l_values, jm_getRetries_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_values, l_time);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_values, l_time);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_values;
    return 0;
end function;
impure function \DownloadableItem__m_toHashMap_0\(this : jl) return jl is
    variable l_values : jl;
    variable jdisc : jl;
    variable l_calendar : jl;
    variable l_time : jl;
begin
    l_values := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSO\(l_values, \DownloadItemData__sget_ID\, jm_getId_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_values, jgetf_ID(\BasicItemData__s_getInstance_0\), \DownloadableItem__uget_basicItemId\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_values, jgetf_ENABLE(\EntryData__s_getInstance_0\), \DownloadableItem__uget_enabled\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSO\(l_values, \DownloadItemData__sget_SYSTEM\, jm_getSystem_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSO\(l_values, \DownloadItemData__sget_PLATFORM\, jm_getPlatform_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSO\(l_values, \DownloadItemData__sget_SPECIAL_NAME\, jm_getSpecialName_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSO\(l_values, \DownloadItemData__sget_VERSION\, jm_getVersion_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSO\(l_values, \DownloadItemData__sget_CHANGES\, jm_getChanges_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSO\(l_values, \DownloadItemData__sget_LICENSE_FILE\, jm_getLicenseFile_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSO\(l_values, \DownloadItemData__sget_FILE\, jm_getFile_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_values, \DownloadItemData__sget_SIZE\, jm_toString_0(jm_getSize_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_values, \DownloadItemData__sget_VALID_TIME\, jm_toString_0(jm_getValidTime_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSO\(l_values, \DownloadItemData__sget_RETRIES\, jm_getRetries_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_calendar := \Calendar__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_time := jr_newString1(jm_toString_0(\Long__new_1\(jm_getTimeInMillis_0(l_calendar))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_values, jgetf_LASTMODIFIED(\EntryData__s_getInstance_0\), l_time);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_values;
    return 0;
end function;
impure function \DownloadableItem__m_getId_0\(this : jl) return jl is
begin
    return \DownloadableItem__uget_id\(this);
    return 0;
end function;
impure function \DownloadableItem__m_getSystem_0\(this : jl) return jl is
begin
    return \DownloadableItem__uget_system\(this);
    return 0;
end function;
impure function \DownloadableItem__m_getPlatform_0\(this : jl) return jl is
begin
    return \DownloadableItem__uget_platform\(this);
    return 0;
end function;
impure function \DownloadableItem__m_getSpecialName_0\(this : jl) return jl is
begin
    return \DownloadableItem__uget_specialName\(this);
    return 0;
end function;
impure function \DownloadableItem__m_getVersion_0\(this : jl) return jl is
begin
    return \DownloadableItem__uget_version\(this);
    return 0;
end function;
impure function \DownloadableItem__m_getChanges_0\(this : jl) return jl is
begin
    return \DownloadableItem__uget_changes\(this);
    return 0;
end function;
impure function \DownloadableItem__m_getLicenseFile_0\(this : jl) return jl is
begin
    return \DownloadableItem__uget_licenseFile\(this);
    return 0;
end function;
impure function \DownloadableItem__m_getFile_0\(this : jl) return jl is
begin
    return \DownloadableItem__uget_file\(this);
    return 0;
end function;
impure function \DownloadableItem__m_getSize_0\(this : jl) return jl is
begin
    return \DownloadableItem__uget_size\(this);
    return 0;
end function;
impure function \DownloadableItem__m_getValidTime_0\(this : jl) return jl is
begin
    return \DownloadableItem__uget_validTime\(this);
    return 0;
end function;
impure function \DownloadableItem__m_getRetries_0\(this : jl) return jl is
begin
    return \DownloadableItem__uget_retries\(this);
    return 0;
end function;

