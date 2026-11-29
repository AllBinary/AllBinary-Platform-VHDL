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
-- jpackage org.allbinary.business.user.password
-- jclass Password extends Object
-- jfield Password logUtil password
variable \Password__sinit\ : jl := 0;
impure function \Password__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\Password__sinit\ /= 0) then
        return 0;
    end if;
    \Password__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \Password__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Password__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Password__init_1\(this : jl; p_password : jl) return jl is
    variable l_password : jl;
    variable jdisc : jl;
begin
    l_password := p_password;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Password__initFields\(this);
    jdisc := \Password__uset_password\(this, l_password);
    return 0;
end function;
impure function \Password__new_1\(p_password : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \Password__clinit\;
    this := jnew(jcid_Password, jsize_Password);
    jdisc := \Password__init_1\(this, p_password);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \Password__m_set_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \Password__uset_password\(this, l_value);
    return 0;
end function;
impure function \Password__m_get_0\(this : jl) return jl is
begin
    return \Password__uget_password\(this);
    return 0;
end function;
impure function \Password__m_isValid_0\(this : jl) return jl is
    variable l_commonStrings : jl;
    variable l_valid : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_commonStrings := \CommonStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        l_valid := 1;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VALIDATION(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\Password__uget_logUtil\(this), jr_concat(jr_str("Password: "), \Password__uget_password\(this)), this, jgetf_IS_VALID(l_commonStrings));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if jt(jnot(\jm_isValidRequired_3__hSII\(\StringValidationUtil__s_getInstance_0\, \Password__uget_password\(this), 6, \UserData__sget_MAXLEN\))) then
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VALIDATION(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_putF_3__hSOS\(\Password__uget_logUtil\(this), jr_str("Password is invalid"), this, jgetf_IS_VALID(l_commonStrings));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            l_valid := 0;
        end if;
        return l_valid;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VALIDATIONERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSSSU\(\Password__uget_logUtil\(this), jr_str("Failed to validate form"), jr_str("Password"), jgetf_IS_VALID(l_commonStrings), l_e);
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
impure function \Password__m_getValidationInfo_0\(this : jl) return jl is
    variable l_stringUtil : jl;
begin
    if jt(jnot(\jm_isValidRequired_3__hSII\(\StringValidationUtil__s_getInstance_0\, \Password__uget_password\(this), 6, \UserData__sget_MAXLEN\))) then
        return jr_str("Please enter a Password with more than 6 characters.<br />");
    end if;
    l_stringUtil := \StringUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    return jgetf_EMPTY_STRING(l_stringUtil);
    return 0;
end function;
impure function \Password__m_toVector_1__pS\(this : jl; p_secret : jl) return jl is
    variable l_secret : jl;
    variable jdisc : jl;
    variable l_random : jl;
    variable l_vector : jl;
begin
    l_secret := p_secret;
    jdisc := \Password__uset_password\(this, \jm_getNonNull_1__hS\(\StringUtil__s_getInstance_0\, \Password__uget_password\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_random := \jm_nextInt_1__hI\(\Random__new_0\, \SuperCrypt__sget_KEYMAX\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_vector := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_vector, jm_toString_0(\Integer__new_1\(l_random)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_vector, l_secret);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hU\(l_vector, \jm_encrypt_1__hS\(\SuperCrypt__new_1\(l_random), \Password__uget_password\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_vector;
    return 0;
end function;
impure function \Password__m_toHashMap_1__pS\(this : jl; p_secret : jl) return jl is
    variable l_secret : jl;
    variable jdisc : jl;
    variable l_values : jl;
    variable l_random : jl;
begin
    l_secret := p_secret;
    jdisc := \Password__uset_password\(this, \jm_getNonNull_1__hS\(\StringUtil__s_getInstance_0\, \Password__uget_password\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_values := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_random := \jm_nextInt_1__hI\(\Random__new_0\, \SuperCrypt__sget_KEYMAX\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_values, jgetf_ENCRYPTION(\EntryData__s_getInstance_0\), jm_toString_0(\Integer__new_1\(l_random)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_values, \UserData__sget_SECRET\, l_secret);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSU\(l_values, \UserData__sget_PASSWORD\, \jm_encrypt_1__hS\(\SuperCrypt__new_1\(l_random), \Password__uget_password\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_values;
    return 0;
end function;

