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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass PopupCommandFormInputProcessor extends CommandFormInputProcessor
variable \PopupCommandFormInputProcessor__sinit\ : jl := 0;
impure function \PopupCommandFormInputProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PopupCommandFormInputProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \PopupCommandFormInputProcessor__sinit\ := 1;
    jdisc := \CommandFormInputProcessor__clinit\;
    return 0;
end function;
impure function \PopupCommandFormInputProcessor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \PopupCommandFormInputProcessor__init_5\(this : jl; p_gameKeyEventList : jl; p_playerInputId : jl; p_gameCanvas : jl; p_form : jl; p_popupMenuInputProcessor : jl) return jl is
    variable l_gameKeyEventList : jl;
    variable l_playerInputId : jl;
    variable l_gameCanvas : jl;
    variable l_form : jl;
    variable l_popupMenuInputProcessor : jl;
    variable jdisc : jl;
begin
    l_gameKeyEventList := p_gameKeyEventList;
    l_playerInputId := p_playerInputId;
    l_gameCanvas := p_gameCanvas;
    l_form := p_form;
    l_popupMenuInputProcessor := p_popupMenuInputProcessor;
    jdisc := \CommandFormInputProcessor__init_4\(this, l_gameKeyEventList, l_playerInputId, l_gameCanvas, l_form);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PopupCommandFormInputProcessor__initFields\(this);
    return 0;
end function;
impure function \PopupCommandFormInputProcessor__new_5\(p_gameKeyEventList : jl; p_playerInputId : jl; p_gameCanvas : jl; p_form : jl; p_popupMenuInputProcessor : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PopupCommandFormInputProcessor__clinit\;
    this := jnew(jcid_PopupCommandFormInputProcessor, jsize_PopupCommandFormInputProcessor);
    jdisc := \PopupCommandFormInputProcessor__init_5\(this, p_gameKeyEventList, p_playerInputId, p_gameCanvas, p_form, p_popupMenuInputProcessor);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PopupCommandFormInputProcessor__m_processInput_1__pI\(this : jl; p_key : jl) return jl is
    variable l_key : jl;
begin
    l_key := p_key;
    return \CommandFormInputProcessor__m_processInput_1__hI\(this, l_key);
    return 0;
end function;
impure function \PopupCommandFormInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent\(this : jl; p_motionGestureEvent : jl) return jl is
    variable l_motionGestureEvent : jl;
    variable jdisc : jl;
begin
    l_motionGestureEvent := p_motionGestureEvent;
    jdisc := \CommandFormInputProcessor__m_processMotionInput_1__hO__xMotionGestureEvent\(this, l_motionGestureEvent);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

