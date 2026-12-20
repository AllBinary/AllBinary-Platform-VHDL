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
-- jpackage org.allbinary.game.ag.layer.hud.basic.notification
-- jclass GameNotificationHud extends BasicHud implements GameNotificationListenerInterface
-- jfield GameNotificationHud METHOD_NAME lastGameNotificationEvent
variable \GameNotificationHud__sinit\ : jl := 0;
variable \GameNotificationHud__sv_NULL_GAME_NOTIFICATION\ : jl := 0;
impure function \GameNotificationHud__sget_NULL_GAME_NOTIFICATION\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameNotificationHud__clinit\;
    return \GameNotificationHud__sv_NULL_GAME_NOTIFICATION\;
end function;
impure function \GameNotificationHud__sset_NULL_GAME_NOTIFICATION\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameNotificationHud__clinit\;
    \GameNotificationHud__sv_NULL_GAME_NOTIFICATION\ := v;
    return v;
end function;
impure function \GameNotificationHud__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GameNotificationHud__sinit\ /= 0) then
        return 0;
    end if;
    \GameNotificationHud__sinit\ := 1;
    jdisc := \BasicHud__clinit\;
    \GameNotificationHud__sv_NULL_GAME_NOTIFICATION\ := \GameNotificationHud__new_4\(jgetf_TOPCENTER(\BasicHudFactory__s_getInstance_0\), jgetf_HORIZONTAL(\BasicHudFactory__s_getInstance_0\), 0, jgetf_RED(\BasicColorFactory__s_getInstance_0\));
    return 0;
end function;
impure function \GameNotificationHud__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameNotificationHud__uset_METHOD_NAME\(this, jr_str("onGameNotificationEvent"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameNotificationHud__uset_lastGameNotificationEvent\(this, \GameNotification__sget_NULL_GAME_NOTIFICATION_EVENT\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameNotificationHud__init_4\(this : jl; p_location : jl; p_direction : jl; p_bufferZone : jl; p_basicColor : jl) return jl is
    variable l_location : jl;
    variable l_direction : jl;
    variable l_bufferZone : jl;
    variable l_basicColor : jl;
    variable jdisc : jl;
begin
    l_location := p_location;
    l_direction := p_direction;
    l_bufferZone := p_bufferZone;
    l_basicColor := p_basicColor;
    jdisc := \BasicHud__init_4\(this, l_location, l_direction, l_bufferZone, l_basicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameNotificationHud__initFields\(this);
    return 0;
end function;
impure function \GameNotificationHud__new_4\(p_location : jl; p_direction : jl; p_bufferZone : jl; p_basicColor : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GameNotificationHud__clinit\;
    this := jnew(jcid_GameNotificationHud, jsize_GameNotificationHud);
    jdisc := \GameNotificationHud__init_4\(this, p_location, p_direction, p_bufferZone, p_basicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GameNotificationHud__m_onEvent_1__pO__xAllBinaryEventObject\(this : jl; p_eventObject : jl) return jl is
    variable l_eventObject : jl;
    variable jdisc : jl;
begin
    l_eventObject := p_eventObject;
    jdisc := \ForcedLogUtil__s_log_2__hSO\(jgetf_PERFORMANCE_MESSAGE(\EventStrings__s_getInstance_0\), this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameNotificationHud__m_onGameNotificationEvent_1__pO__xGameNotificationEvent\(this : jl; p_gameNotificationEvent : jl) return jl is
    variable l_gameNotificationEvent : jl;
    variable jdisc : jl;
begin
    l_gameNotificationEvent := p_gameNotificationEvent;
    if (\GameNotificationHud__uget_lastGameNotificationEvent\(this) /= l_gameNotificationEvent) then
        jdisc := \GameNotificationHud__uset_lastGameNotificationEvent\(this, l_gameNotificationEvent);
        jdisc := \jm_putF_3__hSOS\(\GameNotificationHud__uget_logUtil\(this), jm_getString_0(l_gameNotificationEvent), this, \GameNotificationHud__uget_METHOD_NAME\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \jm_add_4__hSUUU\(this, jm_getString_0(l_gameNotificationEvent), jm_getSeconds_0(l_gameNotificationEvent), jm_getBasicColorP_0(l_gameNotificationEvent), jm_getPermanent_0(l_gameNotificationEvent));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameNotificationHud__m_add_4__pSOOO__xString_Integer_BasicColor_Boolean\(this : jl; p_string : jl; p_seconds : jl; p_basicColor : jl; p_permanent : jl) return jl is
    variable l_string : jl;
    variable l_seconds : jl;
    variable l_basicColor : jl;
    variable l_permanent : jl;
begin
    l_string := p_string;
    l_seconds := p_seconds;
    l_basicColor := p_basicColor;
    l_permanent := p_permanent;
    return 0;
end function;
impure function \GameNotificationHud__m_processTick_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GameNotificationHud__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
begin
    l_graphics := p_graphics;
    return 0;
end function;
impure function \GameNotificationHud__m_clear_0\(this : jl) return jl is
begin
    return 0;
end function;

