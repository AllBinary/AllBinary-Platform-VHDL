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
-- jpackage org.allbinary.business.user.address
-- jclass StreetAddress extends Object
-- jfield StreetAddress logUtil id name street city state code country isDefault
variable \StreetAddress__sinit\ : jl := 0;
impure function \StreetAddress__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\StreetAddress__sinit\ /= 0) then
        return 0;
    end if;
    \StreetAddress__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \StreetAddress__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \StreetAddress__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StreetAddress__uset_isDefault\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \StreetAddress__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StreetAddress__initFields\(this);
    return 0;
end function;
impure function \StreetAddress__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \StreetAddress__clinit\;
    this := jnew(jcid_StreetAddress, jsize_StreetAddress);
    jdisc := \StreetAddress__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \StreetAddress__init_1\(this : jl; p_node : jl) return jl is
    variable l_node : jl;
    variable jdisc : jl;
    variable l_nameNode : jl;
    variable l_streetNode : jl;
    variable l_cityNode : jl;
    variable l_stateNode : jl;
    variable l_codeNode : jl;
    variable l_countryNode : jl;
begin
    l_node := p_node;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StreetAddress__initFields\(this);
    l_nameNode := \DomSearchHelper__s_getNode_2__hSU\(\StreetAddressData__sget_NAME\, jm_getChildNodes_0(l_node));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StreetAddress__uset_name\(this, \DomNodeHelper__s_getTextNodeValue_1__hO__xNode\(l_nameNode));
    if (jexc /= 0) then
        return 0;
    end if;
    l_streetNode := \DomSearchHelper__s_getNode_2__hSU\(\StreetAddressData__sget_STREET\, jm_getChildNodes_0(l_node));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StreetAddress__uset_street\(this, \DomNodeHelper__s_getTextNodeValue_1__hO__xNode\(l_streetNode));
    if (jexc /= 0) then
        return 0;
    end if;
    l_cityNode := \DomSearchHelper__s_getNode_2__hSU\(\StreetAddressData__sget_CITY\, jm_getChildNodes_0(l_node));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StreetAddress__uset_city\(this, \DomNodeHelper__s_getTextNodeValue_1__hO__xNode\(l_cityNode));
    if (jexc /= 0) then
        return 0;
    end if;
    l_stateNode := \DomSearchHelper__s_getNode_2__hSU\(\StreetAddressData__sget_STATE\, jm_getChildNodes_0(l_node));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StreetAddress__uset_state\(this, \DomNodeHelper__s_getTextNodeValue_1__hO__xNode\(l_stateNode));
    if (jexc /= 0) then
        return 0;
    end if;
    l_codeNode := \DomSearchHelper__s_getNode_2__hSU\(\StreetAddressData__sget_CODE\, jm_getChildNodes_0(l_node));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StreetAddress__uset_code\(this, \DomNodeHelper__s_getTextNodeValue_1__hO__xNode\(l_codeNode));
    if (jexc /= 0) then
        return 0;
    end if;
    l_countryNode := \DomSearchHelper__s_getNode_2__hSU\(\StreetAddressData__sget_COUNTRY\, jm_getChildNodes_0(l_node));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StreetAddress__uset_country\(this, \DomNodeHelper__s_getTextNodeValue_1__hO__xNode\(l_countryNode));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_log_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \StreetAddress__new_1\(p_node : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \StreetAddress__clinit\;
    this := jnew(jcid_StreetAddress, jsize_StreetAddress);
    jdisc := \StreetAddress__init_1\(this, p_node);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \StreetAddress__init_b_1\(this : jl; p_streetAddress : jl) return jl is
    variable l_streetAddress : jl;
    variable jdisc : jl;
begin
    l_streetAddress := p_streetAddress;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StreetAddress__initFields\(this);
    jdisc := \StreetAddress__uset_id\(this, jm_getId_0(l_streetAddress));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StreetAddress__uset_name\(this, jm_getName_0(l_streetAddress));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StreetAddress__uset_street\(this, jm_getStreet_0(l_streetAddress));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StreetAddress__uset_city\(this, jm_getCity_0(l_streetAddress));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StreetAddress__uset_state\(this, jm_getState_0(l_streetAddress));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StreetAddress__uset_code\(this, jm_getCode_0(l_streetAddress));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StreetAddress__uset_country\(this, jm_getCountry_0(l_streetAddress));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StreetAddress__uset_isDefault\(this, jm_isDefault_0(l_streetAddress));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_log_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \StreetAddress__new_b_1\(p_streetAddress : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \StreetAddress__clinit\;
    this := jnew(jcid_StreetAddress, jsize_StreetAddress);
    jdisc := \StreetAddress__init_b_1\(this, p_streetAddress);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \StreetAddress__init_c_1\(this : jl; p_request : jl) return jl is
    variable l_request : jl;
    variable jdisc : jl;
begin
    l_request := p_request;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StreetAddress__initFields\(this);
    jdisc := \jm_setId_1__hU\(this, \jm_getParameter_1__hS\(l_request, \StreetAddressData__sget_ID\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setName_1__hU\(this, \jm_getParameter_1__hS\(l_request, \StreetAddressData__sget_NAME\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setStreet_1__hU\(this, \jm_getParameter_1__hS\(l_request, \StreetAddressData__sget_STREET\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setCity_1__hU\(this, \jm_getParameter_1__hS\(l_request, \StreetAddressData__sget_CITY\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setState_1__hU\(this, \jm_getParameter_1__hS\(l_request, \StreetAddressData__sget_STATE\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setCode_1__hU\(this, \jm_getParameter_1__hS\(l_request, \StreetAddressData__sget_CODE\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setCountry_1__hU\(this, \jm_getParameter_1__hS\(l_request, \StreetAddressData__sget_COUNTRY\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_log_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \StreetAddress__new_c_1\(p_request : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \StreetAddress__clinit\;
    this := jnew(jcid_StreetAddress, jsize_StreetAddress);
    jdisc := \StreetAddress__init_c_1\(this, p_request);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \StreetAddress__init_6\(this : jl; p_name : jl; p_street : jl; p_city : jl; p_state : jl; p_code : jl; p_country : jl) return jl is
    variable l_name : jl;
    variable l_street : jl;
    variable l_city : jl;
    variable l_state : jl;
    variable l_code : jl;
    variable l_country : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    l_street := p_street;
    l_city := p_city;
    l_state := p_state;
    l_code := p_code;
    l_country := p_country;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StreetAddress__initFields\(this);
    jdisc := \StreetAddress__uset_name\(this, l_name);
    jdisc := \StreetAddress__uset_street\(this, l_street);
    jdisc := \StreetAddress__uset_city\(this, l_city);
    jdisc := \StreetAddress__uset_state\(this, l_state);
    jdisc := \StreetAddress__uset_code\(this, l_code);
    jdisc := \StreetAddress__uset_country\(this, l_country);
    jdisc := jm_log_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \StreetAddress__new_6\(p_name : jl; p_street : jl; p_city : jl; p_state : jl; p_code : jl; p_country : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \StreetAddress__clinit\;
    this := jnew(jcid_StreetAddress, jsize_StreetAddress);
    jdisc := \StreetAddress__init_6\(this, p_name, p_street, p_city, p_state, p_code, p_country);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \StreetAddress__init_d_1\(this : jl; p_address : jl) return jl is
    variable l_address : jl;
    variable jdisc : jl;
    variable l_def : jl;
begin
    l_address := p_address;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StreetAddress__initFields\(this);
    jdisc := \StreetAddress__uset_id\(this, \jm_get_1__hS\(l_address, \StreetAddressData__sget_ID\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StreetAddress__uset_name\(this, \jm_get_1__hS\(l_address, \StreetAddressData__sget_NAME\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StreetAddress__uset_street\(this, \jm_get_1__hS\(l_address, \StreetAddressData__sget_STREET\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StreetAddress__uset_city\(this, \jm_get_1__hS\(l_address, \StreetAddressData__sget_CITY\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StreetAddress__uset_state\(this, \jm_get_1__hS\(l_address, \StreetAddressData__sget_STATE\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StreetAddress__uset_code\(this, \jm_get_1__hS\(l_address, \StreetAddressData__sget_CODE\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StreetAddress__uset_country\(this, \jm_get_1__hS\(l_address, \StreetAddressData__sget_COUNTRY\));
    if (jexc /= 0) then
        return 0;
    end if;
    l_def := \jm_get_1__hS\(l_address, \StreetAddressData__sget_DEFAULT\);
    if (jexc /= 0) then
        return 0;
    end if;
    if ((l_def /= 0) and (\jm_compareTo_1__hS\(l_def, \StreetAddressData__sget_DEFAULT\) = 0)) then
        jdisc := \StreetAddress__uset_isDefault\(this, 1);
    else
        jdisc := \StreetAddress__uset_isDefault\(this, 0);
    end if;
    jdisc := jm_log_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \StreetAddress__new_d_1\(p_address : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \StreetAddress__clinit\;
    this := jnew(jcid_StreetAddress, jsize_StreetAddress);
    jdisc := \StreetAddress__init_d_1\(this, p_address);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \StreetAddress__m_log_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\StreetAddress__uget_logUtil\(this), jr_concat(jr_str(("Created Address: " & character'val(10))), jr_strOf(jm_toHashMap_0(this))), this, jr_str("log"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \StreetAddress__m_setId_1__pS\(this : jl; p_id : jl) return jl is
    variable l_id : jl;
    variable jdisc : jl;
begin
    l_id := p_id;
    jdisc := \StreetAddress__uset_id\(this, l_id);
    return 0;
end function;
impure function \StreetAddress__m_setName_1__pS\(this : jl; p_name : jl) return jl is
    variable l_name : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    jdisc := \StreetAddress__uset_name\(this, l_name);
    return 0;
end function;
impure function \StreetAddress__m_setStreet_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \StreetAddress__uset_street\(this, l_value);
    return 0;
end function;
impure function \StreetAddress__m_setCity_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \StreetAddress__uset_city\(this, l_value);
    return 0;
end function;
impure function \StreetAddress__m_setState_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \StreetAddress__uset_state\(this, l_value);
    return 0;
end function;
impure function \StreetAddress__m_setCode_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \StreetAddress__uset_code\(this, l_value);
    return 0;
end function;
impure function \StreetAddress__m_setCountry_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \StreetAddress__uset_country\(this, l_value);
    return 0;
end function;
impure function \StreetAddress__m_getName_0\(this : jl) return jl is
begin
    return \StreetAddress__uget_name\(this);
    return 0;
end function;
impure function \StreetAddress__m_getStreet_0\(this : jl) return jl is
begin
    return \StreetAddress__uget_street\(this);
    return 0;
end function;
impure function \StreetAddress__m_getCity_0\(this : jl) return jl is
begin
    return \StreetAddress__uget_city\(this);
    return 0;
end function;
impure function \StreetAddress__m_getState_0\(this : jl) return jl is
begin
    return \StreetAddress__uget_state\(this);
    return 0;
end function;
impure function \StreetAddress__m_getCode_0\(this : jl) return jl is
begin
    return \StreetAddress__uget_code\(this);
    return 0;
end function;
impure function \StreetAddress__m_getCountry_0\(this : jl) return jl is
begin
    return \StreetAddress__uget_country\(this);
    return 0;
end function;
impure function \StreetAddress__m_getId_0\(this : jl) return jl is
begin
    return \StreetAddress__uget_id\(this);
    return 0;
end function;
impure function \StreetAddress__m_isDefault_0\(this : jl) return jl is
begin
    return \StreetAddress__uget_isDefault\(this);
    return 0;
end function;
impure function \StreetAddress__m_isEmpty_0\(this : jl) return jl is
    variable l_EMPTY_STRING : jl;
begin
    l_EMPTY_STRING := jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    if ((((((((((((jm_getName_0(this) = 0) and (\jm_compareTo_1__hS\(jm_getName_0(this), l_EMPTY_STRING) = 0)) and (jm_getStreet_0(this) = 0)) and (\jm_compareTo_1__hS\(jm_getStreet_0(this), l_EMPTY_STRING) = 0)) and (jm_getCity_0(this) = 0)) and (\jm_compareTo_1__hS\(jm_getCity_0(this), l_EMPTY_STRING) = 0)) and (jm_getState_0(this) = 0)) and (\jm_compareTo_1__hS\(jm_getState_0(this), l_EMPTY_STRING) = 0)) and (jm_getCode_0(this) = 0)) and (\jm_compareTo_1__hS\(jm_getCode_0(this), l_EMPTY_STRING) = 0)) and (jm_getCountry_0(this) = 0)) and (\jm_compareTo_1__hS\(jm_getCountry_0(this), l_EMPTY_STRING) = 0)) then
        return 1;
    end if;
    return 0;
    return 0;
end function;
impure function \StreetAddress__m_isValid_0\(this : jl) return jl is
    variable l_EMPTY_STRING : jl;
begin
    l_EMPTY_STRING := jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    if ((((((((((((jm_getName_0(this) = 0) or (\jm_compareTo_1__hS\(jm_getName_0(this), l_EMPTY_STRING) = 0)) or (jm_getStreet_0(this) = 0)) or (\jm_compareTo_1__hS\(jm_getStreet_0(this), l_EMPTY_STRING) = 0)) or (jm_getCity_0(this) = 0)) or (\jm_compareTo_1__hS\(jm_getCity_0(this), l_EMPTY_STRING) = 0)) or (jm_getState_0(this) = 0)) or (\jm_compareTo_1__hS\(jm_getState_0(this), l_EMPTY_STRING) = 0)) or (jm_getCode_0(this) = 0)) or (\jm_compareTo_1__hS\(jm_getCode_0(this), l_EMPTY_STRING) = 0)) or (jm_getCountry_0(this) = 0)) or (\jm_compareTo_1__hS\(jm_getCountry_0(this), l_EMPTY_STRING) = 0)) then
        return 0;
    end if;
    return 1;
    return 0;
end function;
impure function \StreetAddress__m_validationInfo_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_stringValidationUtil : jl;
begin
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Address Failed To Validate - All fields must contain data.<br></br>"));
    if (jexc /= 0) then
        return 0;
    end if;
    l_stringValidationUtil := \StringValidationUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jnot(\jm_isValidRequired_3__hSII\(l_stringValidationUtil, jm_getName_0(this), \StreetAddressData__sget_MIN\, \StreetAddressData__sget_MAX\))) then
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Please enter a valid name"));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("<br></br>"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if jt(jnot(\jm_isValidRequired_3__hOII\(l_stringValidationUtil, jm_getStreet_0(this), \StreetAddressData__sget_MIN\, \StreetAddressData__sget_MAX\))) then
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Please enter a valid street"));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("<br></br>"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if jt(jnot(\jm_isValidRequired_3__hOII\(l_stringValidationUtil, jm_getCity_0(this), \StreetAddressData__sget_MIN\, \StreetAddressData__sget_MAX\))) then
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Please enter a valid city"));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("<br></br>"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if jt(jnot(\jm_isValidRequired_3__hOII\(l_stringValidationUtil, jm_getState_0(this), \StreetAddressData__sget_MIN\, \StreetAddressData__sget_MAX\))) then
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Please enter a valid state"));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("<br></br>"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if jt(jnot(\jm_isValidRequired_3__hOII\(l_stringValidationUtil, jm_getCode_0(this), \StreetAddressData__sget_MIN\, \StreetAddressData__sget_MAX\))) then
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Please enter a valid zipcode"));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("<br></br>"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if jt(jnot(\jm_isValidRequired_3__hOII\(l_stringValidationUtil, jm_getCountry_0(this), \StreetAddressData__sget_MIN\, \StreetAddressData__sget_MAX\))) then
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Please enter a valid country"));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("<br></br>"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;
impure function \StreetAddress__m_toValidationInfoDoc_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \StreetAddress__m_toValidationInfoNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_node : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    l_document := p_document;
    loop
        l_node := \jm_createElement_1__hS\(l_document, \StreetAddressData__sget_FORM\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendChild_1__hO\(l_node, \jm_toXmlNode_1__hO__xDocument\(this, l_document));
        if (jexc /= 0) then
            exit;
        end if;
        return l_node;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGINGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            l_commonStrings := \CommonStrings__s_getInstance_0\;
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_put_4__hSOSU\(\StreetAddress__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("toValidationInfoNode"), l_e);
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
impure function \StreetAddress__m_toHashMap_0\(this : jl) return jl is
    variable l_hashMap : jl;
    variable jdisc : jl;
begin
    l_hashMap := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashMap, \StreetAddressData__sget_ID\, \StreetAddress__uget_id\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashMap, \StreetAddressData__sget_NAME\, \StreetAddress__uget_name\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashMap, \StreetAddressData__sget_STREET\, \StreetAddress__uget_street\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashMap, \StreetAddressData__sget_CITY\, \StreetAddress__uget_city\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashMap, \StreetAddressData__sget_STATE\, \StreetAddress__uget_state\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashMap, \StreetAddressData__sget_CODE\, \StreetAddress__uget_code\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashMap, \StreetAddressData__sget_COUNTRY\, \StreetAddress__uget_country\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_hashMap;
    return 0;
end function;
impure function \StreetAddress__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_stringUtil : jl;
    variable l_hashMap : jl;
    variable l_keySet : jl;
    variable l_keyArray : jl;
    variable l_size : jl;
    variable l_node : jl;
    variable l_i : jl;
    variable jfirst_N79255 : boolean;
    variable l_name : jl;
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_document := p_document;
    l_stringUtil := \StringUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_hashMap := jm_toHashMap_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_keySet := jm_keySet_0(l_hashMap);
    if (jexc /= 0) then
        return 0;
    end if;
    l_keyArray := jm_toArray_0(l_keySet);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(l_keyArray);
    l_node := \jm_createElement_1__hS\(l_document, \StreetAddressData__sget_ADDRESS\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_i := 0;
    jfirst_N79255 := true;
    loop
        if (not jfirst_N79255) then
            l_i := ji(l_i + 1);
        end if;
        jfirst_N79255 := false;
        if (not (l_i < l_size)) then
            exit;
        end if;
        l_name := jr_aget(l_keyArray, l_i);
        if (jexc /= 0) then
            exit;
        end if;
        l_value := \jm_getNonNull_1__hO__xString\(l_stringUtil, \jm_get_1__hS\(l_hashMap, l_name));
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

