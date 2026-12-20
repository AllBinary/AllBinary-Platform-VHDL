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
-- jpackage org.allbinary.game.configuration.event
-- jclass GameInitializedEventHandler extends BasicEventHandler
variable \GameInitializedEventHandler__sinit\ : jl := 0;
variable \GameInitializedEventHandler__sv_gameKeyEventHandler\ : jl := 0;
impure function \GameInitializedEventHandler__sget_gameKeyEventHandler\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameInitializedEventHandler__clinit\;
    return \GameInitializedEventHandler__sv_gameKeyEventHandler\;
end function;
impure function \GameInitializedEventHandler__sset_gameKeyEventHandler\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameInitializedEventHandler__clinit\;
    \GameInitializedEventHandler__sv_gameKeyEventHandler\ := v;
    return v;
end function;
impure function \GameInitializedEventHandler__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GameInitializedEventHandler__sinit\ /= 0) then
        return 0;
    end if;
    \GameInitializedEventHandler__sinit\ := 1;
    jdisc := \BasicEventHandler__clinit\;
    \GameInitializedEventHandler__sv_gameKeyEventHandler\ := \GameInitializedEventHandler__new_0\;
    return 0;
end function;
impure function \GameInitializedEventHandler__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GameInitializedEventHandler__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicEventHandler__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameInitializedEventHandler__initFields\(this);
    return 0;
end function;
impure function \GameInitializedEventHandler__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GameInitializedEventHandler__clinit\;
    this := jnew(jcid_GameInitializedEventHandler, jsize_GameInitializedEventHandler);
    jdisc := \GameInitializedEventHandler__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GameInitializedEventHandler__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameInitializedEventHandler__clinit\;
    return \GameInitializedEventHandler__sget_gameKeyEventHandler\;
    return 0;
end function;
impure function \GameInitializedEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface\(this : jl; p_eventObject : jl; p_eventListenerInterface : jl) return jl is
    variable l_eventObject : jl;
    variable l_eventListenerInterface : jl;
    variable l_gameInitializedListenerInterface : jl;
    variable jdisc : jl;
begin
    l_eventObject := p_eventObject;
    l_eventListenerInterface := p_eventListenerInterface;
    l_gameInitializedListenerInterface := (l_eventListenerInterface);
    jdisc := \jm_onGameInitialized_1__hO__xGameInitializedEvent\(l_gameInitializedListenerInterface, l_eventObject);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

