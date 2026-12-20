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
-- jclass FileAuthenticationTag extends CustomTagSupport
-- jfield FileAuthenticationTag logUtil attemptsInteger weblisketSession request command userName password newPassword authenticated sessionUserName role timeout roles
variable \FileAuthenticationTag__sinit\ : jl := 0;
impure function \FileAuthenticationTag__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\FileAuthenticationTag__sinit\ /= 0) then
        return 0;
    end if;
    \FileAuthenticationTag__sinit\ := 1;
    jdisc := \CustomTagSupport__clinit\;
    return 0;
end function;
impure function \FileAuthenticationTag__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \FileAuthenticationTag__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \FileAuthenticationTag__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CustomTagSupport__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FileAuthenticationTag__initFields\(this);
    return 0;
end function;
impure function \FileAuthenticationTag__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \FileAuthenticationTag__clinit\;
    this := jnew(jcid_FileAuthenticationTag, jsize_FileAuthenticationTag);
    jdisc := \FileAuthenticationTag__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \FileAuthenticationTag__m_setCommand_1__pS\(this : jl; p_command : jl) return jl is
    variable l_command : jl;
    variable jdisc : jl;
begin
    l_command := p_command;
    jdisc := \FileAuthenticationTag__uset_command\(this, l_command);
    return 0;
end function;
impure function \FileAuthenticationTag__m_setUserName_1__pS\(this : jl; p_userName : jl) return jl is
    variable l_userName : jl;
    variable jdisc : jl;
begin
    l_userName := p_userName;
    jdisc := \FileAuthenticationTag__uset_userName\(this, l_userName);
    return 0;
end function;
impure function \FileAuthenticationTag__m_setPassword_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \FileAuthenticationTag__uset_password\(this, l_value);
    return 0;
end function;
impure function \FileAuthenticationTag__m_setNewPassword_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \FileAuthenticationTag__uset_newPassword\(this, l_value);
    return 0;
end function;
impure function \FileAuthenticationTag__m_setRoles_1__pO__xBasicArrayList\(this : jl; p_values : jl) return jl is
    variable l_values : jl;
    variable jdisc : jl;
begin
    l_values := p_values;
    jdisc := \FileAuthenticationTag__uset_roles\(this, l_values);
    return 0;
end function;
impure function \FileAuthenticationTag__m_makeSessionValid_2__pOS__xBasicUserRole_String\(this : jl; p_storedRole : jl; p_userName : jl) return jl is
    variable l_storedRole : jl;
    variable l_userName : jl;
    variable jdisc : jl;
