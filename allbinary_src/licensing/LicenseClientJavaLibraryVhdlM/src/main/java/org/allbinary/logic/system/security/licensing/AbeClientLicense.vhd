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
-- jclass AbeClientLicense extends Object implements AbeLicenseInterface
-- jfield AbeClientLicense hashtable id servers special licenseType
variable \AbeClientLicense__sinit\ : jl := 0;
impure function \AbeClientLicense__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AbeClientLicense__sinit\ /= 0) then
        return 0;
    end if;
    \AbeClientLicense__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \AbeClientLicense__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AbeClientLicense__init_1\(this : jl; p_hashtable : jl) return jl is
    variable l_hashtable : jl;
    variable jdisc : jl;
    variable l_abeClientInformationData : jl;
    variable l_keyValue : jl;
    variable l_vector : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N69169 : boolean;
    variable l_stringUtil : jl;
    variable l_licenseTypeString : jl;
begin
    l_hashtable := p_hashtable;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbeClientLicense__initFields\(this);
    jdisc := \AbeClientLicense__uset_hashtable\(this, jm_createHashtable_0(\StdUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    l_abeClientInformationData := \AbeClientInformationData__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_keyValue := \jm_get_1__hS\(l_hashtable, jgetf_KEY(l_abeClientInformationData));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_keyValue /= 0) then
        if jisa(jclass(l_keyValue), jcid_String) then
            jdisc := \jm_put_2__hSO__xString_Any\(\AbeClientLicense__uget_hashtable\(this), jgetf_KEY(l_abeClientInformationData), l_keyValue);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    jdisc := \AbeClientLicense__uset_id\(this, \jm_get_1__hS\(l_hashtable, jgetf_LICENSEID(l_abeClientInformationData)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_vector := \jm_get_1__hS\(l_hashtable, jgetf_LICENSESERVERS(l_abeClientInformationData));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbeClientLicense__uset_servers\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_vector);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N69169 := true;
    loop
        if (not jfirst_N69169) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N69169 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        jdisc := \jm_add_1__hU\(\AbeClientLicense__uget_servers\(this), \jm_get_1__hI\(l_vector, l_index));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    l_stringUtil := \StringUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setSpecial_1__hS\(this, \jm_getNonNull_1__hO__xString\(l_stringUtil, \jm_get_1__hS\(l_hashtable, jgetf_SPECIAL(l_abeClientInformationData))));
    if (jexc /= 0) then
        return 0;
    end if;
    l_licenseTypeString := \jm_getNonNull_1__hO__xString\(l_stringUtil, \jm_get_1__hS\(l_hashtable, jgetf_LICENSE_TYPE(l_abeClientInformationData)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbeClientLicense__uset_licenseType\(this, \jm_getInstance_1__hS\(\LicenseTypeFactory__s_getInstance_0\, l_licenseTypeString));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbeClientLicense__new_1\(p_hashtable : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AbeClientLicense__clinit\;
    this := jnew(jcid_AbeClientLicense, jsize_AbeClientLicense);
    jdisc := \AbeClientLicense__init_1\(this, p_hashtable);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AbeClientLicense__s_hasRequiredKeys_1__pO\(p_resultHashtable : jl) return jl is
    variable jdisc : jl;
    variable l_resultHashtable : jl;
    variable l_abeClientInformationData : jl;
begin
    jdisc := \AbeClientLicense__clinit\;
    l_resultHashtable := p_resultHashtable;
    l_abeClientInformationData := \AbeClientInformationData__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if (((jt(\jm_containsKey_1__hS\(l_resultHashtable, jgetf_LICENSEID(l_abeClientInformationData))) and jt(\jm_containsKey_1__hS\(l_resultHashtable, jgetf_LICENSESERVERS(l_abeClientInformationData)))) and jt(\jm_containsKey_1__hS\(l_resultHashtable, jgetf_KEY(l_abeClientInformationData)))) and jt(\jm_containsKey_1__hS\(l_resultHashtable, jgetf_LICENSE_TYPE(l_abeClientInformationData)))) then
        return 1;
    else
        return 0;
    end if;
    return 0;
end function;
impure function \AbeClientLicense__m_hasKey_0\(this : jl) return jl is
begin
    return jm_isValid_0(this);
    return 0;
end function;
impure function \AbeClientLicense__m_getKey_1__pS\(this : jl; p_keyName : jl) return jl is
    variable l_keyName : jl;
begin
    l_keyName := p_keyName;
    return \jm_get_1__hS\(\AbeClientLicense__uget_hashtable\(this), l_keyName);
    return 0;
end function;
impure function \AbeClientLicense__m_getLicenseId_0\(this : jl) return jl is
begin
    return \AbeClientLicense__uget_id\(this);
    return 0;
end function;
impure function \AbeClientLicense__m_getServers_0\(this : jl) return jl is
begin
    return \AbeClientLicense__uget_servers\(this);
    return 0;
end function;
impure function \AbeClientLicense__m_isValid_0\(this : jl) return jl is
    variable l_stringValidationUtil : jl;
begin
    l_stringValidationUtil := \StringValidationUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jnot(\jm_isEmpty_1__hO\(l_stringValidationUtil, \jm_getKey_1__hS\(this, jgetf_KEY(\AbeClientInformationData__s_getInstance_0\))))) then
        return 1;
    end if;
    return 0;
    return 0;
end function;
impure function \AbeClientLicense__m_toString_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable l_BREAK : jl;
    variable jdisc : jl;
    variable l_serverVector : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N70785 : boolean;
    variable l_nextServerString : jl;
begin
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_BREAK := jr_str("<br/>");
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("License Id: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_append_1(l_stringBuffer, jr_strOf(jm_getLicenseId_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, l_BREAK);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Is Valid: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendboolean_1__hZ\(l_stringBuffer, jm_isValid_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, l_BREAK);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Keys: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(\AbeClientLicense__uget_hashtable\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, l_BREAK);
    if (jexc /= 0) then
        return 0;
    end if;
    l_serverVector := jm_getServers_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_serverVector);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N70785 := true;
    loop
        if (not jfirst_N70785) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N70785 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_nextServerString := \jm_get_1__hI\(l_serverVector, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Server: "));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, l_nextServerString);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, l_BREAK);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;
impure function \AbeClientLicense__m_setSpecial_1__pS\(this : jl; p_special : jl) return jl is
    variable l_special : jl;
    variable jdisc : jl;
begin
    l_special := p_special;
    jdisc := \AbeClientLicense__uset_special\(this, l_special);
    return 0;
end function;
impure function \AbeClientLicense__m_getSpecial_0\(this : jl) return jl is
begin
    return \AbeClientLicense__uget_special\(this);
    return 0;
end function;
impure function \AbeClientLicense__m_getLicenseType_0\(this : jl) return jl is
begin
    return \AbeClientLicense__uget_licenseType\(this);
    return 0;
end function;

