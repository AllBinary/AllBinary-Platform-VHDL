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
-- jpackage admin.taghelpers
-- jclass AuthenticationHelper extends TagHelper
-- jfield AuthenticationHelper logUtil weblisketSession authenticated sessionUserName role timeout attemptsInteger
variable \AuthenticationHelper__sinit\ : jl := 0;
impure function \AuthenticationHelper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AuthenticationHelper__sinit\ /= 0) then
        return 0;
    end if;
    \AuthenticationHelper__sinit\ := 1;
    jdisc := \TagHelper__clinit\;
    return 0;
end function;
impure function \AuthenticationHelper__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AuthenticationHelper__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AuthenticationHelper__init_2\(this : jl; p_hashMap : jl; p_pageContext : jl) return jl is
    variable l_hashMap : jl;
    variable l_pageContext : jl;
    variable jdisc : jl;
begin
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    jdisc := \AuthenticationHelper__init_b_2\(this, l_hashMap, jm_getRequest_0(l_pageContext));
    return 0;
end function;
impure function \AuthenticationHelper__new_2\(p_hashMap : jl; p_pageContext : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AuthenticationHelper__clinit\;
    this := jnew(jcid_AuthenticationHelper, jsize_AuthenticationHelper);
    jdisc := \AuthenticationHelper__init_2\(this, p_hashMap, p_pageContext);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AuthenticationHelper__init_b_2\(this : jl; p_hashMap : jl; p_httpServletRequest : jl) return jl is
    variable l_hashMap : jl;
    variable l_httpServletRequest : jl;
    variable jdisc : jl;
begin
    l_hashMap := p_hashMap;
    l_httpServletRequest := p_httpServletRequest;
    jdisc := \TagHelper__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AuthenticationHelper__initFields\(this);
    jdisc := \AuthenticationHelper__uset_weblisketSession\(this, \WeblisketSession__new_2\(l_hashMap, l_httpServletRequest));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_getFormData_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_AUTHENTICATION(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hOOS\(\AuthenticationHelper__uget_logUtil\(this), jm_outputSessionInfo_0(this), this, jgetf_CONSTRUCTOR(\AuthenticationHelper__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \AuthenticationHelper__new_b_2\(p_hashMap : jl; p_httpServletRequest : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AuthenticationHelper__clinit\;
    this := jnew(jcid_AuthenticationHelper, jsize_AuthenticationHelper);
    jdisc := \AuthenticationHelper__init_b_2\(this, p_hashMap, p_httpServletRequest);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AuthenticationHelper__m_getFormData_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AuthenticationHelper__uset_authenticated\(this, jm_getAuthentication_0(\AuthenticationHelper__uget_weblisketSession\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AuthenticationHelper__uset_sessionUserName\(this, jm_getUserName_0(\AuthenticationHelper__uget_weblisketSession\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AuthenticationHelper__uset_role\(this, jm_getRole_0(\AuthenticationHelper__uget_weblisketSession\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AuthenticationHelper__uset_attemptsInteger\(this, jm_getAttempts_0(\AuthenticationHelper__uget_weblisketSession\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AuthenticationHelper__uset_timeout\(this, jm_getTimeout_0(\AuthenticationHelper__uget_weblisketSession\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AuthenticationHelper__m_invalidateSession_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        jdisc := jm_clear_0(\AuthenticationHelper__uget_weblisketSession\(this));
        if (jexc /= 0) then
            exit;
        end if;
        return \Integer__new_1\(\TagSupport__sget_EVAL_BODY_INCLUDE\);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_AUTHENTICATIONERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\AuthenticationHelper__uget_logUtil\(this), jgetf_EXCEPTION(\AuthenticationHelper__uget_commonStrings\(this)), this, jr_str("invalidateSession()"), l_e);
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
impure function \AuthenticationHelper__m_isSessionOld_0\(this : jl) return jl is
    variable l_timeCreated : jl;
    variable l_sessionTimout : jl;
    variable l_calendar : jl;
    variable l_timeFirst : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    if (\AuthenticationHelper__uget_role\(this) /= 0) then
        l_timeCreated := jm_getCreationTime_0(\AuthenticationHelper__uget_weblisketSession\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        l_sessionTimout := jm_getSessionTimeout_0(\AuthenticationHelper__uget_role\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        l_calendar := \Calendar__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        l_timeFirst := jlsub(jm_getTimeInMillis_0(l_calendar), l_sessionTimout);
        if (jexc /= 0) then
            return 0;
        end if;
        if (l_timeFirst > l_timeCreated) then
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_AUTHENTICATION(\LogConfigTypeFactory__s_getInstance_0\))) then
                l_stringBuffer := \StringMaker__new_0\;
                if (jexc /= 0) then
                    return 0;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Session Is Old - Timeout: "));
                if (jexc /= 0) then
                    return 0;
                end if;
                jdisc := \jm_appendlong_1__hL\(l_stringBuffer, l_sessionTimout);
                if (jexc /= 0) then
                    return 0;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Eval: "));
                if (jexc /= 0) then
                    return 0;
                end if;
                jdisc := \jm_appendlong_1__hL\(l_stringBuffer, l_timeFirst);
                if (jexc /= 0) then
                    return 0;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" > "));
                if (jexc /= 0) then
                    return 0;
                end if;
                jdisc := \jm_appendlong_1__hL\(l_stringBuffer, l_timeCreated);
                if (jexc /= 0) then
                    return 0;
                end if;
                jdisc := \jm_putF_3__hSOS\(\AuthenticationHelper__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jr_str("isSessionOld()"));
                if (jexc /= 0) then
                    return 0;
                end if;
            end if;
            return 1;
        end if;
    else
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_AUTHENTICATION(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\AuthenticationHelper__uget_logUtil\(this), jr_str("Role Is Not In Session"), this, jr_str("isSessionOld()"));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    return jm_isRarelyUsedSession_0(this);
    return 0;
end function;
impure function \AuthenticationHelper__m_isRarelyUsedSession_0\(this : jl) return jl is
    variable l_timeCreated : jl;
    variable l_lastAccess : jl;
    variable l_inactivityAllowed : jl;
    variable l_calendar : jl;
    variable l_timeFirst : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    if (\AuthenticationHelper__uget_role\(this) /= 0) then
        l_timeCreated := jm_getCreationTime_0(\AuthenticationHelper__uget_weblisketSession\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        l_lastAccess := jm_getLastAccessedTime_0(\AuthenticationHelper__uget_weblisketSession\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        l_inactivityAllowed := jm_getSessionInactivityTimeout_0(\AuthenticationHelper__uget_role\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        l_calendar := \Calendar__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        l_timeFirst := jlsub(jm_getTimeInMillis_0(l_calendar), l_lastAccess);
        if (jexc /= 0) then
            return 0;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_AUTHENTICATION(\LogConfigTypeFactory__s_getInstance_0\))) then
            l_stringBuffer := \StringMaker__new_0\;
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Session Is Rarely Used - Timeout: "));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_appendlong_1__hL\(l_stringBuffer, l_lastAccess);
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Eval: "));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_appendlong_1__hL\(l_stringBuffer, l_timeFirst);
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" > "));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_appendlong_1__hL\(l_stringBuffer, l_inactivityAllowed);
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_putF_3__hSOS\(\AuthenticationHelper__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jr_str("isRarelyUsedSession()"));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    else
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_AUTHENTICATION(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\AuthenticationHelper__uget_logUtil\(this), jr_str("Role Is Not In Session"), this, jr_str("isRarelyUsedSession()"));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    return 0;
    return 0;
end function;
impure function \AuthenticationHelper__m_validRole_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_error : jl;
begin
    loop
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Trying New login<p/>"));
        if (jexc /= 0) then
            exit;
        end if;
        return jm_toString_0(l_stringBuffer);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed to set valid role");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_AUTHENTICATIONERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\AuthenticationHelper__uget_logUtil\(this), jgetf_EXCEPTION(\AuthenticationHelper__uget_commonStrings\(this)), this, jr_str("validRole()"), l_e);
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
impure function \AuthenticationHelper__m_invalidRole_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_stringBuffer : jl;
    variable l_e : jl;
    variable l_error : jl;
begin
    loop
        jdisc := \jm_setAuthenticated_1__hZ\(\AuthenticationHelper__uget_weblisketSession\(this), 0);
        if (jexc /= 0) then
            exit;
        end if;
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Sorry your username and password is invalid on this page. "));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Trying New login<p/>"));
        if (jexc /= 0) then
            exit;
        end if;
        return jm_toString_0(l_stringBuffer);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed to set role invalid");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_AUTHENTICATIONERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\AuthenticationHelper__uget_logUtil\(this), jgetf_EXCEPTION(\AuthenticationHelper__uget_commonStrings\(this)), this, jr_str("invalidRole()"), l_e);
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
impure function \AuthenticationHelper__m_isAuthenticated_0\(this : jl) return jl is
begin
    if jt(\jm_getFromString_1__hS\(\BooleanUtil__s_getInstance_0\, \AuthenticationHelper__uget_authenticated\(this))) then
        return 1;
    else
        return 0;
    end if;
    return 0;
end function;
impure function \AuthenticationHelper__m_isAuthenticationSessionValid_1__pO__xBasicArrayList\(this : jl; p_roles : jl) return jl is
    variable l_roles : jl;
    variable l_basicUserRole : jl;
    variable l_basicUserRoleArray : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N76273 : boolean;
    variable l_mustBeOfRole : jl;
    variable l_userEntityInterface : jl;
    variable l_userInterface : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_roles := p_roles;
    loop
        if (\AuthenticationHelper__uget_role\(this) /= 0) then
            if jt(jm_isAuthenticated_0(this)) then
                if (\AuthenticationHelper__uget_sessionUserName\(this) /= 0) then
                    l_basicUserRole := jm_getBasicUserRole_0(\AuthenticationHelper__uget_role\(this));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    l_basicUserRoleArray := jm_toArray_0(l_roles);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    l_size := jr_alen(l_basicUserRoleArray);
                    l_index := 0;
                    jfirst_N76273 := true;
                    loop
                        if (not jfirst_N76273) then
                            l_index := ji(l_index + 1);
                        end if;
                        jfirst_N76273 := false;
                        if (not (l_index < l_size)) then
                            exit;
                        end if;
                        l_mustBeOfRole := jr_aget(l_basicUserRoleArray, l_index);
                        if (jexc /= 0) then
                            exit;
                        end if;
                        if jt(\jm_equals_1__hO__xBasicUserRole\(l_basicUserRole, l_mustBeOfRole)) then
                            if jt(\jm_equals_1__hU\(l_basicUserRole, jgetf_CUSTOMER(\UserRoleFactory__s_getInstance_0\))) then
                                l_userEntityInterface := \UserEntityFactory__s_getInstance_0\;
                                if (jexc /= 0) then
                                    exit;
                                end if;
                                l_userInterface := \jm_getUser_1__hS\(l_userEntityInterface, \AuthenticationHelper__uget_sessionUserName\(this));
                                if (jexc /= 0) then
                                    exit;
                                end if;
                                if jt(jnot(jm_booleanValue_0(jm_isSessionValid_0(l_userInterface)))) then
                                    return 0;
                                end if;
                            end if;
                            return 1;
                        end if;
                    end loop;
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
                return 0;
            end if;
        else
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_AUTHENTICATION(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_putF_3__hSOS\(\AuthenticationHelper__uget_logUtil\(this), jr_str("Role Is Not In Session"), this, jr_str("isAuthenticationSessionValid()"));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end if;
        return 0;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_AUTHENTICATIONERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\AuthenticationHelper__uget_logUtil\(this), jgetf_EXCEPTION(\AuthenticationHelper__uget_commonStrings\(this)), this, jr_str("isAuthenticatedSessionValid()"), l_e);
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
impure function \AuthenticationHelper__m_nextAttempt_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    if ((\AuthenticationHelper__uget_attemptsInteger\(this) /= 0) and (jm_intValue_0(\AuthenticationHelper__uget_attemptsInteger\(this)) > 0)) then
        jdisc := \jm_setAttempts_1__hO__xInteger\(\AuthenticationHelper__uget_weblisketSession\(this), \Integer__new_1\(ji((jm_intValue_0(\AuthenticationHelper__uget_attemptsInteger\(this)) + 1))));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \jm_setAttempts_1__hO__xInteger\(\AuthenticationHelper__uget_weblisketSession\(this), \Integer__new_1\(1));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \AuthenticationHelper__m_processIfNewLogin_2__pSS\(this : jl; p_userName : jl; p_password : jl) return jl is
    variable l_userName : jl;
    variable l_password : jl;
    variable jdisc : jl;
    variable l_login : jl;
    variable l_userEntityInterface : jl;
    variable l_userInterface : jl;
    variable l_e : jl;
begin
    l_userName := p_userName;
    l_password := p_password;
    loop
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_AUTHENTICATIONERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\AuthenticationHelper__uget_logUtil\(this), jr_concat(jr_str("Starting: "), l_userName), this, jr_str("processIfNewLogin()"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if ((((l_userName /= 0) and (\jm_compareTo_1__hS\(l_userName, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\)) /= 0)) and (l_password /= 0)) and (\jm_compareTo_1__hS\(l_password, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\)) /= 0)) then
            l_login := 0;
            l_userEntityInterface := \UserEntityFactory__s_getInstance_0\;
            if (jexc /= 0) then
                exit;
            end if;
            l_login := \jm_login_2__hSS\(l_userEntityInterface, l_userName, l_password);
            if (jexc /= 0) then
                exit;
            end if;
            if (\jm_compareTo_1__hS\(l_login, \GLOBALS2__sget_LOGINSUCCESS\) = 0) then
                l_userInterface := \jm_getUser_1__hS\(l_userEntityInterface, l_userName);
                if (jexc /= 0) then
                    exit;
                end if;
                if jt(jm_booleanValue_0(jm_isSessionValid_0(l_userInterface))) then
                    jdisc := \jm_setAttempts_1__hO__xInteger\(\AuthenticationHelper__uget_weblisketSession\(this), \Integer__new_1\(0));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    return 1;
                end if;
            end if;
            jdisc := jm_nextAttempt_0(this);
            if (jexc /= 0) then
                exit;
            end if;
            return 0;
        end if;
        jdisc := jm_nextAttempt_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        return 0;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_AUTHENTICATIONERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\AuthenticationHelper__uget_logUtil\(this), jgetf_EXCEPTION(\AuthenticationHelper__uget_commonStrings\(this)), this, jr_str("processIfNewLogin()"), l_e);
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
impure function \AuthenticationHelper__m_processInvalidation_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        if jt(\jm_getFromString_1__hS\(\BooleanUtil__s_getInstance_0\, \AuthenticationHelper__uget_timeout\(this))) then
            jdisc := jm_invalidateSession_0(this);
            if (jexc /= 0) then
                exit;
            end if;
            return 1;
        end if;
        jdisc := \jm_setTimeout_1__hS\(\AuthenticationHelper__uget_weblisketSession\(this), jgetf_TRUE_STRING(\BooleanFactory__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
        return 0;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_AUTHENTICATIONERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\AuthenticationHelper__uget_logUtil\(this), jgetf_EXCEPTION(\AuthenticationHelper__uget_commonStrings\(this)), this, jr_str("processInvalidation()"), l_e);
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
impure function \AuthenticationHelper__m_outputSessionInfo_0\(this : jl) return jl is
    variable l_calendar : jl;
    variable l_timeCreated : jl;
    variable l_stringBuffer : jl;
    variable l_lastAccess : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        l_calendar := \Calendar__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_timeCreated := jm_getCreationTime_0(\AuthenticationHelper__uget_weblisketSession\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_lastAccess := jm_getLastAccessedTime_0(\AuthenticationHelper__uget_weblisketSession\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_concat(jr_concat(jr_str("Time Since Last Access: "), jr_strOfLong((jlsub(jm_getTimeInMillis_0(l_calendar), l_lastAccess)))), jr_str(("<br/>" & character'val(10)))));
        if (jexc /= 0) then
            exit;
        end if;
        if (\AuthenticationHelper__uget_role\(this) /= 0) then
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Auth: "));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, \AuthenticationHelper__uget_authenticated\(this));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" UserName: "));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, \AuthenticationHelper__uget_sessionUserName\(this));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Role: "));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(\AuthenticationHelper__uget_role\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(("<br/>" & character'val(10))));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Time Left: "));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_appendlong_1__hL\(l_stringBuffer, (jlsub(jm_getSessionTimeout_0(\AuthenticationHelper__uget_role\(this)), (jlsub(jm_getTimeInMillis_0(l_calendar), l_timeCreated)))));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(("<br/>" & character'val(10))));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Inactivity Time Allowed: "));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_appendlong_1__hL\(l_stringBuffer, jm_getSessionTimeout_0(\AuthenticationHelper__uget_role\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(("<br/>" & character'val(10))));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Inactivity Time Allowed: "));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_appendlong_1__hL\(l_stringBuffer, jm_getSessionInactivityTimeout_0(\AuthenticationHelper__uget_role\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(("<br/>" & character'val(10))));
            if (jexc /= 0) then
                exit;
            end if;
        else
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(("Role Is Not Set<br/>" & character'val(10))));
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
        return jr_str("Error");
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AuthenticationHelper__m_getRole_0\(this : jl) return jl is
begin
    return \AuthenticationHelper__uget_role\(this);
    return 0;
end function;

