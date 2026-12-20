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
-- jpackage org.allbinary.game.score
-- jclass HighScoresCanvasInputProcessor extends PlayerGameInput
-- jfield HighScoresCanvasInputProcessor highScoresCanvas
variable \HighScoresCanvasInputProcessor__sinit\ : jl := 0;
impure function \HighScoresCanvasInputProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\HighScoresCanvasInputProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \HighScoresCanvasInputProcessor__sinit\ := 1;
    jdisc := \PlayerGameInput__clinit\;
    return 0;
end function;
impure function \HighScoresCanvasInputProcessor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \HighScoresCanvasInputProcessor__init_1\(this : jl; p_highScoresCanvas : jl) return jl is
    variable l_highScoresCanvas : jl;
    variable jdisc : jl;
begin
    l_highScoresCanvas := p_highScoresCanvas;
    jdisc := \PlayerGameInput__init_3\(this, \BasicArrayListD__new_0\, \BasicArrayListD__new_0\, (-1));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HighScoresCanvasInputProcessor__initFields\(this);
    jdisc := \HighScoresCanvasInputProcessor__uset_highScoresCanvas\(this, l_highScoresCanvas);
    return 0;
end function;
impure function \HighScoresCanvasInputProcessor__new_1\(p_highScoresCanvas : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \HighScoresCanvasInputProcessor__clinit\;
    this := jnew(jcid_HighScoresCanvasInputProcessor, jsize_HighScoresCanvasInputProcessor);
    jdisc := \HighScoresCanvasInputProcessor__init_1\(this, p_highScoresCanvas);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \HighScoresCanvasInputProcessor__m_open_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \HighScoresCanvasInputProcessor__m_close_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \HighScoresCanvasInputProcessor__m_onPressGameKeyEvent_1__pO__xGameKeyEvent\(this : jl; p_gameKeyEvent : jl) return jl is
    variable l_gameKeyEvent : jl;
    variable jdisc : jl;
begin
    l_gameKeyEvent := p_gameKeyEvent;
    jdisc := \PlayerGameInput__m_onPressGameKeyEvent_1__hO__xGameKeyEvent\(this, l_gameKeyEvent);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_update_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HighScoresCanvasInputProcessor__m_onDownGameKeyEvent_1__pO__xGameKeyEvent\(this : jl; p_gameKeyEvent : jl) return jl is
    variable l_gameKeyEvent : jl;
    variable jdisc : jl;
begin
    l_gameKeyEvent := p_gameKeyEvent;
    jdisc := \PlayerGameInput__m_onDownGameKeyEvent_1__hO__xGameKeyEvent\(this, l_gameKeyEvent);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_update_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HighScoresCanvasInputProcessor__m_onUpGameKeyEvent_1__pO__xGameKeyEvent\(this : jl; p_gameKeyEvent : jl) return jl is
    variable l_gameKeyEvent : jl;
    variable jdisc : jl;
begin
    l_gameKeyEvent := p_gameKeyEvent;
    jdisc := \PlayerGameInput__m_onUpGameKeyEvent_1__hO__xGameKeyEvent\(this, l_gameKeyEvent);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_update_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HighScoresCanvasInputProcessor__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
begin
    l_graphics := p_graphics;
    return 0;
end function;
impure function \HighScoresCanvasInputProcessor__m_getHighScoresCanvas_0\(this : jl) return jl is
begin
    return \HighScoresCanvasInputProcessor__uget_highScoresCanvas\(this);
    return 0;
end function;

