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
-- jpackage admin.tags
-- jclass AuthenticationTag extends CustomTagSupport
-- jfield AuthenticationTag logUtil command userName password newPassword roles propertiesHashMap
variable \AuthenticationTag__sinit\ : jl := 0;
impure function \AuthenticationTag__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AuthenticationTag__sinit\ /= 0) then
        return 0;
    end if;
    \AuthenticationTag__sinit\ := 1;
    jdisc := \CustomTagSupport__clinit\;
    return 0;
end function;
impure function \AuthenticationTag__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AuthenticationTag__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AuthenticationTag__init_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_stringUtil : jl;
begin
    jdisc := \CustomTagSupport__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AuthenticationTag__initFields\(this);
    l_stringUtil := \StringUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AuthenticationTag__uset_userName\(this, jgetf_EMPTY_STRING(l_stringUtil));
    jdisc := \AuthenticationTag__uset_password\(this, jgetf_EMPTY_STRING(l_stringUtil));
    return 0;
end function;
impure function \AuthenticationTag__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AuthenticationTag__clinit\;
    this := jnew(jcid_AuthenticationTag, jsize_AuthenticationTag);
    jdisc := \AuthenticationTag__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AuthenticationTag__m_setCommand_1__pS\(this : jl; p_command : jl) return jl is
    variable l_command : jl;
    variable jdisc : jl;
begin
    l_command := p_command;
    jdisc := \AuthenticationTag__uset_command\(this, l_command);
    return 0;
end function;
impure function \AuthenticationTag__m_setUserName_1__pS\(this : jl; p_userName : jl) return jl is
    variable l_userName : jl;
    variable jdisc : jl;
begin
    l_userName := p_userName;
    jdisc := \AuthenticationTag__uset_userName\(this, l_userName);
    return 0;
end function;
impure function \AuthenticationTag__m_setPassword_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \AuthenticationTag__uset_password\(this, l_value);
    return 0;
end function;
impure function \AuthenticationTag__m_setNewPassword_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \AuthenticationTag__uset_newPassword\(this, l_value);
    return 0;
end function;
impure function \AuthenticationTag__m_setRoles_1__pO__xBasicArrayList\(this : jl; p_values : jl) return jl is
    variable l_values : jl;
    variable jdisc : jl;
begin
    l_values := p_values;
    jdisc := \AuthenticationTag__uset_roles\(this, l_values);
    return 0;
end function;
impure function \AuthenticationTag__m_changePassword_0\(this : jl) return jl is
    variable l_anyType : jl;
    variable l_addressHelperClass : jl;
    variable l_method : jl;
    variable l_result : jl;
    variable l_e : jl;
    variable jdisc : jl;
begin
    loop
        l_anyType := \jm_getInstance_2__hOU\(\AuthenticationRequestHelperFactory__new_0\, \AuthenticationTag__uget_propertiesHashMap\(this), \AuthenticationTag__uget_pageContext\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_addressHelperClass := jr_classNameOf(l_anyType);
        if (jexc /= 0) then
            exit;
        end if;
        l_method := \jm_getMethod_2__hSN\(l_addressHelperClass, jr_str("changePassword"), 0);
        if (jexc /= 0) then
            exit;
        end if;
        l_result := \jm_invoke_2__hON\(l_method, l_anyType, 0);
        if (jexc /= 0) then
            exit;
        end if;
        return jm_booleanValue_0(l_result);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_LicensingException))) then
        l_e := jexc;
        jexc := 0;
        jdisc := jthrow(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    elsif ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\AuthenticationTag__uget_logUtil\(this), jgetf_EXCEPTION(\AuthenticationTag__uget_commonStrings\(this)), this, jr_str("changePassword()"), l_e);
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
impure function \AuthenticationTag__m_newPassword_0\(this : jl) return jl is
    variable l_anyType : jl;
    variable l_addressHelperClass : jl;
    variable l_method : jl;
    variable l_result : jl;
    variable l_e : jl;
    variable jdisc : jl;
