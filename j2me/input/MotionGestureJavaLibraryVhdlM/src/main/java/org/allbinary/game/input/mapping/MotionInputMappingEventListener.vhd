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
-- jpackage org.allbinary.game.input.mapping
-- jclass MotionInputMappingEventListener extends Object implements InputMappingEventListenerInterface
variable \MotionInputMappingEventListener__sinit\ : jl := 0;
impure function \MotionInputMappingEventListener__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MotionInputMappingEventListener__sinit\ /= 0) then
        return 0;
    end if;
    \MotionInputMappingEventListener__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \MotionInputMappingEventListener__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \MotionInputMappingEventListener__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \MotionInputMappingEventListener__initFields\(this);
end function;
impure function \MotionInputMappingEventListener__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MotionInputMappingEventListener__clinit\;
    this := jnew(jcid_MotionInputMappingEventListener, jsize_MotionInputMappingEventListener);
    jdisc := \MotionInputMappingEventListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MotionInputMappingEventListener__m_onEvent_1__pO__xAllBinaryEventObject\(this : jl; p_eventObject : jl) return jl is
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
impure function \MotionInputMappingEventListener__m_onInputMappingEvent_1__pO__xInputMappingEvent\(this : jl; p_inputMappingEvent : jl) return jl is
    variable l_inputMappingEvent : jl;
    variable jdisc : jl;
begin
    l_inputMappingEvent := p_inputMappingEvent;
    jdisc := jm_updateAll_0(\GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_updateAll_1__hU\(\BasicTouchInputFactory__s_getInstance_0\, jm_getInputToGameKeyMapping_0(l_inputMappingEvent));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

