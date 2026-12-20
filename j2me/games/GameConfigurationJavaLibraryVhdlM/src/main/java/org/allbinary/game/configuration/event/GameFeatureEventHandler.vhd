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
-- jclass GameFeatureEventHandler extends BasicEventHandler
variable \GameFeatureEventHandler__sinit\ : jl := 0;
variable \GameFeatureEventHandler__sv_gameKeyEventHandler\ : jl := 0;
impure function \GameFeatureEventHandler__sget_gameKeyEventHandler\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameFeatureEventHandler__clinit\;
    return \GameFeatureEventHandler__sv_gameKeyEventHandler\;
end function;
impure function \GameFeatureEventHandler__sset_gameKeyEventHandler\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameFeatureEventHandler__clinit\;
    \GameFeatureEventHandler__sv_gameKeyEventHandler\ := v;
    return v;
end function;
impure function \GameFeatureEventHandler__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GameFeatureEventHandler__sinit\ /= 0) then
        return 0;
    end if;
    \GameFeatureEventHandler__sinit\ := 1;
    jdisc := \BasicEventHandler__clinit\;
    \GameFeatureEventHandler__sv_gameKeyEventHandler\ := \GameFeatureEventHandler__new_0\;
    return 0;
end function;
impure function \GameFeatureEventHandler__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GameFeatureEventHandler__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicEventHandler__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameFeatureEventHandler__initFields\(this);
    return 0;
end function;
impure function \GameFeatureEventHandler__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GameFeatureEventHandler__clinit\;
    this := jnew(jcid_GameFeatureEventHandler, jsize_GameFeatureEventHandler);
    jdisc := \GameFeatureEventHandler__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GameFeatureEventHandler__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameFeatureEventHandler__clinit\;
    return \GameFeatureEventHandler__sget_gameKeyEventHandler\;
    return 0;
end function;
impure function \GameFeatureEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface\(this : jl; p_eventObject : jl; p_eventListenerInterface : jl) return jl is
    variable l_eventObject : jl;
    variable l_eventListenerInterface : jl;
    variable l_gameFeatureListenerInterface : jl;
    variable jdisc : jl;
begin
    l_eventObject := p_eventObject;
    l_eventListenerInterface := p_eventListenerInterface;
    l_gameFeatureListenerInterface := (l_eventListenerInterface);
    jdisc := \jm_onGameFeatureChange_1__hO__xGameFeatureEvent\(l_gameFeatureListenerInterface, l_eventObject);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