begin
    loop
        l_anyType := \jm_getInstance_2__hOU\(\AuthenticationRequestHelperFactory__new_0\, \AuthenticationTag__uget_propertiesHashMap\(this), \AuthenticationTag__uget_pageContext\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_addressHelperClass := jr_classNameOf(l_anyType);
        if (jexc /= 0) then
            exit;
        end if;
        l_method := \jm_getMethod_2__hSN\(l_addressHelperClass, jr_str("newPassword"), 0);
        if (jexc /= 0) then
            exit;
        end if;
        l_result := \jm_invoke_2__hON\(l_method, l_anyType, 0);
        if (jexc /= 0) then
            exit;
        end if;
        return jm_booleanValue_0(l_result);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_LicensingException))) then
        l_e := jexc;
        jexc := 0;
        jdisc := jthrow(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    elsif ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\AuthenticationTag__uget_logUtil\(this), jgetf_EXCEPTION(\AuthenticationTag__uget_commonStrings\(this)), this, jr_str("newPassword()"), l_e);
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
impure function \AuthenticationTag__m_invalidateSession_0\(this : jl) return jl is
    variable l_anyType : jl;
    variable l_addressHelperClass : jl;
    variable l_method : jl;
    variable l_resultInteger : jl;
    variable l_e : jl;
    variable jdisc : jl;
begin
    loop
        l_anyType := \jm_getInstance_2__hOU\(\AuthenticationHelperFactory__new_0\, \AuthenticationTag__uget_propertiesHashMap\(this), \AuthenticationTag__uget_pageContext\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_addressHelperClass := jr_classNameOf(l_anyType);
        if (jexc /= 0) then
            exit;
        end if;
        l_method := \jm_getMethod_2__hSN\(l_addressHelperClass, jr_str("invalidateSession"), 0);
        if (jexc /= 0) then
            exit;
        end if;
        l_resultInteger := \jm_invoke_2__hON\(l_method, l_anyType, 0);
        if (jexc /= 0) then
            exit;
        end if;
        return jm_intValue_0(l_resultInteger);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_LicensingException))) then
        l_e := jexc;
        jexc := 0;
        jdisc := jthrow(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    elsif ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\AuthenticationTag__uget_logUtil\(this), jgetf_EXCEPTION(\AuthenticationTag__uget_commonStrings\(this)), this, jr_str("invalidateSession()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return \TagSupport__sget_SKIP_BODY\;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AuthenticationTag__m_isSessionOld_0\(this : jl) return jl is
    variable l_anyType : jl;
    variable l_helperClass : jl;
    variable l_method : jl;
    variable l_resultBoolean : jl;
    variable l_e : jl;
    variable jdisc : jl;
begin
    loop
        l_anyType := \jm_getInstance_2__hOU\(\AuthenticationHelperFactory__new_0\, \AuthenticationTag__uget_propertiesHashMap\(this), \AuthenticationTag__uget_pageContext\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_helperClass := jr_classNameOf(l_anyType);
        if (jexc /= 0) then
            exit;
        end if;
        l_method := \jm_getMethod_2__hSN\(l_helperClass, jr_str("isSessionOld"), 0);
        if (jexc /= 0) then
            exit;
        end if;
        l_resultBoolean := \jm_invoke_2__hON\(l_method, l_anyType, 0);
        if (jexc /= 0) then
            exit;
        end if;
        return jm_booleanValue_0(l_resultBoolean);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_LicensingException))) then
        l_e := jexc;
        jexc := 0;
        jdisc := jthrow(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    elsif ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\AuthenticationTag__uget_logUtil\(this), jgetf_EXCEPTION(\AuthenticationTag__uget_commonStrings\(this)), this, jr_str("isSessionOld()"), l_e);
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
impure function \AuthenticationTag__m_isRoleValid_0\(this : jl) return jl is
    variable l_anyType : jl;
    variable l_addressHelperClass : jl;
    variable l_methodParams : jl;
    variable l_method : jl;
    variable l_methodArgs : jl;
    variable l_resultBoolean : jl;
    variable l_e : jl;
    variable jdisc : jl;
