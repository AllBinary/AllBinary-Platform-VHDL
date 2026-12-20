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
-- jpackage org.allbinary.logic.communication.smtp.event.modules.event.user
-- jclass UserEmailEventListenerModule extends Object implements UserEmailEventListenerInterface
-- jfield UserEmailEventListenerModule logUtil userInterface
variable \UserEmailEventListenerModule__sinit\ : jl := 0;
impure function \UserEmailEventListenerModule__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\UserEmailEventListenerModule__sinit\ /= 0) then
        return 0;
    end if;
    \UserEmailEventListenerModule__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \UserEmailEventListenerModule__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \UserEmailEventListenerModule__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UserEmailEventListenerModule__init_1\(this : jl; p_userInterface : jl) return jl is
    variable l_userInterface : jl;
    variable jdisc : jl;
begin
    l_userInterface := p_userInterface;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UserEmailEventListenerModule__initFields\(this);
    jdisc := \UserEmailEventListenerModule__uset_userInterface\(this, l_userInterface);
    return 0;
end function;
impure function \UserEmailEventListenerModule__new_1\(p_userInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \UserEmailEventListenerModule__clinit\;
    this := jnew(jcid_UserEmailEventListenerModule, jsize_UserEmailEventListenerModule);
    jdisc := \UserEmailEventListenerModule__init_1\(this, p_userInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \UserEmailEventListenerModule__m_onEmailSendFailure_1__pO__xEmailEvent\(this : jl; p_emailEvent : jl) return jl is
    variable l_emailEvent : jl;
    variable l_to : jl;
    variable l_email : jl;
    variable jdisc : jl;
begin
    l_emailEvent := p_emailEvent;
    l_to := jm_getSecondaryEmail_0(\UserEmailEventListenerModule__uget_userInterface\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_email := \BasicEmail__new_2\(jm_getEmailInfo_0(l_emailEvent), l_to);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_offer_1__hO__xEmailInterface\(\EmailQueueFactory__s_getInstance_0\, jm_getEmail_0(l_email));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UserEmailEventListenerModule__m_onEmailSendRequest_1__pO__xEmailEvent\(this : jl; p_emailEvent : jl) return jl is
    variable l_emailEvent : jl;
    variable jdisc : jl;
    variable l_to : jl;
    variable l_email : jl;
begin
    l_emailEvent := p_emailEvent;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_EMAILLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\UserEmailEventListenerModule__uget_logUtil\(this), jr_concat(jr_str("Add Email To Que For Sending: "), jm_toString_0(l_emailEvent)), this, jr_str("onEmailSendRequest"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_to := jm_getMainEmail_0(\UserEmailEventListenerModule__uget_userInterface\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_email := \BasicEmail__new_2\(jm_getEmailInfo_0(l_emailEvent), l_to);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_offer_1__hO__xEmailInterface\(\EmailQueueFactory__s_getInstance_0\, jm_getEmail_0(l_email));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

