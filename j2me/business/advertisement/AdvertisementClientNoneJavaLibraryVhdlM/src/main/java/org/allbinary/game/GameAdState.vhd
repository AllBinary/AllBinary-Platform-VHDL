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
-- jpackage org.allbinary.game
-- jclass GameAdState extends GameAdStateBase implements VirtualKeyboardEventListenerInterface
variable \GameAdState__sinit\ : jl := 0;
impure function \GameAdState__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GameAdState__sinit\ /= 0) then
        return 0;
    end if;
    \GameAdState__sinit\ := 1;
    jdisc := \GameAdStateBase__clinit\;
    return 0;
end function;
impure function \GameAdState__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GameAdState__init_1\(this : jl; p_adConfiguration : jl) return jl is
    variable l_adConfiguration : jl;
    variable jdisc : jl;
begin
    l_adConfiguration := p_adConfiguration;
    jdisc := \GameAdStateBase__init_1\(this, l_adConfiguration);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameAdState__initFields\(this);
    jdisc := \jm_addListenerInterface_1__hO\(\VirtualKeyboardEventHandler__s_getInstance_0\, this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameAdState__new_1\(p_adConfiguration : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GameAdState__clinit\;
    this := jnew(jcid_GameAdState, jsize_GameAdState);
    jdisc := \GameAdState__init_1\(this, p_adConfiguration);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GameAdState__m_onVirtualKeyboardEvent_1__pO__xVirtualKeyboardEvent\(this : jl; p_virtualKeyboardEvent : jl) return jl is
    variable l_virtualKeyboardEvent : jl;
begin
    l_virtualKeyboardEvent := p_virtualKeyboardEvent;
    return 0;
end function;
impure function \GameAdState__m_onEvent_1__pO__xAllBinaryEventObject\(this : jl; p_eventObject : jl) return jl is
    variable l_eventObject : jl;
    variable jdisc : jl;
begin
    l_eventObject := p_eventObject;
    jdisc := \GameAdStateBase__m_onEvent_1__hO__xAllBinaryEventObject\(this, l_eventObject);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

