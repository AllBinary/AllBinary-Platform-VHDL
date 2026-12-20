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
-- jpackage org.allbinary.game.input
-- jclass TextNotificationUtil extends Object
-- jfield TextNotificationUtil TWO FALSE gameNotificationEventHandler
variable \TextNotificationUtil__sinit\ : jl := 0;
variable \TextNotificationUtil__sv_instance\ : jl := 0;
impure function \TextNotificationUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TextNotificationUtil__clinit\;
    return \TextNotificationUtil__sv_instance\;
end function;
impure function \TextNotificationUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TextNotificationUtil__clinit\;
    \TextNotificationUtil__sv_instance\ := v;
    return v;
end function;
impure function \TextNotificationUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TextNotificationUtil__sinit\ /= 0) then
        return 0;
    end if;
    \TextNotificationUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \TextNotificationUtil__sv_instance\ := \TextNotificationUtil__new_0\;
    return 0;
end function;
impure function \TextNotificationUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TextNotificationUtil__uset_TWO\(this, \jm_getAt_1__hI\(\SmallIntegerSingletonFactory__s_getInstance_0\, 2));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TextNotificationUtil__uset_FALSE\(this, jgetf_FALSE(\BooleanFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TextNotificationUtil__uset_gameNotificationEventHandler\(this, \GameNotificationEventHandler__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TextNotificationUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \TextNotificationUtil__initFields\(this);
end function;
impure function \TextNotificationUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TextNotificationUtil__clinit\;
    this := jnew(jcid_TextNotificationUtil, jsize_TextNotificationUtil);
    jdisc := \TextNotificationUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TextNotificationUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TextNotificationUtil__clinit\;
    return \TextNotificationUtil__sget_instance\;
    return 0;
end function;
impure function \TextNotificationUtil__m_fireError_1__pS\(this : jl; p_message : jl) return jl is
    variable l_message : jl;
    variable jdisc : jl;
begin
    l_message := p_message;
    jdisc := \jm_add_1__hU\(\PrimaryPlayerQueueFactory__s_getInstance_0\, \ErrorSound__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_fire_1__hS\(this, l_message);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TextNotificationUtil__m_fireNew_1__pS\(this : jl; p_message : jl) return jl is
    variable l_message : jl;
    variable jdisc : jl;
begin
    l_message := p_message;
    jdisc := \jm_add_1__hU\(\PrimaryPlayerQueueFactory__s_getInstance_0\, \SelectSound__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_fire_1__hS\(this, l_message);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TextNotificationUtil__m_fireSuccess_1__pS\(this : jl; p_message : jl) return jl is
    variable l_message : jl;
    variable jdisc : jl;
begin
    l_message := p_message;
    jdisc := \jm_add_1__hU\(\PrimaryPlayerQueueFactory__s_getInstance_0\, \SelectSound__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_fire_1__hS\(this, l_message);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TextNotificationUtil__m_fire_1__pS\(this : jl; p_message : jl) return jl is
    variable l_message : jl;
    variable l_gameNotificationEvent : jl;
    variable jdisc : jl;
begin
    l_message := p_message;
    l_gameNotificationEvent := \GameNotificationEvent__new_5\(this, l_message, \TextNotificationUtil__uget_TWO\(this), jgetf_RED(\BasicColorFactory__s_getInstance_0\), \TextNotificationUtil__uget_FALSE\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_fireEvent_1__hO__xGameNotificationEvent\(\TextNotificationUtil__uget_gameNotificationEventHandler\(this), l_gameNotificationEvent);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

