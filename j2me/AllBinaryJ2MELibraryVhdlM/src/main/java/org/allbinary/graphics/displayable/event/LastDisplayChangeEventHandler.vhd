--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jpackage org.allbinary.graphics.displayable.event
-- jclass LastDisplayChangeEventHandler extends BasicEventHandler
variable \LastDisplayChangeEventHandler__sinit\ : jl := 0;
variable \LastDisplayChangeEventHandler__sv_SINGLETON\ : jl := 0;
impure function \LastDisplayChangeEventHandler__sget_SINGLETON\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LastDisplayChangeEventHandler__clinit\;
    return \LastDisplayChangeEventHandler__sv_SINGLETON\;
end function;
impure function \LastDisplayChangeEventHandler__sset_SINGLETON\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LastDisplayChangeEventHandler__clinit\;
    \LastDisplayChangeEventHandler__sv_SINGLETON\ := v;
    return v;
end function;
impure function \LastDisplayChangeEventHandler__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LastDisplayChangeEventHandler__sinit\ /= 0) then
        return 0;
    end if;
    \LastDisplayChangeEventHandler__sinit\ := 1;
    jdisc := \BasicEventHandler__clinit\;
    \LastDisplayChangeEventHandler__sv_SINGLETON\ := \LastDisplayChangeEventHandler__new_0\;
    return 0;
end function;
impure function \LastDisplayChangeEventHandler__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \LastDisplayChangeEventHandler__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LastDisplayChangeEventHandler__clinit\;
    return \LastDisplayChangeEventHandler__sget_SINGLETON\;
    return 0;
end function;
impure function \LastDisplayChangeEventHandler__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicEventHandler__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LastDisplayChangeEventHandler__initFields\(this);
    return 0;
end function;
impure function \LastDisplayChangeEventHandler__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LastDisplayChangeEventHandler__clinit\;
    this := jnew(jcid_LastDisplayChangeEventHandler, jsize_LastDisplayChangeEventHandler);
    jdisc := \LastDisplayChangeEventHandler__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LastDisplayChangeEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface\(this : jl; p_eventObject : jl; p_eventListenerInterface : jl) return jl is
    variable l_eventObject : jl;
    variable l_eventListenerInterface : jl;
    variable l_displayChangeEventListener : jl;
    variable jdisc : jl;
begin
    l_eventObject := p_eventObject;
    l_eventListenerInterface := p_eventListenerInterface;
    l_displayChangeEventListener := (l_eventListenerInterface);
    jdisc := \jm_onDisplayChangeEvent_1__hO__xDisplayChangeEvent\(l_displayChangeEventListener, l_eventObject);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

