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
-- jpackage org.allbinary.logic.communication.smtp.event.modules.log
-- jclass LogUserEmailEventListenerModule extends Object implements UserEmailEventListenerInterface
-- jfield LogUserEmailEventListenerModule logUtil
variable \LogUserEmailEventListenerModule__sinit\ : jl := 0;
impure function \LogUserEmailEventListenerModule__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LogUserEmailEventListenerModule__sinit\ /= 0) then
        return 0;
    end if;
    \LogUserEmailEventListenerModule__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \LogUserEmailEventListenerModule__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LogUserEmailEventListenerModule__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LogUserEmailEventListenerModule__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LogUserEmailEventListenerModule__initFields\(this);
    return 0;
end function;
impure function \LogUserEmailEventListenerModule__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LogUserEmailEventListenerModule__clinit\;
    this := jnew(jcid_LogUserEmailEventListenerModule, jsize_LogUserEmailEventListenerModule);
    jdisc := \LogUserEmailEventListenerModule__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LogUserEmailEventListenerModule__m_onEmailSendRequest_1__pO__xEmailEvent\(this : jl; p_userEmailInfoEvent : jl) return jl is
    variable l_userEmailInfoEvent : jl;
    variable l_message : jl;
    variable jdisc : jl;
begin
    l_userEmailInfoEvent := p_userEmailInfoEvent;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_EMAILLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
        l_message := jr_concat(jr_str(("Logging EmailEvent - Temporary Listener for debugging." & character'val(10) & character'val(10))), jm_toString_0(l_userEmailInfoEvent));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_putF_3__hSOS\(\LogUserEmailEventListenerModule__uget_logUtil\(this), l_message, this, jr_str("onEmailSendRequest"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;

