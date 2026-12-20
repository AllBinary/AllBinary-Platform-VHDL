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
-- jpackage org.allbinary.game.input
-- jclass PlayerGameInput extends GameInput implements GameKeyEventListenerInterface
-- jfield PlayerGameInput gameInputStrings playerInputId
variable \PlayerGameInput__sinit\ : jl := 0;
impure function \PlayerGameInput__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PlayerGameInput__sinit\ /= 0) then
        return 0;
    end if;
    \PlayerGameInput__sinit\ := 1;
    jdisc := \GameInput__clinit\;
    return 0;
end function;
impure function \PlayerGameInput__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PlayerGameInput__uset_gameInputStrings\(this, \GameInputStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PlayerGameInput__init_3\(this : jl; p_gameKeyEventList : jl; p_removalGameKeyEventList : jl; p_playerInputId : jl) return jl is
    variable l_gameKeyEventList : jl;
    variable l_removalGameKeyEventList : jl;
    variable l_playerInputId : jl;
    variable jdisc : jl;
begin
    l_gameKeyEventList := p_gameKeyEventList;
    l_removalGameKeyEventList := p_removalGameKeyEventList;
    l_playerInputId := p_playerInputId;
    jdisc := \GameInput__init_2\(this, l_gameKeyEventList, l_removalGameKeyEventList);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PlayerGameInput__initFields\(this);
    jdisc := \PlayerGameInput__uset_playerInputId\(this, l_playerInputId);
    return 0;
end function;
impure function \PlayerGameInput__new_3\(p_gameKeyEventList : jl; p_removalGameKeyEventList : jl; p_playerInputId : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PlayerGameInput__clinit\;
    this := jnew(jcid_PlayerGameInput, jsize_PlayerGameInput);
    jdisc := \PlayerGameInput__init_3\(this, p_gameKeyEventList, p_removalGameKeyEventList, p_playerInputId);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PlayerGameInput__m_onPressGameKeyEvent_1__pO__xGameKeyEvent\(this : jl; p_gameKeyEvent : jl) return jl is
    variable l_gameKeyEvent : jl;
    variable jdisc : jl;
begin
    l_gameKeyEvent := p_gameKeyEvent;
    jdisc := \jm_add_1__hO__xGameKeyEvent\(this, l_gameKeyEvent);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addForRemoval_1__hO__xGameKeyEvent\(this, l_gameKeyEvent);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PlayerGameInput__m_onDownGameKeyEvent_1__pO__xGameKeyEvent\(this : jl; p_gameKeyEvent : jl) return jl is
    variable l_gameKeyEvent : jl;
    variable jdisc : jl;
begin
    l_gameKeyEvent := p_gameKeyEvent;
    jdisc := \jm_add_1__hO__xGameKeyEvent\(this, l_gameKeyEvent);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PlayerGameInput__m_onDownKeyEvent_1__pO__xGameKeyEvent\(this : jl; p_gameKeyEvent : jl) return jl is
    variable l_gameKeyEvent : jl;
    variable jdisc : jl;
begin
    l_gameKeyEvent := p_gameKeyEvent;
    jdisc := \jm_add_1__hO__xGameKeyEvent\(this, l_gameKeyEvent);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addForRemoval_1__hO__xGameKeyEvent\(this, l_gameKeyEvent);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PlayerGameInput__m_onDownKey_1__pO__xInteger\(this : jl; p_gameKeyEvent : jl) return jl is
    variable l_gameKeyEvent : jl;
    variable jdisc : jl;
begin
    l_gameKeyEvent := p_gameKeyEvent;
    jdisc := \PreLogUtil__s_put_3__hSOS\(jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jgetf_START_LABEL(\CommonLabels__s_getInstance_0\)), jm_toString_0(l_gameKeyEvent))), this, jgetf_ON_DOWN_GAME_KEY(\PlayerGameInput__uget_gameInputStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PlayerGameInput__m_onUpGameKeyEvent_1__pO__xGameKeyEvent\(this : jl; p_gameKeyEvent : jl) return jl is
    variable l_gameKeyEvent : jl;
    variable jdisc : jl;
begin
    l_gameKeyEvent := p_gameKeyEvent;
    jdisc := \jm_addForRemoval_1__hO__xGameKeyEvent\(this, l_gameKeyEvent);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PlayerGameInput__m_onUpKeyEvent_1__pO__xInteger\(this : jl; p_gameKeyEvent : jl) return jl is
    variable l_gameKeyEvent : jl;
begin
    l_gameKeyEvent := p_gameKeyEvent;
    return 0;
end function;
impure function \PlayerGameInput__m_onEvent_1__pO__xAllBinaryEventObject\(this : jl; p_eventObject : jl) return jl is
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
impure function \PlayerGameInput__m_getPlayerInputId_0\(this : jl) return jl is
begin
    return \PlayerGameInput__uget_playerInputId\(this);
    return 0;
end function;

