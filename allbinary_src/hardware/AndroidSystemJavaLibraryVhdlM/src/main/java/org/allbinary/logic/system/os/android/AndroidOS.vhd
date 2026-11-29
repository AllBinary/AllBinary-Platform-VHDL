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
-- jpackage org.allbinary.logic.system.os.android
-- jclass AndroidOS extends GenericOperatingSystem
-- jfield AndroidOS stringBuffer DEVICE_ID DEVICE_SOFTWARE_VERSION LINE_1_NUMBER OUYA
variable \AndroidOS__sinit\ : jl := 0;
impure function \AndroidOS__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AndroidOS__sinit\ /= 0) then
        return 0;
    end if;
    \AndroidOS__sinit\ := 1;
    jdisc := \GenericOperatingSystem__clinit\;
    return 0;
end function;
impure function \AndroidOS__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AndroidOS__uset_stringBuffer\(this, \StringMaker__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AndroidOS__uset_DEVICE_ID\(this, jr_str("DeviceId"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AndroidOS__uset_DEVICE_SOFTWARE_VERSION\(this, jr_str("DeviceSoftwareVersion"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AndroidOS__uset_LINE_1_NUMBER\(this, jr_str("Line1Number"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AndroidOS__uset_OUYA\(this, jr_str("ouya"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AndroidOS__init_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_SDK_VERSION : jl;
    variable l_properties : jl;
    variable l_commonStrings : jl;
begin
    jdisc := \GenericOperatingSystem__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AndroidOS__initFields\(this);
    l_SDK_VERSION := jm_getVersion_0(\AndroidInfoFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_SDK_VERSION > 10) then
        jdisc := \AndroidOS__uset_scalable\(this, 1);
    end if;
    l_properties := \AndroidSystemProperties__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_commonStrings := \CommonSeps__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\AndroidOS__uget_stringBuffer\(this), \AndroidOS__uget_DEVICE_ID\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\AndroidOS__uget_stringBuffer\(this), jgetf_EQUALS(l_commonStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\AndroidOS__uget_stringBuffer\(this), jm_getDeviceId_0(l_properties));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\AndroidOS__uget_stringBuffer\(this), jgetf_SPACE(l_commonStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\AndroidOS__uget_stringBuffer\(this), \AndroidOS__uget_DEVICE_SOFTWARE_VERSION\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\AndroidOS__uget_stringBuffer\(this), jgetf_EQUALS(l_commonStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\AndroidOS__uget_stringBuffer\(this), jm_getDeviceSoftwareVersion_0(l_properties));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\AndroidOS__uget_stringBuffer\(this), jgetf_SPACE(l_commonStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\AndroidOS__uget_stringBuffer\(this), \AndroidOS__uget_LINE_1_NUMBER\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\AndroidOS__uget_stringBuffer\(this), jgetf_EQUALS(l_commonStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\AndroidOS__uget_stringBuffer\(this), jm_getLine1Number_0(l_properties));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\AndroidOS__uget_stringBuffer\(this), jgetf_SPACE(l_commonStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\AndroidOS__uget_stringBuffer\(this), jr_str("NetworkCountryIso"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\AndroidOS__uget_stringBuffer\(this), jgetf_EQUALS(l_commonStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\AndroidOS__uget_stringBuffer\(this), jm_getNetworkCountryIso_0(l_properties));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\AndroidOS__uget_stringBuffer\(this), jgetf_SPACE(l_commonStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\AndroidOS__uget_stringBuffer\(this), jr_str("NetworkOperator"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\AndroidOS__uget_stringBuffer\(this), jgetf_EQUALS(l_commonStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\AndroidOS__uget_stringBuffer\(this), jm_getNetworkOperator_0(l_properties));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\AndroidOS__uget_stringBuffer\(this), jgetf_SPACE(l_commonStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\AndroidOS__uget_stringBuffer\(this), jr_str("NetworkOperatorName"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\AndroidOS__uget_stringBuffer\(this), jgetf_EQUALS(l_commonStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\AndroidOS__uget_stringBuffer\(this), jm_getNetworkOperatorName_0(l_properties));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\AndroidOS__uget_stringBuffer\(this), jgetf_SPACE(l_commonStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\AndroidOS__uget_stringBuffer\(this), jr_str("NetworkType"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\AndroidOS__uget_stringBuffer\(this), jgetf_EQUALS(l_commonStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(\AndroidOS__uget_stringBuffer\(this), jm_getNetworkType_0(l_properties));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\AndroidOS__uget_stringBuffer\(this), jgetf_SPACE(l_commonStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\AndroidOS__uget_stringBuffer\(this), jr_str("PhoneType"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\AndroidOS__uget_stringBuffer\(this), jgetf_EQUALS(l_commonStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(\AndroidOS__uget_stringBuffer\(this), jm_getPhoneType_0(l_properties));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\AndroidOS__uget_stringBuffer\(this), jgetf_SPACE(l_commonStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\AndroidOS__uget_stringBuffer\(this), jr_str("SimCountryIso"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\AndroidOS__uget_stringBuffer\(this), jgetf_EQUALS(l_commonStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\AndroidOS__uget_stringBuffer\(this), jm_getSimCountryIso_0(l_properties));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\AndroidOS__uget_stringBuffer\(this), jgetf_SPACE(l_commonStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\AndroidOS__uget_stringBuffer\(this), jr_str("SimOperator"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\AndroidOS__uget_stringBuffer\(this), jgetf_EQUALS(l_commonStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\AndroidOS__uget_stringBuffer\(this), jm_getSimOperator_0(l_properties));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\AndroidOS__uget_stringBuffer\(this), jgetf_SPACE(l_commonStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\AndroidOS__uget_stringBuffer\(this), jr_str("SimOperatorName"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\AndroidOS__uget_stringBuffer\(this), jgetf_EQUALS(l_commonStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\AndroidOS__uget_stringBuffer\(this), jm_getSimOperatorName_0(l_properties));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\AndroidOS__uget_stringBuffer\(this), jgetf_SPACE(l_commonStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\AndroidOS__uget_stringBuffer\(this), jr_str("SimSerialNumber"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\AndroidOS__uget_stringBuffer\(this), jgetf_EQUALS(l_commonStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\AndroidOS__uget_stringBuffer\(this), jm_getSimSerialNumber_0(l_properties));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\AndroidOS__uget_stringBuffer\(this), jgetf_SPACE(l_commonStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\AndroidOS__uget_stringBuffer\(this), jr_str("SubscriberId"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\AndroidOS__uget_stringBuffer\(this), jgetf_EQUALS(l_commonStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\AndroidOS__uget_stringBuffer\(this), jm_getSubscriberId_0(l_properties));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\AndroidOS__uget_stringBuffer\(this), jgetf_SPACE(l_commonStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\AndroidOS__uget_stringBuffer\(this), jr_str("VoiceMailAlphaTag"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\AndroidOS__uget_stringBuffer\(this), jgetf_EQUALS(l_commonStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\AndroidOS__uget_stringBuffer\(this), jm_getVoiceMailAlphaTag_0(l_properties));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\AndroidOS__uget_stringBuffer\(this), jgetf_SPACE(l_commonStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\AndroidOS__uget_stringBuffer\(this), jr_str("VoiceMailNumber"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\AndroidOS__uget_stringBuffer\(this), jgetf_EQUALS(l_commonStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\AndroidOS__uget_stringBuffer\(this), jm_getVoiceMailNumber_0(l_properties));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\AndroidOS__uget_stringBuffer\(this), jgetf_SPACE(l_commonStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AndroidOS__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AndroidOS__clinit\;
    this := jnew(jcid_AndroidOS, jsize_AndroidOS);
    jdisc := \AndroidOS__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AndroidOS__m_isOverScan_0\(this : jl) return jl is
    variable l_properties : jl;
begin
    l_properties := \AndroidSystemProperties__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if (\jm_indexOf_1__hS\(jm_toLowerCase_0(jm_getDevice_0(l_properties)), \AndroidOS__uget_OUYA\(this)) >= 0) then
        return 1;
    end if;
    return 0;
    return 0;
end function;
impure function \AndroidOS__m_getOverScanXPercent_0\(this : jl) return jl is
begin
    return 90;
    return 0;
end function;
impure function \AndroidOS__m_getOverScanYPercent_0\(this : jl) return jl is
begin
    return 90;
    return 0;
end function;
impure function \AndroidOS__m_toString_0\(this : jl) return jl is
    variable l_osBuffer : jl;
    variable jdisc : jl;
begin
    l_osBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_osBuffer, \GenericOperatingSystem__m_toString_0\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_osBuffer, jgetf_SPACE(\CommonSeps__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_osBuffer, jr_str(("Other System Info: " & character'val(10))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_osBuffer, jm_toString_0(\AndroidOS__uget_stringBuffer\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_osBuffer);
    return 0;
end function;

