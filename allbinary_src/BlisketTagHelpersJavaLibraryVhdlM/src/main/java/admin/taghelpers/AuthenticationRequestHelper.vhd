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
-- jclass AuthenticationRequestHelper extends TagHelper
-- jfield AuthenticationRequestHelper logUtil abeClientInformation weblisketSession request
variable \AuthenticationRequestHelper__sinit\ : jl := 0;
impure function \AuthenticationRequestHelper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AuthenticationRequestHelper__sinit\ /= 0) then
        return 0;
    end if;
    \AuthenticationRequestHelper__sinit\ := 1;
    jdisc := \TagHelper__clinit\;
    return 0;
end function;
impure function \AuthenticationRequestHelper__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AuthenticationRequestHelper__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AuthenticationRequestHelper__uset_abeClientInformation\(this, \ServiceClientInformationInterfaceFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AuthenticationRequestHelper__init_2\(this : jl; p_hashMap : jl; p_pageContext : jl) return jl is
    variable l_hashMap : jl;
    variable l_pageContext : jl;
    variable jdisc : jl;
begin
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    jdisc := \TagHelper__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AuthenticationRequestHelper__initFields\(this);
    jdisc := \AuthenticationRequestHelper__uset_weblisketSession\(this, \WeblisketSession__new_2\(l_hashMap, l_pageContext));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AuthenticationRequestHelper__uset_request\(this, jm_getRequest_0(l_pageContext));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AuthenticationRequestHelper__new_2\(p_hashMap : jl; p_pageContext : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AuthenticationRequestHelper__clinit\;
    this := jnew(jcid_AuthenticationRequestHelper, jsize_AuthenticationRequestHelper);
    jdisc := \AuthenticationRequestHelper__init_2\(this, p_hashMap, p_pageContext);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AuthenticationRequestHelper__init_b_2\(this : jl; p_hashMap : jl; p_httpServletRequest : jl) return jl is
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
    jdisc := \AuthenticationRequestHelper__initFields\(this);
    jdisc := \AuthenticationRequestHelper__uset_weblisketSession\(this, \WeblisketSession__new_2\(l_hashMap, l_httpServletRequest));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AuthenticationRequestHelper__uset_request\(this, l_httpServletRequest);
    return 0;
end function;
impure function \AuthenticationRequestHelper__new_b_2\(p_hashMap : jl; p_httpServletRequest : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AuthenticationRequestHelper__clinit\;
    this := jnew(jcid_AuthenticationRequestHelper, jsize_AuthenticationRequestHelper);
    jdisc := \AuthenticationRequestHelper__init_b_2\(this, p_hashMap, p_httpServletRequest);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AuthenticationRequestHelper__m_generateNewPassword_0\(this : jl) return jl is
    variable l_startIndex : jl;
    variable jdisc : jl;
begin
    if ((\AuthenticationRequestHelper__uget_weblisketSession\(this) /= 0) and (jm_getId_0(\AuthenticationRequestHelper__uget_weblisketSession\(this)) /= 0)) then
        l_startIndex := jm_length_0(jm_getId_0(\AuthenticationRequestHelper__uget_weblisketSession\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        if (l_startIndex >= 8) then
            return \jm_substring_1__hI\(jm_getId_0(\AuthenticationRequestHelper__uget_weblisketSession\(this)), ji((l_startIndex - 8)));
        else
            jdisc := jthrow(\Exception__new_1\(jr_str("Error Generating New Password")));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    else
        jdisc := jthrow(\Exception__new_1\(jr_str("No Session Available For Generating New Password")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \AuthenticationRequestHelper__m_newPassword_0\(this : jl) return jl is
    variable l_userName : jl;
    variable l_email : jl;
    variable jdisc : jl;
    variable l_userEntityInterface : jl;
    variable l_userInterface : jl;
    variable l_newPassword : jl;
    variable l_newPasswordHashMap : jl;
    variable l_e : jl;
begin
    loop
        l_userName := \jm_getParameter_1__hS\(\AuthenticationRequestHelper__uget_request\(this), \WeblisketSessionData__sget_REMOVABLEUSERNAME\);
        if (jexc /= 0) then
            exit;
        end if;
        l_email := \jm_getParameter_1__hS\(\AuthenticationRequestHelper__uget_request\(this), \UserData__sget_MAINEMAIL\);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPER(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\AuthenticationRequestHelper__uget_logUtil\(this), jr_concat(jr_str("Generating New Password For: "), l_userName), this, jr_str("newPassword()"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_userEntityInterface := \UserEntityFactory__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_userInterface := \jm_getUser_1__hS\(l_userEntityInterface, l_userName);
        if (jexc /= 0) then
            exit;
        end if;
        if (\jm_compareTo_1__hS\(jm_getMainEmail_0(l_userInterface), l_email) /= 0) then
            if ((jm_getSecondaryEmail_0(l_userInterface) /= 0) and (\jm_compareTo_1__hS\(jm_getSecondaryEmail_0(l_userInterface), l_email) /= 0)) then
                if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPER(\LogConfigTypeFactory__s_getInstance_0\))) then
                    jdisc := \jm_putF_3__hSOS\(\AuthenticationRequestHelper__uget_logUtil\(this), jr_str("Requested Email Is Not In User Profile"), this, jr_str("newPassword()"));
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
                return 0;
            end if;
        end if;
        l_newPassword := jm_generateNewPassword_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setPassword_1__hS\(l_userInterface, l_newPassword);
        if (jexc /= 0) then
            exit;
        end if;
        l_newPasswordHashMap := jm_toPasswordHashMap_0(l_userInterface);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_update_2__hSO__xString_HashMap\(\UserEntityFactory__s_getInstance_0\, l_userName, l_newPasswordHashMap);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_process_0(\NewPasswordEmail__new_3\(\AuthenticationRequestHelper__uget_abeClientInformation\(this), l_userInterface, l_newPassword));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPER(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\AuthenticationRequestHelper__uget_logUtil\(this), jr_concat(jr_str("Generated New Password For: "), l_userName), this, jr_str("newPassword()"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        return 1;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPERERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\AuthenticationRequestHelper__uget_logUtil\(this), jgetf_EXCEPTION(\AuthenticationRequestHelper__uget_commonStrings\(this)), this, jr_str("newPassword()"), l_e);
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
impure function \AuthenticationRequestHelper__m_changePassword_0\(this : jl) return jl is
    variable l_userName : jl;
    variable l_passwordString : jl;
    variable l_newPassword : jl;
    variable l_newReenteredPassword : jl;
    variable jdisc : jl;
    variable l_password : jl;
    variable l_sessionPassword : jl;
    variable l_userEntityInterface : jl;
    variable l_userInterface : jl;
    variable l_login : jl;
    variable l_newPasswordHashMap : jl;
    variable l_e : jl;
begin
    loop
        l_userName := \jm_getParameter_1__hS\(\AuthenticationRequestHelper__uget_request\(this), \WeblisketSessionData__sget_REMOVABLEUSERNAME\);
        if (jexc /= 0) then
            exit;
        end if;
        l_passwordString := \jm_getParameter_1__hS\(\AuthenticationRequestHelper__uget_request\(this), \WeblisketSessionData__sget_REMOVABLEPASSWORD\);
        if (jexc /= 0) then
            exit;
        end if;
        l_newPassword := \jm_getParameter_1__hS\(\AuthenticationRequestHelper__uget_request\(this), \WeblisketSessionData__sget_REMOVABLENEWPASSWORD\);
        if (jexc /= 0) then
            exit;
        end if;
        l_newReenteredPassword := \jm_getParameter_1__hS\(\AuthenticationRequestHelper__uget_request\(this), \WeblisketSessionData__sget_REMOVABLEREENTERNEWPASSWORD\);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPER(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\AuthenticationRequestHelper__uget_logUtil\(this), jr_concat(jr_str("Changing Password For User: "), l_userName), this, jr_str("changePassword()"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_password := \Password__new_1\(l_newPassword);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(jnot(jm_booleanValue_0(jm_isValid_0(l_password)))) then
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPER(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_putF_3__hSOS\(\AuthenticationRequestHelper__uget_logUtil\(this), jr_str("New Password Is Not Valid"), this, jr_str("changePassword()"));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            return 0;
        end if;
        if (\jm_compareTo_1__hS\(l_newPassword, l_newReenteredPassword) /= 0) then
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPER(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_putF_3__hSOS\(\AuthenticationRequestHelper__uget_logUtil\(this), jr_str("New Password Fields Do Not Match"), this, jr_str("changePassword()"));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            return 0;
        end if;
        l_sessionPassword := jm_getPassword_0(\AuthenticationRequestHelper__uget_weblisketSession\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_userEntityInterface := \UserEntityFactory__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_userInterface := \jm_getUser_1__hS\(l_userEntityInterface, l_userName);
        if (jexc /= 0) then
            exit;
        end if;
        l_login := \jm_login_2__hSS\(l_userEntityInterface, l_userName, l_passwordString);
        if (jexc /= 0) then
            exit;
        end if;
        if (\jm_compareTo_1__hS\(l_login, \GLOBALS2__sget_LOGINSUCCESS\) = 0) then
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPER(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_putF_3__hSOS\(\AuthenticationRequestHelper__uget_logUtil\(this), jr_str("Authentication Successful"), this, jr_str("changePassword()"));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            l_newPasswordHashMap := \jm_toHashMap_1__hN\(l_password, 0);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_update_2__hSO__xString_HashMap\(\UserEntityFactory__s_getInstance_0\, l_userName, l_newPasswordHashMap);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jm_process_0(\NewPasswordEmail__new_3\(\AuthenticationRequestHelper__uget_abeClientInformation\(this), l_userInterface, l_newPassword));
            if (jexc /= 0) then
                exit;
            end if;
            return 1;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPER(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\AuthenticationRequestHelper__uget_logUtil\(this), jr_str("Authentication Failed"), this, jr_str("changePassword()"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        return 0;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPERERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\AuthenticationRequestHelper__uget_logUtil\(this), jr_str("Authentication Failed"), this, jr_str("changePassword()"), l_e);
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
impure function \AuthenticationRequestHelper__m_isRoleValid_3__pSSO__xString_String_BasicArrayList\(this : jl; p_userName : jl; p_password : jl; p_roles : jl) return jl is
    variable l_userName : jl;
    variable l_password : jl;
    variable l_roles : jl;
    variable l_userEntityInterface : jl;
    variable l_userInterface : jl;
    variable jdisc : jl;
    variable l_basicUserRoleArray : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N76490 : boolean;
    variable l_nextRole : jl;
    variable l_stringBuffer : jl;
    variable l_e : jl;
begin
    l_userName := p_userName;
    l_password := p_password;
    l_roles := p_roles;
    loop
        l_userEntityInterface := \UserEntityFactory__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_userInterface := \jm_getUser_1__hS\(l_userEntityInterface, l_userName);
        if (jexc /= 0) then
            exit;
        end if;
        if (jm_getRole_0(l_userInterface) = 0) then
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPER(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_putF_3__hSOS\(\AuthenticationRequestHelper__uget_logUtil\(this), jr_concat(jr_concat(jr_concat(jr_str("Role is null: "), jr_strOf(jm_getRole_0(l_userInterface))), jr_str(" Valid Roles: ")), jm_toString_0(l_roles)), this, jr_str("isRoleValid()"));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            return 0;
        end if;
        l_basicUserRoleArray := jm_toArray_0(l_roles);
        if (jexc /= 0) then
            exit;
        end if;
        l_size := jr_alen(l_basicUserRoleArray);
        l_index := 0;
        jfirst_N76490 := true;
        loop
            if (not jfirst_N76490) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N76490 := false;
            if (not (l_index < l_size)) then
                exit;
            end if;
            l_nextRole := jr_aget(l_basicUserRoleArray, l_index);
            if (jexc /= 0) then
                exit;
            end if;
            if jt(\jm_equals_1__hO__xBasicUserRole\(jm_getBasicUserRole_0(jm_getRole_0(l_userInterface)), l_nextRole)) then
                jdisc := \jm_validateSession_1__hO__xWeblisketSessionInterface\(l_userInterface, \AuthenticationRequestHelper__uget_weblisketSession\(this));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_removeAttribute_1__hS\(\AuthenticationRequestHelper__uget_request\(this), \WeblisketSessionData__sget_REMOVABLEUSERNAME\);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_removeAttribute_1__hS\(\AuthenticationRequestHelper__uget_request\(this), \WeblisketSessionData__sget_REMOVABLEPASSWORD\);
                if (jexc /= 0) then
                    exit;
                end if;
                return 1;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPER(\LogConfigTypeFactory__s_getInstance_0\))) then
            l_stringBuffer := \StringMaker__new_0\;
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Role is not valid: "));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(jm_getRole_0(l_userInterface)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Valid Roles: "));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(l_roles));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_putF_3__hSOS\(\AuthenticationRequestHelper__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jr_str("isRoleValid()"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        return 0;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPERERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\AuthenticationRequestHelper__uget_logUtil\(this), jgetf_EXCEPTION(\AuthenticationRequestHelper__uget_commonStrings\(this)), this, jr_str("isRoleValid()"), l_e);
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

