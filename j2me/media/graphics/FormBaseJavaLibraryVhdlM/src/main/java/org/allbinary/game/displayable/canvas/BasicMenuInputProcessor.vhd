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
-- jclass BasicMenuInputProcessor extends PlayerGameInput implements BaseMotionGestureEventListener
-- jfield BasicMenuInputProcessor motionGestureEventList canvas
variable \BasicMenuInputProcessor__sinit\ : jl := 0;
impure function \BasicMenuInputProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicMenuInputProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \BasicMenuInputProcessor__sinit\ := 1;
    jdisc := \PlayerGameInput__clinit\;
    return 0;
end function;
impure function \BasicMenuInputProcessor__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicMenuInputProcessor__uset_motionGestureEventList\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicMenuInputProcessor__uset_canvas\(this, \NullCanvas__sget_NULL_CANVAS\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicMenuInputProcessor__init_3\(this : jl; p_gameKeyEventList : jl; p_playerInputId : jl; p_gameCanvas : jl) return jl is
    variable l_gameKeyEventList : jl;
    variable l_playerInputId : jl;
    variable l_gameCanvas : jl;
    variable jdisc : jl;
begin
    l_gameKeyEventList := p_gameKeyEventList;
    l_playerInputId := p_playerInputId;
    l_gameCanvas := p_gameCanvas;
    jdisc := \PlayerGameInput__init_3\(this, l_gameKeyEventList, \BasicArrayListD__new_0\, l_playerInputId);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicMenuInputProcessor__initFields\(this);
    jdisc := \BasicMenuInputProcessor__uset_canvas\(this, l_gameCanvas);
    return 0;
end function;
impure function \BasicMenuInputProcessor__new_3\(p_gameKeyEventList : jl; p_playerInputId : jl; p_gameCanvas : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicMenuInputProcessor__clinit\;
    this := jnew(jcid_BasicMenuInputProcessor, jsize_BasicMenuInputProcessor);
    jdisc := \BasicMenuInputProcessor__init_3\(this, p_gameKeyEventList, p_playerInputId, p_gameCanvas);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicMenuInputProcessor__m_onMotionGestureEvent_1__pO__xMotionGestureEvent\(this : jl; p_motionGestureEvent : jl) return jl is
    variable l_motionGestureEvent : jl;
    variable jdisc : jl;
begin
    l_motionGestureEvent := p_motionGestureEvent;
    jdisc := \jm_add_1__hO__xMotionGestureEvent\(\BasicMenuInputProcessor__uget_motionGestureEventList\(this), l_motionGestureEvent);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicMenuInputProcessor__m_onScrolledMotionGestureEvent_1__pO__xMotionGestureEvent\(this : jl; p_motionGestureEvent : jl) return jl is
    variable l_motionGestureEvent : jl;
begin
    l_motionGestureEvent := p_motionGestureEvent;
    return 0;
end function;
impure function \BasicMenuInputProcessor__m_setCanvas_1__pO__xMyCanvas\(this : jl; p_canvas : jl) return jl is
    variable l_canvas : jl;
    variable jdisc : jl;
begin
    l_canvas := p_canvas;
    jdisc := \BasicMenuInputProcessor__uset_canvas\(this, l_canvas);
    return 0;
end function;
impure function \BasicMenuInputProcessor__m_getCanvas_0\(this : jl) return jl is
begin
    return \BasicMenuInputProcessor__uget_canvas\(this);
    return 0;
end function;
impure function \BasicMenuInputProcessor__m_processInputList_0\(this : jl) return jl is
begin
    return (-1);
    return 0;
end function;

