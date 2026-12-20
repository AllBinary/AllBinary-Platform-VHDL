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
-- jclass DemoGameMidletEventHandler extends BasicEventHandler
variable \DemoGameMidletEventHandler__sinit\ : jl := 0;
variable \DemoGameMidletEventHandler__sv_gameKeyEventHandler\ : jl := 0;
impure function \DemoGameMidletEventHandler__sget_gameKeyEventHandler\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DemoGameMidletEventHandler__clinit\;
    return \DemoGameMidletEventHandler__sv_gameKeyEventHandler\;
end function;
impure function \DemoGameMidletEventHandler__sset_gameKeyEventHandler\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DemoGameMidletEventHandler__clinit\;
    \DemoGameMidletEventHandler__sv_gameKeyEventHandler\ := v;
    return v;
end function;
impure function \DemoGameMidletEventHandler__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DemoGameMidletEventHandler__sinit\ /= 0) then
        return 0;
    end if;
    \DemoGameMidletEventHandler__sinit\ := 1;
    jdisc := \BasicEventHandler__clinit\;
    \DemoGameMidletEventHandler__sv_gameKeyEventHandler\ := \DemoGameMidletEventHandler__new_0\;
    return 0;
end function;
impure function \DemoGameMidletEventHandler__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \DemoGameMidletEventHandler__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicEventHandler__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DemoGameMidletEventHandler__initFields\(this);
    return 0;
end function;
impure function \DemoGameMidletEventHandler__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DemoGameMidletEventHandler__clinit\;
    this := jnew(jcid_DemoGameMidletEventHandler, jsize_DemoGameMidletEventHandler);
    jdisc := \DemoGameMidletEventHandler__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \DemoGameMidletEventHandler__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DemoGameMidletEventHandler__clinit\;
    return \DemoGameMidletEventHandler__sget_gameKeyEventHandler\;
    return 0;
end function;
impure function \DemoGameMidletEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface\(this : jl; p_eventObject : jl; p_eventListenerInterface : jl) return jl is
    variable l_eventObject : jl;
    variable l_eventListenerInterface : jl;
    variable l_demoGameMidletEventListener : jl;
    variable jdisc : jl;
begin
    l_eventObject := p_eventObject;
    l_eventListenerInterface := p_eventListenerInterface;
    l_demoGameMidletEventListener := l_eventListenerInterface;
    jdisc := \jm_onDemoGameMidletEvent_1__hO__xDemoGameMidletEvent\(l_demoGameMidletEventListener, l_eventObject);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

