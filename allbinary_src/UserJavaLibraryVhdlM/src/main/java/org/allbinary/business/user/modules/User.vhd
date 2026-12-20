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
-- jpackage org.allbinary.business.user.modules
-- jclass User extends Object implements UserInterface
-- jfield User logUtil userName prefixName firstName lastName middleName suffixName company positionAtCompany mainEmail secondaryEmail homePhone cellPhone workPhone otherContact electronicDevice fax role encryption secret password enable permissions userConfigurationInterface
variable \User__sinit\ : jl := 0;
impure function \User__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\User__sinit\ /= 0) then
        return 0;
    end if;
    \User__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \User__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \User__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \User__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \User__initFields\(this);
    jdisc := \User__uset_userConfigurationInterface\(this, \UserConfigurationInterfaceFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \User__uset_password\(this, \Password__new_1\(jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \User__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \User__clinit\;
    this := jnew(jcid_User, jsize_User);
    jdisc := \User__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \User__init_1\(this : jl; p_request : jl) return jl is
    variable l_request : jl;
    variable jdisc : jl;
begin
    l_request := p_request;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \User__initFields\(this);
    jdisc := \jm_getFormData_1__hU\(this, jm_toHashMap_0(\RequestParams__new_1\(l_request)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \User__uset_userConfigurationInterface\(this, \UserConfigurationInterfaceFactory__s_getInstance_1__hO\(jm_getRole_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \User__new_1\(p_request : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \User__clinit\;
    this := jnew(jcid_User, jsize_User);
    jdisc := \User__init_1\(this, p_request);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \User__init_b_1\(this : jl; p_userHashMap : jl) return jl is
    variable l_userHashMap : jl;
    variable jdisc : jl;
begin
    l_userHashMap := p_userHashMap;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \User__initFields\(this);
    jdisc := \jm_getFormData_1__hO__xHashMap\(this, l_userHashMap);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \User__uset_userConfigurationInterface\(this, \UserConfigurationInterfaceFactory__s_getInstance_1__hO\(jm_getRole_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \User__new_b_1\(p_userHashMap : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \User__clinit\;
    this := jnew(jcid_User, jsize_User);
    jdisc := \User__init_b_1\(this, p_userHashMap);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \User__m_getFormData_1__pO__xHashMap\(this : jl; p_userHashMap : jl) return jl is
    variable l_userHashMap : jl;
    variable jdisc : jl;
    variable l_stringUtil : jl;
    variable l_passwordString : jl;
    variable l_stringValidationUtil : jl;
    variable l_encryption : jl;
    variable l_secret : jl;
begin
    l_userHashMap := p_userHashMap;
    jdisc := \User__uset_userName\(this, jm_get_0(\UserName__new_1\(l_userHashMap)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_stringUtil := \StringUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_passwordString := \jm_getNonNull_1__hO__xString\(l_stringUtil, \jm_get_1__hS\(l_userHashMap, \UserData__sget_PASSWORD\));
    if (jexc /= 0) then
        return 0;
    end if;
    l_stringValidationUtil := \StringValidationUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if (jt(\jm_isEmpty_1__hS\(l_stringValidationUtil, \User__uget_userName\(this))) and jt(\jm_isEmpty_1__hS\(l_stringValidationUtil, l_passwordString))) then
        jdisc := \User__uset_userName\(this, \jm_getNonNull_1__hO__xString\(l_stringUtil, \jm_get_1__hS\(l_userHashMap, \WeblisketSessionData__sget_REMOVABLEUSERNAME\)));
        if (jexc /= 0) then
            return 0;
        end if;
        l_passwordString := \jm_getNonNull_1__hO__xString\(l_stringUtil, \jm_get_1__hS\(l_userHashMap, \WeblisketSessionData__sget_REMOVABLEPASSWORD\));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_encryption := \jm_getNonNull_1__hO__xString\(l_stringUtil, \jm_get_1__hS\(l_userHashMap, jgetf_ENCRYPTION(\EntryData__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_secret := \jm_getNonNull_1__hO__xString\(l_stringUtil, \jm_get_1__hS\(l_userHashMap, \UserData__sget_SECRET\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \User__uset_password\(this, \Password__new_1\(l_passwordString));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \User__uset_prefixName\(this, \jm_getNonNull_1__hO__xString\(l_stringUtil, \jm_get_1__hS\(l_userHashMap, \UserData__sget_PREFIXNAME\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \User__uset_firstName\(this, \jm_getNonNull_1__hO__xString\(l_stringUtil, \jm_get_1__hS\(l_userHashMap, \UserData__sget_FIRSTNAME\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \User__uset_lastName\(this, \jm_getNonNull_1__hO__xString\(l_stringUtil, \jm_get_1__hS\(l_userHashMap, \UserData__sget_LASTNAME\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \User__uset_middleName\(this, \jm_getNonNull_1__hO__xString\(l_stringUtil, \jm_get_1__hS\(l_userHashMap, \UserData__sget_MIDDLENAME\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \User__uset_suffixName\(this, \jm_getNonNull_1__hO__xString\(l_stringUtil, \jm_get_1__hS\(l_userHashMap, \UserData__sget_SUFFIXNAME\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \User__uset_company\(this, \jm_getNonNull_1__hO__xString\(l_stringUtil, \jm_get_1__hS\(l_userHashMap, \UserData__sget_COMPANY\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \User__uset_positionAtCompany\(this, \jm_getNonNull_1__hO__xString\(l_stringUtil, \jm_get_1__hS\(l_userHashMap, \UserData__sget_POSITIONATCOMPANY\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \User__uset_mainEmail\(this, \jm_getNonNull_1__hO__xString\(l_stringUtil, \jm_get_1__hS\(l_userHashMap, \UserData__sget_MAINEMAIL\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \User__uset_secondaryEmail\(this, \jm_getNonNull_1__hO__xString\(l_stringUtil, \jm_get_1__hS\(l_userHashMap, \UserData__sget_SECONDARYEMAIL\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \User__uset_homePhone\(this, \jm_getNonNull_1__hO__xString\(l_stringUtil, \jm_get_1__hS\(l_userHashMap, \UserData__sget_HOMEPHONE\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \User__uset_cellPhone\(this, \jm_getNonNull_1__hO__xString\(l_stringUtil, \jm_get_1__hS\(l_userHashMap, \UserData__sget_CELLPHONE\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \User__uset_workPhone\(this, \jm_getNonNull_1__hO__xString\(l_stringUtil, \jm_get_1__hS\(l_userHashMap, \UserData__sget_WORKPHONE\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \User__uset_otherContact\(this, \jm_getNonNull_1__hO__xString\(l_stringUtil, \jm_get_1__hS\(l_userHashMap, \UserData__sget_OTHERCONTACT\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \User__uset_electronicDevice\(this, \jm_getNonNull_1__hO__xString\(l_stringUtil, \jm_get_1__hS\(l_userHashMap, \UserData__sget_ELECTRONICDEVICE\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \User__uset_fax\(this, \jm_getNonNull_1__hO__xString\(l_stringUtil, \jm_get_1__hS\(l_userHashMap, \UserData__sget_FAX\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \User__uset_role\(this, \UserRoleB__s_getRole_1__hO__xString\(\jm_get_1__hS\(l_userHashMap, jm_toString_0(\UserRoleData__sget_NAME\))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \User__uset_permissions\(this, \jm_getNonNull_1__hO__xString\(l_stringUtil, \jm_get_1__hS\(l_userHashMap, \UserData__sget_PERMISSIONS\)));
    if (jexc /= 0) then
        return 0;
    end if;
    if (jt(jnot(\jm_isEmpty_1__hS\(l_stringValidationUtil, \User__uget_permissions\(this)))) and (\jm_compareTo_1__hS\(\User__uget_permissions\(this), jgetf_NAME(\StoreFrontData__s_getInstance_0\)) = 0)) then
        jdisc := \User__uset_permissions\(this, \jm_getNonNull_1__hO__xString\(l_stringUtil, \jm_get_1__hS\(l_userHashMap, jgetf_NAME(\StoreFrontData__s_getInstance_0\))));
        if (jexc /= 0) then
            return 0;
        end if;
    elsif (\User__uget_permissions\(this) = 0) then
        jdisc := \User__uset_permissions\(this, jr_str("No Permissions"));
    end if;
    jdisc := \User__uset_enable\(this, \jm_getNonNull_1__hO__xString\(l_stringUtil, \jm_get_1__hS\(l_userHashMap, jgetf_ENABLE(\EntryData__s_getInstance_0\))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \User__m_isValid_0\(this : jl) return jl is
    variable l_valid : jl;
    variable l_stringValidationUtil : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
    variable jdisc : jl;
begin
    loop
        l_valid := 1;
        if jt(jnot(jm_booleanValue_0(\jm_isValid_1__hS\(\UserName__s_getInstance_0\, \User__uget_userName\(this))))) then
            l_valid := 0;
        end if;
        if jt(jnot(jm_booleanValue_0(jm_isValid_0(\User__uget_password\(this))))) then
            l_valid := 0;
        end if;
        l_stringValidationUtil := \StringValidationUtil__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        if jt(jnot(\jm_isValidRequired_3__hSII\(l_stringValidationUtil, \User__uget_firstName\(this), 1, \UserData__sget_MAXLEN\))) then
            l_valid := 0;
        end if;
        if jt(jnot(\jm_isValidRequired_3__hSII\(l_stringValidationUtil, \User__uget_lastName\(this), 1, \UserData__sget_MAXLEN\))) then
            l_valid := 0;
        end if;
        if (jt(jnot(\jm_isValidRequired_3__hSII\(l_stringValidationUtil, \User__uget_mainEmail\(this), 1, \UserData__sget_MAXLEN\))) or (\jm_indexOf_1__hS\(\User__uget_mainEmail\(this), jr_str("@")) = (-1))) then
            l_valid := 0;
        end if;
        return l_valid;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VALIDATIONERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            l_commonStrings := \CommonStrings__s_getInstance_0\;
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_put_4__hSOSU\(\User__uget_logUtil\(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(l_commonStrings), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return 0;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \User__m_validationInfo_0\(this : jl) return jl is
    variable l_stringValidationUtil : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        l_stringValidationUtil := \StringValidationUtil__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, \UserName__s_getValidationInfo_1__hS\(\User__uget_userName\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getValidationInfo_0(\User__uget_password\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(jnot(\jm_isValidRequired_3__hSII\(l_stringValidationUtil, \User__uget_firstName\(this), 1, \UserData__sget_MAXLEN\))) then
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Please enter a valid First Name.<br />"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if jt(jnot(\jm_isValidRequired_3__hSII\(l_stringValidationUtil, \User__uget_lastName\(this), 1, \UserData__sget_MAXLEN\))) then
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Please enter a valid Last Name.<br />"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if (jt(jnot(\jm_isValidRequired_3__hSII\(l_stringValidationUtil, \User__uget_mainEmail\(this), 1, \UserData__sget_MAXLEN\))) or (\jm_indexOf_1__hS\(\User__uget_mainEmail\(this), jr_str("@")) = (-1))) then
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Please enter a valid email address.<br />"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        return jm_toString_0(l_stringBuffer);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\User__uget_logUtil\(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return jr_str("Error Validating Form");
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \User__m_setUserName_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \User__uset_userName\(this, l_value);
    return 0;
end function;
impure function \User__m_setPrefixName_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \User__uset_prefixName\(this, l_value);
    return 0;
end function;
impure function \User__m_setFirstName_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \User__uset_firstName\(this, l_value);
    return 0;
end function;
impure function \User__m_setLastName_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \User__uset_lastName\(this, l_value);
    return 0;
end function;
impure function \User__m_setMiddleName_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \User__uset_middleName\(this, l_value);
    return 0;
end function;
impure function \User__m_setSuffixName_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \User__uset_suffixName\(this, l_value);
    return 0;
end function;
impure function \User__m_setCompany_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \User__uset_company\(this, l_value);
    return 0;
end function;
impure function \User__m_setPositionAtCompany_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \User__uset_positionAtCompany\(this, l_value);
    return 0;
end function;
impure function \User__m_setMainEmail_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \User__uset_mainEmail\(this, l_value);
    return 0;
end function;
impure function \User__m_setSecondaryEmail_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \User__uset_secondaryEmail\(this, l_value);
    return 0;
end function;
impure function \User__m_setHomePhone_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \User__uset_homePhone\(this, l_value);
    return 0;
end function;
impure function \User__m_setCellPhone_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \User__uset_cellPhone\(this, l_value);
    return 0;
end function;
impure function \User__m_setWorkPhone_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \User__uset_workPhone\(this, l_value);
    return 0;
end function;
impure function \User__m_setOtherContact_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \User__uset_otherContact\(this, l_value);
    return 0;
end function;
impure function \User__m_setElectronicContact_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \User__uset_electronicDevice\(this, l_value);
    return 0;
end function;
impure function \User__m_setFax_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \User__uset_fax\(this, l_value);
    return 0;
end function;
impure function \User__m_setRole_1__pO__xUserRole\(this : jl; p_role : jl) return jl is
    variable l_role : jl;
    variable jdisc : jl;
begin
    l_role := p_role;
    jdisc := \User__uset_role\(this, l_role);
    return 0;
end function;
impure function \User__m_setPermissions_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \User__uset_permissions\(this, l_value);
    return 0;
end function;
impure function \User__m_setEncryption_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \User__uset_encryption\(this, l_value);
    return 0;
end function;
impure function \User__m_setSecret_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \User__uset_secret\(this, l_value);
    return 0;
end function;
impure function \User__m_setPassword_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \jm_set_1__hS\(\User__uget_password\(this), l_value);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \User__m_enable_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_setEnable_1__hS\(this, jr_str("Yes"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \User__m_disable_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_setEnable_1__hS\(this, jr_str("No"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \User__m_setEnable_1__pS\(this : jl; p_enable : jl) return jl is
    variable l_enable : jl;
    variable jdisc : jl;
begin
    l_enable := p_enable;
    jdisc := \User__uset_enable\(this, l_enable);
    return 0;
end function;
impure function \User__m_getUserName_0\(this : jl) return jl is
begin
    return \User__uget_userName\(this);
    return 0;
end function;
impure function \User__m_getPrefixName_0\(this : jl) return jl is
begin
    return \User__uget_prefixName\(this);
    return 0;
end function;
impure function \User__m_getFirstName_0\(this : jl) return jl is
begin
    return \User__uget_firstName\(this);
    return 0;
end function;
impure function \User__m_getLastName_0\(this : jl) return jl is
begin
    return \User__uget_lastName\(this);
    return 0;
end function;
impure function \User__m_getMiddleName_0\(this : jl) return jl is
begin
    return \User__uget_middleName\(this);
    return 0;
end function;
impure function \User__m_getSuffixName_0\(this : jl) return jl is
begin
    return \User__uget_suffixName\(this);
    return 0;
end function;
impure function \User__m_getCompany_0\(this : jl) return jl is
begin
    return \User__uget_company\(this);
    return 0;
end function;
impure function \User__m_getPositionAtCompany_0\(this : jl) return jl is
begin
    return \User__uget_positionAtCompany\(this);
    return 0;
end function;
impure function \User__m_getMainEmail_0\(this : jl) return jl is
begin
    return \User__uget_mainEmail\(this);
    return 0;
end function;
impure function \User__m_getSecondaryEmail_0\(this : jl) return jl is
begin
    return \User__uget_secondaryEmail\(this);
    return 0;
end function;
impure function \User__m_getHomePhone_0\(this : jl) return jl is
begin
    return \User__uget_homePhone\(this);
    return 0;
end function;
impure function \User__m_getCellPhone_0\(this : jl) return jl is
begin
    return \User__uget_cellPhone\(this);
    return 0;
end function;
impure function \User__m_getWorkPhone_0\(this : jl) return jl is
begin
    return \User__uget_workPhone\(this);
    return 0;
end function;
impure function \User__m_getOtherContact_0\(this : jl) return jl is
begin
    return \User__uget_otherContact\(this);
    return 0;
end function;
impure function \User__m_getElectronicContact_0\(this : jl) return jl is
begin
    return \User__uget_electronicDevice\(this);
    return 0;
end function;
impure function \User__m_getFax_0\(this : jl) return jl is
begin
    return \User__uget_fax\(this);
    return 0;
end function;
impure function \User__m_getRole_0\(this : jl) return jl is
begin
    return \User__uget_role\(this);
    return 0;
end function;
impure function \User__m_getPermissions_0\(this : jl) return jl is
begin
    return \User__uget_permissions\(this);
    return 0;
end function;
impure function \User__m_getEncryption_0\(this : jl) return jl is
begin
    return \User__uget_encryption\(this);
    return 0;
end function;
impure function \User__m_getSecret_0\(this : jl) return jl is
begin
    return \User__uget_secret\(this);
    return 0;
end function;
impure function \User__m_getPassword_0\(this : jl) return jl is
begin
    return jm_get_0(\User__uget_password\(this));
    return 0;
end function;
impure function \User__m_toVector_0\(this : jl) return jl is
    variable l_values : jl;
    variable jdisc : jl;
    variable l_userConfigurationDomDocumentMapping : jl;
    variable l_calendar : jl;
    variable l_time : jl;
begin
    l_values := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_values, \User__uget_userName\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_values, \User__uget_prefixName\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_values, \User__uget_firstName\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_values, \User__uget_lastName\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_values, \User__uget_middleName\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_values, \User__uget_suffixName\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_values, \User__uget_company\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_values, \User__uget_positionAtCompany\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_values, \User__uget_mainEmail\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_values, \User__uget_secondaryEmail\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_values, \User__uget_homePhone\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_values, \User__uget_cellPhone\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_values, \User__uget_workPhone\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_values, \User__uget_otherContact\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_values, \User__uget_electronicDevice\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_values, \User__uget_fax\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_values, jm_toString_0(jm_getRole_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_userConfigurationDomDocumentMapping := \UserConfigurationDomDocumentMapping__new_1\(jm_getUserConfigurationInterface_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_values, jm_toDomDocumentString_0(l_userConfigurationDomDocumentMapping));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_values, \User__uget_permissions\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addAllList_1__hU\(l_values, \jm_toVector_1__hS\(\User__uget_password\(this), \User__uget_secret\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_values, \User__uget_enable\(this));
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
impure function \User__m_toHashMap_0\(this : jl) return jl is
    variable l_values : jl;
    variable jdisc : jl;
    variable l_userConfigurationDomDocumentMapping : jl;
    variable l_calendar : jl;
    variable l_time : jl;
begin
    l_values := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_values, \UserData__sget_USERNAME\, \User__uget_userName\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_values, \UserData__sget_PREFIXNAME\, \User__uget_prefixName\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_values, \UserData__sget_FIRSTNAME\, \User__uget_firstName\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_values, \UserData__sget_LASTNAME\, \User__uget_lastName\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_values, \UserData__sget_MIDDLENAME\, \User__uget_middleName\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_values, \UserData__sget_SUFFIXNAME\, \User__uget_suffixName\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_values, \UserData__sget_COMPANY\, \User__uget_company\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_values, \UserData__sget_POSITIONATCOMPANY\, \User__uget_positionAtCompany\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_values, \UserData__sget_MAINEMAIL\, \User__uget_mainEmail\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_values, \UserData__sget_SECONDARYEMAIL\, \User__uget_secondaryEmail\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_values, \UserData__sget_HOMEPHONE\, \User__uget_homePhone\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_values, \UserData__sget_CELLPHONE\, \User__uget_cellPhone\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_values, \UserData__sget_WORKPHONE\, \User__uget_workPhone\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_values, \UserData__sget_OTHERCONTACT\, \User__uget_otherContact\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_values, \UserData__sget_ELECTRONICDEVICE\, \User__uget_electronicDevice\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_values, \UserData__sget_FAX\, \User__uget_fax\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    if (jm_getRole_0(this) /= 0) then
        jdisc := \jm_put_2__hSS\(l_values, jm_toString_0(\UserRoleData__sget_NAME\), jm_toString_0(jm_getRole_0(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_userConfigurationDomDocumentMapping := \UserConfigurationDomDocumentMapping__new_1\(jm_getUserConfigurationInterface_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_values, \UserData__sget_CONFIGURATION\, jm_toDomDocumentString_0(l_userConfigurationDomDocumentMapping));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_values, \UserData__sget_PERMISSIONS\, \User__uget_permissions\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putAll_1__hU\(l_values, \jm_toHashMap_1__hS\(\User__uget_password\(this), \User__uget_secret\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_values, jgetf_ENABLE(\EntryData__s_getInstance_0\), \User__uget_enable\(this));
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
impure function \User__m_toPasswordHashMap_0\(this : jl) return jl is
begin
    return \jm_toHashMap_1__hS\(\User__uget_password\(this), \User__uget_secret\(this));
    return 0;
end function;
impure function \User__m_validateSession_1__pO__xWeblisketSessionInterface\(this : jl; p_weblisketSession : jl) return jl is
    variable l_weblisketSession : jl;
    variable jdisc : jl;
begin
    l_weblisketSession := p_weblisketSession;
    jdisc := jm_setAuthenticated_0(l_weblisketSession);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setRole_1__hO\(l_weblisketSession, jm_getRole_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setUserName_1__hO\(l_weblisketSession, jm_getUserName_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \User__m_updateSession_1__pO__xWeblisketSessionInterface\(this : jl; p_weblisketSession : jl) return jl is
    variable l_weblisketSession : jl;
begin
    l_weblisketSession := p_weblisketSession;
    return 0;
end function;
impure function \User__m_isSessionValid_0\(this : jl) return jl is
begin
    return 1;
    return 0;
end function;
impure function \User__m_getKey_0\(this : jl) return jl is
begin
    return \User__uget_userName\(this);
    return 0;
end function;
impure function \User__m_toValidationInfoDoc_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \User__m_toValidationInfoNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
begin
    l_document := p_document;
    return 0;
    return 0;
end function;
impure function \User__m_getUserConfigurationInterface_0\(this : jl) return jl is
begin
    return \User__uget_userConfigurationInterface\(this);
    return 0;
end function;
impure function \User__m_setUserConfigurationInterface_1__pO__xUserConfigurationInterface\(this : jl; p_userConfigurationInterface : jl) return jl is
    variable l_userConfigurationInterface : jl;
    variable jdisc : jl;
begin
    l_userConfigurationInterface := p_userConfigurationInterface;
    jdisc := \User__uset_userConfigurationInterface\(this, l_userConfigurationInterface);
    return 0;
end function;

