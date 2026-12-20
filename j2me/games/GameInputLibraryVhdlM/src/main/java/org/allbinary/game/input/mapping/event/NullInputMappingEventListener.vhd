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
-- jpackage org.allbinary.game.input.mapping.event
-- jclass NullInputMappingEventListener extends Object implements InputMappingEventListenerInterface
variable \NullInputMappingEventListener__sinit\ : jl := 0;
variable \NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER\ : jl := 0;
impure function \NullInputMappingEventListener__sget_NULL_INPUT_MAPPING_EVENT_LISTENER\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullInputMappingEventListener__clinit\;
    return \NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER\;
end function;
impure function \NullInputMappingEventListener__sset_NULL_INPUT_MAPPING_EVENT_LISTENER\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NullInputMappingEventListener__clinit\;
    \NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER\ := v;
    return v;
end function;
impure function \NullInputMappingEventListener__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NullInputMappingEventListener__sinit\ /= 0) then
        return 0;
    end if;
    \NullInputMappingEventListener__sinit\ := 1;
    jdisc := \Object__clinit\;
    \NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER\ := \NullInputMappingEventListener__new_0\;
    return 0;
end function;
impure function \NullInputMappingEventListener__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NullInputMappingEventListener__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \NullInputMappingEventListener__initFields\(this);
end function;
impure function \NullInputMappingEventListener__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NullInputMappingEventListener__clinit\;
    this := jnew(jcid_NullInputMappingEventListener, jsize_NullInputMappingEventListener);
    jdisc := \NullInputMappingEventListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NullInputMappingEventListener__m_onInputMappingEvent_1__pO__xInputMappingEvent\(this : jl; p_inputMappingEvent : jl) return jl is
    variable l_inputMappingEvent : jl;
begin
    l_inputMappingEvent := p_inputMappingEvent;
    return 0;
end function;
impure function \NullInputMappingEventListener__m_onEvent_1__pO__xAllBinaryEventObject\(this : jl; p_eventObject : jl) return jl is
    variable l_eventObject : jl;
begin
    l_eventObject := p_eventObject;
    return 0;
end function;

