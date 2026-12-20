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
-- jpackage org.allbinary.game.midlet
-- jclass GameMidletEventHandler extends BasicEventHandler
variable \GameMidletEventHandler__sinit\ : jl := 0;
variable \GameMidletEventHandler__sv_gameKeyEventHandler\ : jl := 0;
impure function \GameMidletEventHandler__sget_gameKeyEventHandler\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameMidletEventHandler__clinit\;
    return \GameMidletEventHandler__sv_gameKeyEventHandler\;
end function;
impure function \GameMidletEventHandler__sset_gameKeyEventHandler\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameMidletEventHandler__clinit\;
    \GameMidletEventHandler__sv_gameKeyEventHandler\ := v;
    return v;
end function;
impure function \GameMidletEventHandler__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GameMidletEventHandler__sinit\ /= 0) then
        return 0;
    end if;
    \GameMidletEventHandler__sinit\ := 1;
    jdisc := \BasicEventHandler__clinit\;
    \GameMidletEventHandler__sv_gameKeyEventHandler\ := \GameMidletEventHandler__new_0\;
    return 0;
end function;
impure function \GameMidletEventHandler__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GameMidletEventHandler__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicEventHandler__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameMidletEventHandler__initFields\(this);
    return 0;
end function;
impure function \GameMidletEventHandler__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GameMidletEventHandler__clinit\;
    this := jnew(jcid_GameMidletEventHandler, jsize_GameMidletEventHandler);
    jdisc := \GameMidletEventHandler__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GameMidletEventHandler__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameMidletEventHandler__clinit\;
    return \GameMidletEventHandler__sget_gameKeyEventHandler\;
    return 0;
end function;
impure function \GameMidletEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface\(this : jl; p_eventObject : jl; p_eventListenerInterface : jl) return jl is
    variable l_eventObject : jl;
    variable l_eventListenerInterface : jl;
    variable l_gameMidletEventListener : jl;
    variable jdisc : jl;
begin
    l_eventObject := p_eventObject;
    l_eventListenerInterface := p_eventListenerInterface;
    l_gameMidletEventListener := l_eventListenerInterface;
    jdisc := \jm_onGameEnd_1__hO__xAllBinaryEventObject\(l_gameMidletEventListener, l_eventObject);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

