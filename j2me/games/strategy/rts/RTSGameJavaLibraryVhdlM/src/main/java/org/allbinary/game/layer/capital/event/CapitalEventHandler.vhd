--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2002 AllBinary 
-- *  
-- * By agreeing to this license you and any business entity you represent are 
-- * legally bound to the AllBinary Open License Version 1 legal agreement. 
-- *  
-- * You may obtain the AllBinary Open License Version 1 legal agreement from 
-- * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
-- *  
-- * Created By: Travis Berthelot  
-- 
-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.layer.capital.event
-- jclass CapitalEventHandler extends BasicEventHandler
variable \CapitalEventHandler__sinit\ : jl := 0;
impure function \CapitalEventHandler__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CapitalEventHandler__sinit\ /= 0) then
        return 0;
    end if;
    \CapitalEventHandler__sinit\ := 1;
    jdisc := \BasicEventHandler__clinit\;
    return 0;
end function;
impure function \CapitalEventHandler__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CapitalEventHandler__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicEventHandler__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CapitalEventHandler__initFields\(this);
    return 0;
end function;
impure function \CapitalEventHandler__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CapitalEventHandler__clinit\;
    this := jnew(jcid_CapitalEventHandler, jsize_CapitalEventHandler);
    jdisc := \CapitalEventHandler__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CapitalEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface\(this : jl; p_eventObject : jl; p_eventListenerInterface : jl) return jl is
    variable l_eventObject : jl;
    variable l_eventListenerInterface : jl;
    variable l_capitalEventListenerInterface : jl;
    variable jdisc : jl;
begin
    l_eventObject := p_eventObject;
    l_eventListenerInterface := p_eventListenerInterface;
    l_capitalEventListenerInterface := (l_eventListenerInterface);
    jdisc := \jm_onCapitalChangeEvent_1__hO__xCapitalEvent\(l_capitalEventListenerInterface, l_eventObject);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

