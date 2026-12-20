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
-- jpackage org.allbinary.game.layer.hud.event
-- jclass GameNotificationEventHandler extends BasicEventHandler
-- jfield GameNotificationEventHandler enabled
variable \GameNotificationEventHandler__sinit\ : jl := 0;
variable \GameNotificationEventHandler__sv_instance\ : jl := 0;
impure function \GameNotificationEventHandler__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameNotificationEventHandler__clinit\;
    return \GameNotificationEventHandler__sv_instance\;
end function;
impure function \GameNotificationEventHandler__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameNotificationEventHandler__clinit\;
    \GameNotificationEventHandler__sv_instance\ := v;
    return v;
end function;
impure function \GameNotificationEventHandler__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GameNotificationEventHandler__sinit\ /= 0) then
        return 0;
    end if;
    \GameNotificationEventHandler__sinit\ := 1;
    jdisc := \BasicEventHandler__clinit\;
    \GameNotificationEventHandler__sv_instance\ := \GameNotificationEventHandler__new_0\;
    return 0;
end function;
impure function \GameNotificationEventHandler__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameNotificationEventHandler__uset_enabled\(this, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameNotificationEventHandler__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicEventHandler__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameNotificationEventHandler__initFields\(this);
    return 0;
end function;
impure function \GameNotificationEventHandler__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GameNotificationEventHandler__clinit\;
    this := jnew(jcid_GameNotificationEventHandler, jsize_GameNotificationEventHandler);
    jdisc := \GameNotificationEventHandler__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GameNotificationEventHandler__m_removeAllListeners_0\(this : jl) return jl is
    variable l_eventListenerInterface : jl;
    variable l_list : jl;
    variable jdisc : jl;
begin
    l_eventListenerInterface := \NullEventListener__sget_NULL_EVENT_LISTENER\;
    l_list := \GameNotificationEventHandler__uget_eventListenerInterfaceList\(this);
    if (jm_size_0(l_list) > 0) then
        l_eventListenerInterface := jr_aget(jgetf_objectArray(l_list), 0);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \BasicEventHandler__m_removeAllListeners_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_eventListenerInterface /= \NullEventListener__sget_NULL_EVENT_LISTENER\) then
        jdisc := \jm_addListenerInterface_1__hO__xEventListenerInterface\(this, l_eventListenerInterface);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \GameNotificationEventHandler__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameNotificationEventHandler__clinit\;
    return \GameNotificationEventHandler__sget_instance\;
    return 0;
end function;
impure function \GameNotificationEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface\(this : jl; p_eventObject : jl; p_eventListenerInterface : jl) return jl is
    variable l_eventObject : jl;
    variable l_eventListenerInterface : jl;
    variable l_gameNotificationListenerInterface : jl;
    variable jdisc : jl;
begin
    l_eventObject := p_eventObject;
    l_eventListenerInterface := p_eventListenerInterface;
    if jt(jnot(\GameNotificationEventHandler__uget_enabled\(this))) then
        return 0;
    end if;
    l_gameNotificationListenerInterface := l_eventListenerInterface;
    jdisc := \jm_onGameNotificationEvent_1__hO__xGameNotificationEvent\(l_gameNotificationListenerInterface, l_eventObject);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

