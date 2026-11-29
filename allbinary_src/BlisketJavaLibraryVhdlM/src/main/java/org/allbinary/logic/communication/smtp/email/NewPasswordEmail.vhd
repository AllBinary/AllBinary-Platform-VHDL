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
-- jpackage org.allbinary.logic.communication.smtp.email
-- jclass NewPasswordEmail extends Object
-- jfield NewPasswordEmail logUtil commonStrings abeClientInformation userInterface newPassword
variable \NewPasswordEmail__sinit\ : jl := 0;
impure function \NewPasswordEmail__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NewPasswordEmail__sinit\ /= 0) then
        return 0;
    end if;
    \NewPasswordEmail__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \NewPasswordEmail__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NewPasswordEmail__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NewPasswordEmail__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NewPasswordEmail__init_3\(this : jl; p_abeClientInformation : jl; p_userInterface : jl; p_newPassword : jl) return jl is
    variable l_abeClientInformation : jl;
    variable l_userInterface : jl;
    variable l_newPassword : jl;
    variable jdisc : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    l_userInterface := p_userInterface;
    l_newPassword := p_newPassword;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NewPasswordEmail__initFields\(this);
    jdisc := \NewPasswordEmail__uset_abeClientInformation\(this, l_abeClientInformation);
    jdisc := \NewPasswordEmail__uset_userInterface\(this, l_userInterface);
    jdisc := \NewPasswordEmail__uset_newPassword\(this, l_newPassword);
    return 0;
end function;
impure function \NewPasswordEmail__new_3\(p_abeClientInformation : jl; p_userInterface : jl; p_newPassword : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NewPasswordEmail__clinit\;
    this := jnew(jcid_NewPasswordEmail, jsize_NewPasswordEmail);
    jdisc := \NewPasswordEmail__init_3\(this, p_abeClientInformation, p_userInterface, p_newPassword);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NewPasswordEmail__m_process_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_notifyStoreAdmin_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_notifyUser_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NewPasswordEmail__m_notifyStoreAdmin_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_emailSubject : jl;
    variable l_emailBody : jl;
    variable l_basicEmailInfo : jl;
    variable l_emailInfo : jl;
    variable l_adminUserEmailEventHandler : jl;
    variable l_e : jl;
begin
    loop
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_EMAILLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\NewPasswordEmail__uget_logUtil\(this), jr_str("notifyStoreAdmin"), this, jr_str("notifyStoreAdmin"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_emailSubject := jr_concat(jr_str("New Password For User: "), jm_getUserName_0(\NewPasswordEmail__uget_userInterface\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        l_emailBody := jr_concat(jr_str("New Password: "), \NewPasswordEmail__uget_newPassword\(this));
        l_basicEmailInfo := \AdminEmailInfo__new_2\(l_emailSubject, l_emailBody);
        if (jexc /= 0) then
            exit;
        end if;
        l_emailInfo := \EmailInfo__new_1\(l_basicEmailInfo);
        if (jexc /= 0) then
            exit;
        end if;
        l_adminUserEmailEventHandler := \jm_getInstance_2__hOU\(\AdminUserEmailEventHandlerSingletons__s_getInstance_0\, \NewPasswordEmail__uget_abeClientInformation\(this), \UserEmailEventNameData__sget_NEWPASSWORD\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_receiveEmailInfo_2__hUO\(l_adminUserEmailEventHandler, \UserEmailEventNameData__sget_NEWPASSWORD\, l_emailInfo);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_EMAILLOGGINGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hUOSU\(\NewPasswordEmail__uget_logUtil\(this), jgetf_EXCEPTION(\NewPasswordEmail__uget_commonStrings\(this)), this, jr_str("emailAdmin"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NewPasswordEmail__m_notifyUser_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_subject : jl;
    variable l_body : jl;
    variable l_basicEmailInfo : jl;
    variable l_emailInfo : jl;
    variable l_userEmailEventHandler : jl;
    variable l_e : jl;
begin
    loop
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_EMAILLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\NewPasswordEmail__uget_logUtil\(this), jr_str("Email User"), this, jr_str("notifyUser()"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_subject := jr_str("New Password");
        l_body := jr_concat(jr_str("New Password: "), \NewPasswordEmail__uget_newPassword\(this));
        l_basicEmailInfo := \AdminEmailInfo__new_2\(l_subject, l_body);
        if (jexc /= 0) then
            exit;
        end if;
        l_emailInfo := \EmailInfo__new_1\(l_basicEmailInfo);
        if (jexc /= 0) then
            exit;
        end if;
        l_userEmailEventHandler := \jm_getInstance_3__hOUO\(\UserEmailEventHandlerSingletons__s_getInstance_0\, \NewPasswordEmail__uget_abeClientInformation\(this), \UserEmailEventNameData__sget_NEWPASSWORD\, \NewPasswordEmail__uget_userInterface\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_receiveEmailInfo_2__hUO\(l_userEmailEventHandler, \UserEmailEventNameData__sget_NEWPASSWORD\, l_emailInfo);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_EMAILLOGGINGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hUOSU\(\NewPasswordEmail__uget_logUtil\(this), jgetf_EXCEPTION(\NewPasswordEmail__uget_commonStrings\(this)), this, jr_str("notifyUser"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := jthrow(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