begin
    loop
        l_anyType := \jm_getInstance_2__hOU\(\AuthenticationRequestHelperFactory__new_0\, \AuthenticationTag__uget_propertiesHashMap\(this), \AuthenticationTag__uget_pageContext\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_addressHelperClass := jr_classNameOf(l_anyType);
        if (jexc /= 0) then
            exit;
        end if;
        l_methodParams := jr_arrayOf(jl_vec'(jr_classNameOf(\AuthenticationTag__uget_userName\(this)), jr_classNameOf(\AuthenticationTag__uget_password\(this)), jr_classNameOf(\AuthenticationTag__uget_roles\(this))));
        if (jexc /= 0) then
            exit;
        end if;
        l_method := \jm_getMethod_2__hSA__xString_ClassA\(l_addressHelperClass, jr_str("isRoleValid"), l_methodParams);
        if (jexc /= 0) then
            exit;
        end if;
        l_methodArgs := jr_arrayOf(jl_vec'(\AuthenticationTag__uget_userName\(this), \AuthenticationTag__uget_password\(this), \AuthenticationTag__uget_roles\(this)));
        l_resultBoolean := \jm_invoke_2__hOA__xAny_AnyA\(l_method, l_anyType, l_methodArgs);
        if (jexc /= 0) then
            exit;
        end if;
        return jm_booleanValue_0(l_resultBoolean);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_LicensingException))) then
        l_e := jexc;
        jexc := 0;
        jdisc := jthrow(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    elsif ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\AuthenticationTag__uget_logUtil\(this), jgetf_EXCEPTION(\AuthenticationTag__uget_commonStrings\(this)), this, jr_str("isRoleValid()"), l_e);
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
impure function \AuthenticationTag__m_validRole_0\(this : jl) return jl is
    variable l_anyType : jl;
    variable l_addressHelperClass : jl;
    variable l_method : jl;
    variable l_result : jl;
    variable l_e : jl;
    variable jdisc : jl;
    variable l_error : jl;