begin
    l_storedRole := p_storedRole;
    l_userName := p_userName;
    jdisc := jm_setAuthenticated_0(\FileAuthenticationTag__uget_weblisketSession\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setRole_1__hO__xBasicUserRole\(\FileAuthenticationTag__uget_weblisketSession\(this), l_storedRole);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setUserName_1__hS\(\FileAuthenticationTag__uget_weblisketSession\(this), l_userName);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_removeAttribute_1__hS\(\FileAuthenticationTag__uget_request\(this), \WeblisketSessionData__sget_REMOVABLEUSERNAME\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_removeAttribute_1__hS\(\FileAuthenticationTag__uget_request\(this), \WeblisketSessionData__sget_REMOVABLEPASSWORD\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \FileAuthenticationTag__m_getFormData_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \FileAuthenticationTag__uset_authenticated\(this, jm_getAuthentication_0(\FileAuthenticationTag__uget_weblisketSession\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FileAuthenticationTag__uset_sessionUserName\(this, jm_getUserName_0(\FileAuthenticationTag__uget_weblisketSession\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FileAuthenticationTag__uset_role\(this, jm_getRole_0(\FileAuthenticationTag__uget_weblisketSession\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FileAuthenticationTag__uset_attemptsInteger\(this, jm_getAttempts_0(\FileAuthenticationTag__uget_weblisketSession\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FileAuthenticationTag__uset_timeout\(this, jm_getTimeout_0(\FileAuthenticationTag__uget_weblisketSession\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \FileAuthenticationTag__m_nextAttempt_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    if ((\FileAuthenticationTag__uget_attemptsInteger\(this) /= 0) and (jm_intValue_0(\FileAuthenticationTag__uget_attemptsInteger\(this)) > 0)) then
        jdisc := \jm_setAttempts_1__hO__xInteger\(\FileAuthenticationTag__uget_weblisketSession\(this), \Integer__new_1\(ji((jm_intValue_0(\FileAuthenticationTag__uget_attemptsInteger\(this)) + 1))));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \jm_setAttempts_1__hO__xInteger\(\FileAuthenticationTag__uget_weblisketSession\(this), \Integer__new_1\(1));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \FileAuthenticationTag__m_changePassword_0\(this : jl) return jl is
    variable l_userName : jl;
    variable l_password : jl;
    variable l_newPassword : jl;
    variable l_newReenteredPassword : jl;
    variable l_installerInfo : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        l_userName := \jm_getParameter_1__hS\(\FileAuthenticationTag__uget_request\(this), \WeblisketSessionData__sget_REMOVABLEUSERNAME\);
        if (jexc /= 0) then
            exit;
        end if;
        l_password := \jm_getParameter_1__hS\(\FileAuthenticationTag__uget_request\(this), \WeblisketSessionData__sget_REMOVABLEPASSWORD\);
        if (jexc /= 0) then
            exit;
        end if;
        l_newPassword := \jm_getParameter_1__hS\(\FileAuthenticationTag__uget_request\(this), \WeblisketSessionData__sget_REMOVABLENEWPASSWORD\);
        if (jexc /= 0) then
            exit;
        end if;
        l_newReenteredPassword := \jm_getParameter_1__hS\(\FileAuthenticationTag__uget_request\(this), \WeblisketSessionData__sget_REMOVABLEREENTERNEWPASSWORD\);
        if (jexc /= 0) then
            exit;
        end if;
        if (\jm_compareTo_1__hS\(l_newPassword, l_newReenteredPassword) /= 0) then
            return 0;
        end if;
        l_installerInfo := \InstallerInfo__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_isValid_2__hSS\(l_installerInfo, l_userName, l_password)) then
            jdisc := \jm_setPassword_1__hS\(l_installerInfo, l_newPassword);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jm_write_0(l_installerInfo);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_setUserName_1__hS\(\FileAuthenticationTag__uget_weblisketSession\(this), l_userName);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_setPassword_1__hS\(\FileAuthenticationTag__uget_weblisketSession\(this), l_newPassword);
            if (jexc /= 0) then
                exit;
            end if;
            return 1;
        end if;
        return 0;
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
            jdisc := \jm_put_4__hSOSU\(\FileAuthenticationTag__uget_logUtil\(this), jgetf_EXCEPTION(\FileAuthenticationTag__uget_commonStrings\(this)), this, jr_str("invalidateSession()"), l_e);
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
impure function \FileAuthenticationTag__m_invalidateSession_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        jdisc := jm_clear_0(\FileAuthenticationTag__uget_weblisketSession\(this));
        if (jexc /= 0) then
            exit;
        end if;
        return jm_intValue_0(\Integer__new_1\(\TagSupport__sget_EVAL_BODY_INCLUDE\));
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\FileAuthenticationTag__uget_logUtil\(this), jgetf_EXCEPTION(\FileAuthenticationTag__uget_commonStrings\(this)), this, jr_str("invalidateSession()"), l_e);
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
impure function \FileAuthenticationTag__m_isSessionOld_0\(this : jl) return jl is
    variable l_timeCreated : jl;
    variable l_sessionTimout : jl;
    variable l_calendar : jl;
    variable l_timeFirst : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        if (\FileAuthenticationTag__uget_role\(this) /= 0) then
            l_timeCreated := jm_getCreationTime_0(\FileAuthenticationTag__uget_weblisketSession\(this));
            if (jexc /= 0) then
                exit;
            end if;
            l_sessionTimout := jm_getSessionTimeout_0(\FileAuthenticationTag__uget_role\(this));
            if (jexc /= 0) then
                exit;
            end if;
            l_calendar := \Calendar__s_getInstance_0\;
            if (jexc /= 0) then
                exit;
            end if;
            l_timeFirst := jlsub(jm_getTimeInMillis_0(l_calendar), l_sessionTimout);
            if (jexc /= 0) then
                exit;
            end if;
            if (l_timeFirst > l_timeCreated) then
                if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_AUTHENTICATION(\LogConfigTypeFactory__s_getInstance_0\))) then
                    l_stringBuffer := \StringMaker__new_0\;
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Session Is Old - Timeout: "));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_appendlong_1__hL\(l_stringBuffer, l_sessionTimout);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Eval: "));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_appendlong_1__hL\(l_stringBuffer, l_timeFirst);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" > "));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_appendlong_1__hL\(l_stringBuffer, l_timeCreated);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_putF_3__hSOS\(\FileAuthenticationTag__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jr_str("isSessionOld()"));
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
                return jm_booleanValue_0(1);
            end if;
        else
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_AUTHENTICATION(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_putF_3__hSOS\(\FileAuthenticationTag__uget_logUtil\(this), jr_str("Role Is Not In Session"), this, jr_str("isSessionOld()"));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end if;
        return jm_booleanValue_0(jm_isRarelyUsedSession_0(this));
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\FileAuthenticationTag__uget_logUtil\(this), jgetf_EXCEPTION(\FileAuthenticationTag__uget_commonStrings\(this)), this, jr_str("isSessionOld()"), l_e);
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
impure function \FileAuthenticationTag__m_isRarelyUsedSession_0\(this : jl) return jl is
    variable l_timeCreated : jl;
    variable l_lastAccess : jl;
    variable l_timePassed : jl;
    variable l_calendar : jl;
    variable l_timeFirst : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    if (\FileAuthenticationTag__uget_role\(this) /= 0) then
        l_timeCreated := jm_getCreationTime_0(\FileAuthenticationTag__uget_weblisketSession\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        l_lastAccess := jm_getLastAccessedTime_0(\FileAuthenticationTag__uget_weblisketSession\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        l_timePassed := jm_getSessionInactivityTimeout_0(\FileAuthenticationTag__uget_role\(this));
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
            jdisc := \jm_appendlong_1__hL\(l_stringBuffer, l_timePassed);
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_putF_3__hSOS\(\FileAuthenticationTag__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jr_str("isRarelyUsedSession()"));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    else
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_AUTHENTICATION(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\FileAuthenticationTag__uget_logUtil\(this), jr_str("Role Is Not In Session"), this, jr_str("isRarelyUsedSession()"));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    return 0;
    return 0;
end function;
impure function \FileAuthenticationTag__m_isRoleValid_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        jdisc := \jm_makeSessionValid_2__hUS\(this, jgetf_INSTALLER(\BasicUserRoleFactory__s_getInstance_0\), \FileAuthenticationTag__uget_userName\(this));
        if (jexc /= 0) then
            exit;
        end if;
        return jm_booleanValue_0(1);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\FileAuthenticationTag__uget_logUtil\(this), jgetf_EXCEPTION(\FileAuthenticationTag__uget_commonStrings\(this)), this, jr_str("isRoleValid()"), l_e);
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
impure function \FileAuthenticationTag__m_validRole_0\(this : jl) return jl is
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
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Trying New login<p>"));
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
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\FileAuthenticationTag__uget_logUtil\(this), jgetf_EXCEPTION(\FileAuthenticationTag__uget_commonStrings\(this)), this, jr_str("validRole()"), l_e);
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
impure function \FileAuthenticationTag__m_invalidRole_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_stringBuffer : jl;
    variable l_e : jl;
    variable l_error : jl;
begin
    loop
        jdisc := \jm_setAuthenticated_1__hZ\(\FileAuthenticationTag__uget_weblisketSession\(this), 0);
        if (jexc /= 0) then
            exit;
        end if;
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Sorry your username and password is invalid on this page."));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Trying New login<p>"));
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
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\FileAuthenticationTag__uget_logUtil\(this), jgetf_EXCEPTION(\FileAuthenticationTag__uget_commonStrings\(this)), this, jr_str("invalidRole()"), l_e);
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
impure function \FileAuthenticationTag__m_isAuthenticationSessionValid_0\(this : jl) return jl is
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N76196 : boolean;
    variable l_mustBeOfRole : jl;
    variable l_e : jl;
    variable jdisc : jl;
begin
    loop
        if jt(\jm_getFromString_1__hS\(\BooleanUtil__s_getInstance_0\, \FileAuthenticationTag__uget_authenticated\(this))) then
            l_size := jm_size_0(\FileAuthenticationTag__uget_roles\(this));
            if (jexc /= 0) then
                exit;
            end if;
            l_index := 0;
            jfirst_N76196 := true;
            loop
                if (not jfirst_N76196) then
                    l_index := ji(l_index + 1);
                end if;
                jfirst_N76196 := false;
                if (not (l_index < l_size)) then
                    exit;
                end if;
                l_mustBeOfRole := \jm_get_1__hI\(\FileAuthenticationTag__uget_roles\(this), l_index);
                if (jexc /= 0) then
                    exit;
                end if;
                if ((\FileAuthenticationTag__uget_sessionUserName\(this) /= 0) and jt(\jm_equals_1__hO__xBasicUserRole\(\FileAuthenticationTag__uget_role\(this), l_mustBeOfRole))) then
                    return jm_booleanValue_0(1);
                end if;
            end loop;
            if (jexc /= 0) then
                exit;
            end if;
            return jm_booleanValue_0(0);
        end if;
        return jm_booleanValue_0(0);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\FileAuthenticationTag__uget_logUtil\(this), jgetf_EXCEPTION(\FileAuthenticationTag__uget_commonStrings\(this)), this, jr_str("isAuthenticationSessionValid()"), l_e);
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
impure function \FileAuthenticationTag__m_processIfNewLogin_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_login : jl;
    variable l_installerInfo : jl;
    variable l_e : jl;
begin
    loop
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPERERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\FileAuthenticationTag__uget_logUtil\(this), jr_concat(jr_concat(jr_concat(jr_str("Starting for User: "), \FileAuthenticationTag__uget_userName\(this)), jr_str(" Attempt: ")), jr_strOf(jm_getAttempts_0(\FileAuthenticationTag__uget_weblisketSession\(this)))), this, jr_str("processIfNewLogin()"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if ((((\FileAuthenticationTag__uget_userName\(this) /= 0) and (\jm_compareTo_1__hS\(\FileAuthenticationTag__uget_userName\(this), jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\)) /= 0)) and (\FileAuthenticationTag__uget_password\(this) /= 0)) and (\jm_compareTo_1__hS\(\FileAuthenticationTag__uget_password\(this), jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\)) /= 0)) then
            l_login := 0;
            l_installerInfo := \InstallerInfo__new_0\;
            if (jexc /= 0) then
                exit;
            end if;
            if jt(\jm_isValid_2__hSS\(l_installerInfo, \FileAuthenticationTag__uget_userName\(this), \FileAuthenticationTag__uget_password\(this))) then
                l_login := \GLOBALS2__sget_LOGINSUCCESS\;
            else
                l_login := \GLOBALS2__sget_LOGINFAILED\;
            end if;
            if (\jm_compareTo_1__hS\(l_login, \GLOBALS2__sget_LOGINSUCCESS\) = 0) then
                jdisc := \jm_setAttempts_1__hO__xInteger\(\FileAuthenticationTag__uget_weblisketSession\(this), \Integer__new_1\(0));
                if (jexc /= 0) then
                    exit;
                end if;
                return jm_booleanValue_0(1);
            end if;
            jdisc := jm_nextAttempt_0(this);
            if (jexc /= 0) then
                exit;
            end if;
            return jm_booleanValue_0(0);
        end if;
        jdisc := jm_nextAttempt_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        return jm_booleanValue_0(0);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\FileAuthenticationTag__uget_logUtil\(this), jgetf_EXCEPTION(\FileAuthenticationTag__uget_commonStrings\(this)), this, jr_str("processIfNewLogin()"), l_e);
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
impure function \FileAuthenticationTag__m_processInvalidation_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        if jt(\jm_getFromString_1__hS\(\BooleanUtil__s_getInstance_0\, \FileAuthenticationTag__uget_timeout\(this))) then
            jdisc := jm_invalidateSession_0(this);
            if (jexc /= 0) then
                exit;
            end if;
            return jm_booleanValue_0(1);
        end if;
        jdisc := \jm_setTimeout_1__hS\(\FileAuthenticationTag__uget_weblisketSession\(this), jgetf_TRUE_STRING(\BooleanFactory__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
        return jm_booleanValue_0(0);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\FileAuthenticationTag__uget_logUtil\(this), jgetf_EXCEPTION(\FileAuthenticationTag__uget_commonStrings\(this)), this, jr_str("isSetToInvalidate()"), l_e);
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
impure function \FileAuthenticationTag__m_doStartTag_0\(this : jl) return jl is
    variable l_stringUtil : jl;
    variable jdisc : jl;
    variable l_stringBuffer : jl;
    variable l_e : jl;
begin
    loop
        l_stringUtil := \StringUtil__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \FileAuthenticationTag__uset_request\(this, jm_getRequest_0(\FileAuthenticationTag__uget_pageContext\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \FileAuthenticationTag__uset_weblisketSession\(this, \BasicWeblisketSession__new_1\(\FileAuthenticationTag__uget_pageContext\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_getFormData_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAG(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\FileAuthenticationTag__uget_logUtil\(this), jr_str("Started"), this, jgetf_DO_START_TAG(\FileAuthenticationTag__uget_tagStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if (\FileAuthenticationTag__uget_command\(this) /= 0) then
            if (\jm_compareTo_1__hS\(\FileAuthenticationTag__uget_command\(this), \GLOBALS2__sget_CHANGEPASSWORD\) = 0) then
                if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAG(\LogConfigTypeFactory__s_getInstance_0\))) then
                    jdisc := \jm_putF_3__hSOS\(\FileAuthenticationTag__uget_logUtil\(this), jr_str("Change Password"), this, jgetf_DO_START_TAG(\FileAuthenticationTag__uget_tagStrings\(this)));
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
                if jt(jnot(jm_changePassword_0(this))) then
                    jdisc := \jm_print_1__hS\(jm_getOut_0(\FileAuthenticationTag__uget_pageContext\(this)), jr_str("Password Change Attempt Failed.<p>"));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    return \FileAuthenticationTag__uget_EVAL_BODY_INCLUDE\(this);
                else
                    jdisc := \jm_print_1__hS\(jm_getOut_0(\FileAuthenticationTag__uget_pageContext\(this)), jr_str("Password Changed Successfully.<p>"));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    return \FileAuthenticationTag__uget_SKIP_BODY\(this);
                end if;
            elsif (\jm_compareTo_1__hS\(\FileAuthenticationTag__uget_command\(this), \WeblisketSessionData__sget_INVALIDATESESSION\) = 0) then
                if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAG(\LogConfigTypeFactory__s_getInstance_0\))) then
                    jdisc := \jm_putF_3__hSOS\(\FileAuthenticationTag__uget_logUtil\(this), jr_str("INVALIDATESESSION"), this, jgetf_DO_START_TAG(\FileAuthenticationTag__uget_tagStrings\(this)));
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
                return jm_invalidateSession_0(this);
            else
                if jt(jm_isSessionOld_0(this)) then
                    if jt(jm_processInvalidation_0(this)) then
                        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAG(\LogConfigTypeFactory__s_getInstance_0\))) then
                            jdisc := \jm_putF_3__hSOS\(\FileAuthenticationTag__uget_logUtil\(this), jr_str("Processing Invalidation"), this, jgetf_DO_START_TAG(\FileAuthenticationTag__uget_tagStrings\(this)));
                            if (jexc /= 0) then
                                exit;
                            end if;
                        end if;
                        jdisc := \jm_print_1__hS\(jm_getOut_0(\FileAuthenticationTag__uget_pageContext\(this)), jr_str("Please login again.<p>"));
                        if (jexc /= 0) then
                            exit;
                        end if;
                        if (\jm_compareTo_1__hS\(\FileAuthenticationTag__uget_command\(this), \GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED\) = 0) then
                            return \TagSupport__sget_SKIP_BODY\;
                        else
                            return \TagSupport__sget_EVAL_BODY_INCLUDE\;
                        end if;
                    else
                        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAG(\LogConfigTypeFactory__s_getInstance_0\))) then
                            jdisc := \jm_putF_3__hSOS\(\FileAuthenticationTag__uget_logUtil\(this), jr_str("Preparing session for invalidation"), this, jgetf_DO_START_TAG(\FileAuthenticationTag__uget_tagStrings\(this)));
                            if (jexc /= 0) then
                                exit;
                            end if;
                        end if;
                        if (\jm_compareTo_1__hS\(\FileAuthenticationTag__uget_command\(this), \GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED\) = 0) then
                            return \TagSupport__sget_SKIP_BODY\;
                        else
                            return \TagSupport__sget_EVAL_BODY_INCLUDE\;
                        end if;
                    end if;
                end if;
                if ((((((\FileAuthenticationTag__uget_userName\(this) = 0) or (\jm_compareTo_1__hS\(\FileAuthenticationTag__uget_userName\(this), jgetf_EMPTY_STRING(l_stringUtil)) = 0))) and (((\FileAuthenticationTag__uget_password\(this) = 0) or (\jm_compareTo_1__hS\(\FileAuthenticationTag__uget_password\(this), jgetf_EMPTY_STRING(l_stringUtil)) = 0)))) and (\FileAuthenticationTag__uget_roles\(this) /= 0)) and jt(jm_isAuthenticationSessionValid_0(this))) then
                    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAG(\LogConfigTypeFactory__s_getInstance_0\))) then
                        jdisc := \jm_putF_3__hSOS\(\FileAuthenticationTag__uget_logUtil\(this), jr_str("Authenticated session is valid"), this, jgetf_DO_START_TAG(\FileAuthenticationTag__uget_tagStrings\(this)));
                        if (jexc /= 0) then
                            exit;
                        end if;
                    end if;
                    if (\jm_compareTo_1__hS\(\FileAuthenticationTag__uget_command\(this), \GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED\) = 0) then
                        return \TagSupport__sget_EVAL_BODY_INCLUDE\;
                    else
                        return \TagSupport__sget_SKIP_BODY\;
                    end if;
                end if;
                if (((\FileAuthenticationTag__uget_userName\(this) /= 0) and (\FileAuthenticationTag__uget_password\(this) /= 0)) and jt(jm_processIfNewLogin_0(this))) then
                    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAG(\LogConfigTypeFactory__s_getInstance_0\))) then
                        jdisc := \jm_putF_3__hSOS\(\FileAuthenticationTag__uget_logUtil\(this), jr_str("Processing new login."), this, jgetf_DO_START_TAG(\FileAuthenticationTag__uget_tagStrings\(this)));
                        if (jexc /= 0) then
                            exit;
                        end if;
                    end if;
                    if jt(jm_isRoleValid_0(this)) then
                        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAG(\LogConfigTypeFactory__s_getInstance_0\))) then
                            jdisc := \jm_putF_3__hSOS\(\FileAuthenticationTag__uget_logUtil\(this), jr_str("Role is valid - Processing new login"), this, jgetf_DO_START_TAG(\FileAuthenticationTag__uget_tagStrings\(this)));
                            if (jexc /= 0) then
                                exit;
                            end if;
                        end if;
                        jdisc := jm_print_1(jm_getOut_0(\FileAuthenticationTag__uget_pageContext\(this)), jr_strOf(\FileAuthenticationTag__u_validRole_0\(this)));
                        if (jexc /= 0) then
                            exit;
                        end if;
                        if (\jm_compareTo_1__hS\(\FileAuthenticationTag__uget_command\(this), \GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED\) = 0) then
                            return \FileAuthenticationTag__uget_EVAL_BODY_INCLUDE\(this);
                        else
                            return \FileAuthenticationTag__uget_SKIP_BODY\(this);
                        end if;
                    else
                        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAG(\LogConfigTypeFactory__s_getInstance_0\))) then
                            jdisc := \jm_putF_3__hSOS\(\FileAuthenticationTag__uget_logUtil\(this), jr_str("Role is not valid - Processing new login"), this, jgetf_DO_START_TAG(\FileAuthenticationTag__uget_tagStrings\(this)));
                            if (jexc /= 0) then
                                exit;
                            end if;
                        end if;
                        jdisc := jm_print_1(jm_getOut_0(\FileAuthenticationTag__uget_pageContext\(this)), jr_strOf(\FileAuthenticationTag__u_invalidRole_0\(this)));
                        if (jexc /= 0) then
                            exit;
                        end if;
                        if (\jm_compareTo_1__hS\(\FileAuthenticationTag__uget_command\(this), \GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED\) = 0) then
                            return \FileAuthenticationTag__uget_SKIP_BODY\(this);
                        else
                            return \FileAuthenticationTag__uget_EVAL_BODY_INCLUDE\(this);
                        end if;
                    end if;
                else
                    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAG(\LogConfigTypeFactory__s_getInstance_0\))) then
                        jdisc := \jm_putF_3__hSOS\(\FileAuthenticationTag__uget_logUtil\(this), jr_str("Invalid Login"), this, jgetf_DO_START_TAG(\FileAuthenticationTag__uget_tagStrings\(this)));
                        if (jexc /= 0) then
                            exit;
                        end if;
                    end if;
                    if ((((\FileAuthenticationTag__uget_userName\(this) /= 0) and (\jm_compareTo_1__hS\(\FileAuthenticationTag__uget_userName\(this), jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\)) /= 0)) and (\FileAuthenticationTag__uget_password\(this) /= 0)) and (\jm_compareTo_1__hS\(\FileAuthenticationTag__uget_password\(this), jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\)) /= 0)) then
                        jdisc := \jm_print_1__hS\(jm_getOut_0(\FileAuthenticationTag__uget_pageContext\(this)), jr_str("Sorry your username and/or password is invalid.<p>"));
                        if (jexc /= 0) then
                            exit;
                        end if;
                    end if;
                end if;
                if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAG(\LogConfigTypeFactory__s_getInstance_0\))) then
                    l_stringBuffer := \StringMaker__new_0\;
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Major authentication error - userName: "));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_append_1__hS\(l_stringBuffer, \FileAuthenticationTag__uget_userName\(this));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Password: "));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_append_1__hS\(l_stringBuffer, \FileAuthenticationTag__uget_password\(this));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Command: "));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_append_1__hS\(l_stringBuffer, \FileAuthenticationTag__uget_command\(this));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_putF_3__hSOS\(\FileAuthenticationTag__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jgetf_DO_START_TAG(\FileAuthenticationTag__uget_tagStrings\(this)));
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
                if (\jm_compareTo_1__hS\(\FileAuthenticationTag__uget_command\(this), \GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED\) = 0) then
                    return \TagSupport__sget_SKIP_BODY\;
                else
                    return \TagSupport__sget_EVAL_BODY_INCLUDE\;
                end if;
            end if;
        end if;
        return \FileAuthenticationTag__uget_SKIP_BODY\(this);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_LicensingException))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU\(\FileAuthenticationTag__uget_pageContext\(this), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return \FileAuthenticationTag__uget_SKIP_BODY\(this);
    elsif ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \AbResponseHandler__s_sendJspTagRedirect_2__hUU\(\FileAuthenticationTag__uget_pageContext\(this), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return \FileAuthenticationTag__uget_SKIP_BODY\(this);
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

