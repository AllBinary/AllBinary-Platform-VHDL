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
-- jpackage org.allbinary.logic.system.security.licensing
-- jclass MobileClientInformation extends AbeClientInformation
variable \MobileClientInformation__sinit\ : jl := 0;
variable \MobileClientInformation__sv_DESC\ : jl := 0;
impure function \MobileClientInformation__sget_DESC\ return jl is
    variable jdisc : jl;
begin
    jdisc := \MobileClientInformation__clinit\;
    return \MobileClientInformation__sv_DESC\;
end function;
impure function \MobileClientInformation__sset_DESC\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MobileClientInformation__clinit\;
    \MobileClientInformation__sv_DESC\ := v;
    return v;
end function;
variable \MobileClientInformation__sv_ANDROID_DESC\ : jl := 0;
impure function \MobileClientInformation__sget_ANDROID_DESC\ return jl is
    variable jdisc : jl;
begin
    jdisc := \MobileClientInformation__clinit\;
    return \MobileClientInformation__sv_ANDROID_DESC\;
end function;
impure function \MobileClientInformation__sset_ANDROID_DESC\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MobileClientInformation__clinit\;
    \MobileClientInformation__sv_ANDROID_DESC\ := v;
    return v;
end function;
impure function \MobileClientInformation__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MobileClientInformation__sinit\ /= 0) then
        return 0;
    end if;
    \MobileClientInformation__sinit\ := 1;
    jdisc := \AbeClientInformation__clinit\;
    \MobileClientInformation__sv_DESC\ := jr_str("Mobile");
    \MobileClientInformation__sv_ANDROID_DESC\ := jr_concat(jr_str("Android"), \MobileClientInformation__sget_DESC\);
    return 0;
end function;
impure function \MobileClientInformation__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \MobileClientInformation__init_4\(this : jl; p_name : jl; p_version : jl; p_specialName : jl; p_shortName : jl) return jl is
    variable l_name : jl;
    variable l_version : jl;
    variable l_specialName : jl;
    variable l_shortName : jl;
    variable jdisc : jl;
    variable l_string : jl;
    variable l_number : jl;
    variable l_commonStrings : jl;
begin
    l_name := p_name;
    l_version := p_version;
    l_specialName := p_specialName;
    l_shortName := p_shortName;
    jdisc := \AbeClientInformation__init_4\(this, l_name, l_version, jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, l_specialName), jgetf_SPACE(\CommonSeps__s_getInstance_0\)), jm_get_0(\PartnerIdentifierFileUtil__s_getInstance_0\))), l_shortName);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MobileClientInformation__initFields\(this);
    l_string := jm_getSpecialName_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_number := \jm_substring_1__hI\(l_string, ji((jm_length_0(l_string) - 1)));
    if (jexc /= 0) then
        return 0;
    end if;
    if (\Integer__s_getInteger_1__hS\(l_number) = 0) then
        jdisc := \jm_setHardSale_1__hZ\(this, 0);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_commonStrings := \CommonStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jm_isHardSale_0(this)) then
        jdisc := \jm_putF_3__hSOS\(\MobileClientInformation__uget_logUtil\(this), jr_str("Use Hard Coded Selling"), this, jgetf_CONSTRUCTOR(l_commonStrings));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \jm_putF_3__hSOS\(\MobileClientInformation__uget_logUtil\(this), jr_str("Don't Use Hard Coded Selling"), this, jgetf_CONSTRUCTOR(l_commonStrings));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \MobileClientInformation__new_4\(p_name : jl; p_version : jl; p_specialName : jl; p_shortName : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MobileClientInformation__clinit\;
    this := jnew(jcid_MobileClientInformation, jsize_MobileClientInformation);
    jdisc := \MobileClientInformation__init_4\(this, p_name, p_version, p_specialName, p_shortName);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MobileClientInformation__m_toHashtable_0\(this : jl) return jl is
    variable l_hashtable : jl;
    variable l_registrationConfiguration : jl;
    variable jdisc : jl;
begin
    l_hashtable := \AbeClientInformation__m_toHashtable_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_registrationConfiguration := \RegistrationConfiguration__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashtable, jgetf_NAME(l_registrationConfiguration), jm_getRegistrationCode_0(l_registrationConfiguration));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_hashtable;
    return 0;
end function;

