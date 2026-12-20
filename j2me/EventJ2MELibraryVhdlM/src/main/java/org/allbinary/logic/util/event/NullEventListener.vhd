--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2025 AllBinary 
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
-- jpackage org.allbinary.logic.util.event
-- jclass NullEventListener extends Object implements EventListenerInterface
variable \NullEventListener__sinit\ : jl := 0;
variable \NullEventListener__sv_NULL_EVENT_LISTENER\ : jl := 0;
impure function \NullEventListener__sget_NULL_EVENT_LISTENER\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullEventListener__clinit\;
    return \NullEventListener__sv_NULL_EVENT_LISTENER\;
end function;
impure function \NullEventListener__sset_NULL_EVENT_LISTENER\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NullEventListener__clinit\;
    \NullEventListener__sv_NULL_EVENT_LISTENER\ := v;
    return v;
end function;
impure function \NullEventListener__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NullEventListener__sinit\ /= 0) then
        return 0;
    end if;
    \NullEventListener__sinit\ := 1;
    jdisc := \Object__clinit\;
    \NullEventListener__sv_NULL_EVENT_LISTENER\ := \NullEventListener__new_0\;
    return 0;
end function;
impure function \NullEventListener__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NullEventListener__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \NullEventListener__initFields\(this);
end function;
impure function \NullEventListener__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NullEventListener__clinit\;
    this := jnew(jcid_NullEventListener, jsize_NullEventListener);
    jdisc := \NullEventListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NullEventListener__m_onEvent_1__pO__xAllBinaryEventObject\(this : jl; p_eventObject : jl) return jl is
    variable l_eventObject : jl;
begin
    l_eventObject := p_eventObject;
    return 0;
end function;