begin
    loop
        l_anyType := \jm_getInstance_2__hOU\(\AuthenticationHelperFactory__new_0\, \AuthenticationTag__uget_propertiesHashMap\(this), \AuthenticationTag__uget_pageContext\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_addressHelperClass := jr_classNameOf(l_anyType);
        if (jexc /= 0) then
            exit;
        end if;
        l_method := \jm_getMethod_2__hSN\(l_addressHelperClass, jr_str("validRole"), 0);
        if (jexc /= 0) then
            exit;
        end if;
        l_result := \jm_invoke_2__hON\(l_method, l_anyType, 0);
        if (jexc /= 0) then
            exit;
        end if;
        return l_result;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_LicensingException))) then
        l_e := jexc;
        jexc := 0;
        jdisc := jthrow(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    elsif ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed to set valid role");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\AuthenticationTag__uget_logUtil\(this), jgetf_EXCEPTION(\AuthenticationTag__uget_commonStrings\(this)), this, jr_str("validRole()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return l_error;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AuthenticationTag__m_invalidRole_0\(this : jl) return jl is
    variable l_anyType : jl;
    variable l_addressHelperClass : jl;
    variable l_method : jl;
    variable l_result : jl;
    variable l_e : jl;
    variable jdisc : jl;
    variable l_error : jl;
begin
    loop
        l_anyType := \jm_getInstance_2__hOU\(\AuthenticationHelperFactory__new_0\, \AuthenticationTag__uget_propertiesHashMap\(this), \AuthenticationTag__uget_pageContext\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_addressHelperClass := jr_classNameOf(l_anyType);
        if (jexc /= 0) then
            exit;
        end if;
        l_method := \jm_getMethod_2__hSN\(l_addressHelperClass, jr_str("invalidRole"), 0);
        if (jexc /= 0) then
            exit;
        end if;
        l_result := \jm_invoke_2__hON\(l_method, l_anyType, 0);
        if (jexc /= 0) then
            exit;
        end if;
        return l_result;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_LicensingException))) then
        l_e := jexc;
        jexc := 0;
        jdisc := jthrow(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    elsif ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed to set role invalid");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\AuthenticationTag__uget_logUtil\(this), jgetf_EXCEPTION(\AuthenticationTag__uget_commonStrings\(this)), this, jr_str("invalidRole()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return l_error;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AuthenticationTag__m_isAuthenticationSessionValid_0\(this : jl) return jl is
    variable l_anyType : jl;
    variable l_addressHelperClass : jl;
    variable l_methodParams : jl;
    variable l_method : jl;
    variable l_methodArgs : jl;
    variable l_resultBoolean : jl;
    variable l_e : jl;
    variable jdisc : jl;
begin
    loop
        l_anyType := \jm_getInstance_2__hOU\(\AuthenticationHelperFactory__new_0\, \AuthenticationTag__uget_propertiesHashMap\(this), \AuthenticationTag__uget_pageContext\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_addressHelperClass := jr_classNameOf(l_anyType);
        if (jexc /= 0) then
            exit;
        end if;
        l_methodParams := jr_arrayOf(jl_vec'(0 => jr_classNameOf(\AuthenticationTag__uget_roles\(this))));
        if (jexc /= 0) then
            exit;
        end if;
        l_method := \jm_getMethod_2__hSA__xString_ClassA\(l_addressHelperClass, jr_str("isAuthenticationSessionValid"), l_methodParams);
        if (jexc /= 0) then
            exit;
        end if;
        l_methodArgs := jr_arrayOf(jl_vec'(0 => \AuthenticationTag__uget_roles\(this)));
        l_resultBoolean := \jm_invoke_2__hOA__xAny_AnyA\(l_method, l_anyType, l_methodArgs);
        if (jexc /= 0) then
            exit;
        end if;
        return jm_booleanValue_0(l_resultBoolean);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_LicensingException))) then
        l_e := jexc;
        jexc := 0;
        jdisc := jthrow(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    elsif ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\AuthenticationTag__uget_logUtil\(this), jgetf_EXCEPTION(\AuthenticationTag__uget_commonStrings\(this)), this, jr_str("isAuthenticationSessionValid()"), l_e);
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
impure function \AuthenticationTag__m_processIfNewLogin_0\(this : jl) return jl is
    variable l_anyType : jl;
    variable l_helperClass : jl;
    variable l_methodParams : jl;
    variable l_method : jl;
    variable l_methodArgs : jl;
    variable l_resultBoolean : jl;
    variable l_e : jl;
    variable jdisc : jl;
begin
    loop
        l_anyType := \jm_getInstance_2__hOU\(\AuthenticationHelperFactory__new_0\, \AuthenticationTag__uget_propertiesHashMap\(this), \AuthenticationTag__uget_pageContext\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_helperClass := jr_classNameOf(l_anyType);
        if (jexc /= 0) then
            exit;
        end if;
        l_methodParams := jr_arrayOf(jl_vec'(jr_classNameOf(\AuthenticationTag__uget_userName\(this)), jr_classNameOf(\AuthenticationTag__uget_password\(this))));
        if (jexc /= 0) then
            exit;
        end if;
        l_method := \jm_getMethod_2__hSA__xString_ClassA\(l_helperClass, jr_str("processIfNewLogin"), l_methodParams);
        if (jexc /= 0) then
            exit;
        end if;
        l_methodArgs := jr_arrayOf(jl_vec'(\AuthenticationTag__uget_userName\(this), \AuthenticationTag__uget_password\(this)));
        l_resultBoolean := \jm_invoke_2__hOA__xAny_AnyA\(l_method, l_anyType, l_methodArgs);
        if (jexc /= 0) then
            exit;
        end if;
        return jm_booleanValue_0(l_resultBoolean);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_LicensingException))) then
        l_e := jexc;
        jexc := 0;
        jdisc := jthrow(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    elsif ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\AuthenticationTag__uget_logUtil\(this), jgetf_EXCEPTION(\AuthenticationTag__uget_commonStrings\(this)), this, jr_str("processIfNewLogin()"), l_e);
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
impure function \AuthenticationTag__m_processInvalidation_0\(this : jl) return jl is
    variable l_anyType : jl;
    variable l_addressHelperClass : jl;
    variable l_method : jl;
    variable l_resultBoolean : jl;
    variable l_e : jl;
    variable jdisc : jl;
begin
    loop
        l_anyType := \jm_getInstance_2__hOU\(\AuthenticationHelperFactory__new_0\, \AuthenticationTag__uget_propertiesHashMap\(this), \AuthenticationTag__uget_pageContext\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_addressHelperClass := jr_classNameOf(l_anyType);
        if (jexc /= 0) then
            exit;
        end if;
        l_method := \jm_getMethod_2__hSN\(l_addressHelperClass, jr_str("processInvalidation"), 0);
        if (jexc /= 0) then
            exit;
        end if;
        l_resultBoolean := \jm_invoke_2__hON\(l_method, l_anyType, 0);
        if (jexc /= 0) then
            exit;
        end if;
        return jm_booleanValue_0(l_resultBoolean);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_LicensingException))) then
        l_e := jexc;
        jexc := 0;
        jdisc := jthrow(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    elsif ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\AuthenticationTag__uget_logUtil\(this), jgetf_EXCEPTION(\AuthenticationTag__uget_commonStrings\(this)), this, jr_str("isSetToInvalidate()"), l_e);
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
impure function \AuthenticationTag__m_doStartTag_0\(this : jl) return jl is
    variable l_stringUtil : jl;
    variable l_request : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        l_stringUtil := \StringUtil__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAG(\LogConfigTypeFactory__s_getInstance_0\))) then
            l_request := jm_getRequest_0(\AuthenticationTag__uget_pageContext\(this));
            if (jexc /= 0) then
                exit;
            end if;
            l_stringBuffer := \StringMaker__new_0\;
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Request URI: "));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hU\(l_stringBuffer, jm_getRequestURI_0(l_request));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_putF_3__hSOS\(\AuthenticationTag__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jgetf_DO_START_TAG(\AuthenticationTag__uget_tagStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if (\AuthenticationTag__uget_command\(this) /= 0) then
            jdisc := \AuthenticationTag__uset_propertiesHashMap\(this, jm_createHashMap_0(\StdUtil__s_getInstance_0\));
            if (jexc /= 0) then
                exit;
            end if;
            if (\jm_compareTo_1__hS\(\AuthenticationTag__uget_command\(this), \GLOBALS2__sget_NEWPASSWORD\) = 0) then
                if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAG(\LogConfigTypeFactory__s_getInstance_0\))) then
                    jdisc := \jm_putF_3__hSOS\(\AuthenticationTag__uget_logUtil\(this), jr_str("New Password"), this, jgetf_DO_START_TAG(\AuthenticationTag__uget_tagStrings\(this)));
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
                if jt(jnot(jm_newPassword_0(this))) then
                    jdisc := \jm_print_1__hS\(jm_getOut_0(\AuthenticationTag__uget_pageContext\(this)), jr_str("New Password Request Failed.<p/>"));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    return \AuthenticationTag__uget_EVAL_BODY_INCLUDE\(this);
                else
                    jdisc := \jm_print_1__hS\(jm_getOut_0(\AuthenticationTag__uget_pageContext\(this)), jr_str("New Password Was Sent.<p/>"));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    return \AuthenticationTag__uget_SKIP_BODY\(this);
                end if;
            elsif (\jm_compareTo_1__hS\(\AuthenticationTag__uget_command\(this), \GLOBALS2__sget_CHANGEPASSWORD\) = 0) then
                if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAG(\LogConfigTypeFactory__s_getInstance_0\))) then
                    jdisc := \jm_putF_3__hSOS\(\AuthenticationTag__uget_logUtil\(this), jr_str("Change Password"), this, jgetf_DO_START_TAG(\AuthenticationTag__uget_tagStrings\(this)));
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
                if jt(jnot(jm_changePassword_0(this))) then
                    jdisc := \jm_print_1__hS\(jm_getOut_0(\AuthenticationTag__uget_pageContext\(this)), jr_str("Password Change Attempt Failed.<p/>"));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    return \AuthenticationTag__uget_EVAL_BODY_INCLUDE\(this);
                else
                    jdisc := \jm_print_1__hS\(jm_getOut_0(\AuthenticationTag__uget_pageContext\(this)), jr_str("Password Changed Successfully.<p/>"));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    return \AuthenticationTag__uget_SKIP_BODY\(this);
                end if;
            elsif (\jm_compareTo_1__hS\(\AuthenticationTag__uget_command\(this), \WeblisketSessionData__sget_INVALIDATESESSION\) = 0) then
                if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAG(\LogConfigTypeFactory__s_getInstance_0\))) then
                    jdisc := \jm_putF_3__hSOS\(\AuthenticationTag__uget_logUtil\(this), jr_str("INVALIDATESESSION"), this, jgetf_DO_START_TAG(\AuthenticationTag__uget_tagStrings\(this)));
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
                return jm_invalidateSession_0(this);
            else
                if jt(jm_isSessionOld_0(this)) then
                    if jt(jm_processInvalidation_0(this)) then
                        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAG(\LogConfigTypeFactory__s_getInstance_0\))) then
                            jdisc := \jm_putF_3__hSOS\(\AuthenticationTag__uget_logUtil\(this), jr_str("Processing Invalidation"), this, jgetf_DO_START_TAG(\AuthenticationTag__uget_tagStrings\(this)));
                            if (jexc /= 0) then
                                exit;
                            end if;
                        end if;
                        jdisc := \jm_print_1__hS\(jm_getOut_0(\AuthenticationTag__uget_pageContext\(this)), jr_str("Please login again.<p>"));
                        if (jexc /= 0) then
                            exit;
                        end if;
                        if (\jm_compareTo_1__hS\(\AuthenticationTag__uget_command\(this), \GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED\) = 0) then
                            return \TagSupport__sget_SKIP_BODY\;
                        else
                            return \TagSupport__sget_EVAL_BODY_INCLUDE\;
                        end if;
                    else
                        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAG(\LogConfigTypeFactory__s_getInstance_0\))) then
                            jdisc := \jm_putF_3__hSOS\(\AuthenticationTag__uget_logUtil\(this), jr_str("Preparing session for invalidation"), this, jgetf_DO_START_TAG(\AuthenticationTag__uget_tagStrings\(this)));
                            if (jexc /= 0) then
                                exit;
                            end if;
                        end if;
                        if (\jm_compareTo_1__hS\(\AuthenticationTag__uget_command\(this), \GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED\) = 0) then
                            return \TagSupport__sget_SKIP_BODY\;
                        else
                            return \TagSupport__sget_EVAL_BODY_INCLUDE\;
                        end if;
                    end if;
                end if;
                if ((((((\AuthenticationTag__uget_userName\(this) = 0) or (\jm_compareTo_1__hS\(\AuthenticationTag__uget_userName\(this), jgetf_EMPTY_STRING(l_stringUtil)) = 0))) and (((\AuthenticationTag__uget_password\(this) = 0) or (\jm_compareTo_1__hS\(\AuthenticationTag__uget_password\(this), jgetf_EMPTY_STRING(l_stringUtil)) = 0)))) and (\AuthenticationTag__uget_roles\(this) /= 0)) and jt(jm_isAuthenticationSessionValid_0(this))) then
                    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAG(\LogConfigTypeFactory__s_getInstance_0\))) then
                        jdisc := \jm_putF_3__hSOS\(\AuthenticationTag__uget_logUtil\(this), jr_str("Authenticated session is valid"), this, jgetf_DO_START_TAG(\AuthenticationTag__uget_tagStrings\(this)));
                        if (jexc /= 0) then
                            exit;
                        end if;
                    end if;
                    if (\jm_compareTo_1__hS\(\AuthenticationTag__uget_command\(this), \GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED\) = 0) then
                        return \TagSupport__sget_EVAL_BODY_INCLUDE\;
                    else
                        return \TagSupport__sget_SKIP_BODY\;
                    end if;
                end if;
                if (((\AuthenticationTag__uget_userName\(this) /= 0) and (\AuthenticationTag__uget_password\(this) /= 0)) and jt(jm_processIfNewLogin_0(this))) then
                    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAG(\LogConfigTypeFactory__s_getInstance_0\))) then
                        jdisc := \jm_putF_3__hSOS\(\AuthenticationTag__uget_logUtil\(this), jr_str("Processing new login."), this, jgetf_DO_START_TAG(\AuthenticationTag__uget_tagStrings\(this)));
                        if (jexc /= 0) then
                            exit;
                        end if;
                    end if;
                    if jt(jm_isRoleValid_0(this)) then
                        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAG(\LogConfigTypeFactory__s_getInstance_0\))) then
                            jdisc := \jm_putF_3__hSOS\(\AuthenticationTag__uget_logUtil\(this), jr_str("Role is valid - Processing new login"), this, jgetf_DO_START_TAG(\AuthenticationTag__uget_tagStrings\(this)));
                            if (jexc /= 0) then
                                exit;
                            end if;
                        end if;
                        jdisc := jm_print_1(jm_getOut_0(\AuthenticationTag__uget_pageContext\(this)), jr_strOf(\AuthenticationTag__u_validRole_0\(this)));
                        if (jexc /= 0) then
                            exit;
                        end if;
                        if (\jm_compareTo_1__hS\(\AuthenticationTag__uget_command\(this), \GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED\) = 0) then
                            return \AuthenticationTag__uget_EVAL_BODY_INCLUDE\(this);
                        else
                            return \AuthenticationTag__uget_SKIP_BODY\(this);
                        end if;
                    else
                        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAG(\LogConfigTypeFactory__s_getInstance_0\))) then
                            jdisc := \jm_putF_3__hSOS\(\AuthenticationTag__uget_logUtil\(this), jr_str("Role is not valid - Processing new login"), this, jgetf_DO_START_TAG(\AuthenticationTag__uget_tagStrings\(this)));
                            if (jexc /= 0) then
                                exit;
                            end if;
                        end if;
                        jdisc := jm_print_1(jm_getOut_0(\AuthenticationTag__uget_pageContext\(this)), jr_strOf(\AuthenticationTag__u_invalidRole_0\(this)));
                        if (jexc /= 0) then
                            exit;
                        end if;
                        if (\jm_compareTo_1__hS\(\AuthenticationTag__uget_command\(this), \GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED\) = 0) then
                            return \AuthenticationTag__uget_SKIP_BODY\(this);
                        else
                            return \AuthenticationTag__uget_EVAL_BODY_INCLUDE\(this);
                        end if;
                    end if;
                else
                    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAG(\LogConfigTypeFactory__s_getInstance_0\))) then
                        jdisc := \jm_putF_3__hSOS\(\AuthenticationTag__uget_logUtil\(this), jr_str("Invalid Login"), this, jgetf_DO_START_TAG(\AuthenticationTag__uget_tagStrings\(this)));
                        if (jexc /= 0) then
                            exit;
                        end if;
                    end if;
                    if ((((\AuthenticationTag__uget_userName\(this) /= 0) and (\jm_compareTo_1__hS\(\AuthenticationTag__uget_userName\(this), jgetf_EMPTY_STRING(l_stringUtil)) /= 0)) and (\AuthenticationTag__uget_password\(this) /= 0)) and (\jm_compareTo_1__hS\(\AuthenticationTag__uget_password\(this), jgetf_EMPTY_STRING(l_stringUtil)) /= 0)) then
                        jdisc := \jm_print_1__hS\(jm_getOut_0(\AuthenticationTag__uget_pageContext\(this)), jr_str("Sorry your username and/or password is invalid.<p/>"));
                        if (jexc /= 0) then
                            exit;
                        end if;
                    end if;
                end if;
                if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAG(\LogConfigTypeFactory__s_getInstance_0\))) then
                    jdisc := \jm_putF_3__hSOS\(\AuthenticationTag__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("Major authentication error - userName: ")), \AuthenticationTag__uget_userName\(this)), jr_str(" Password: ")), \AuthenticationTag__uget_password\(this)), jr_str(" Command: ")), \AuthenticationTag__uget_command\(this))), this, jgetf_DO_START_TAG(\AuthenticationTag__uget_tagStrings\(this)));
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
                if (\jm_compareTo_1__hS\(\AuthenticationTag__uget_command\(this), \GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED\) = 0) then
                    return \TagSupport__sget_SKIP_BODY\;
                else
                    return \TagSupport__sget_EVAL_BODY_INCLUDE\;
                end if;
            end if;
        end if;
        return \AuthenticationTag__uget_SKIP_BODY\(this);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_LicensingException))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU\(\AuthenticationTag__uget_pageContext\(this), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return \AuthenticationTag__uget_SKIP_BODY\(this);
    elsif ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \AbResponseHandler__s_sendJspTagRedirect_2__hUU\(\AuthenticationTag__uget_pageContext\(this), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return \AuthenticationTag__uget_SKIP_BODY\(this);
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

