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
-- jclass HighScoresCanvasLevelChangeInputProcessor extends HighScoresCanvasInputProcessor implements UpdateMyFontInterface
-- jfield HighScoresCanvasLevelChangeInputProcessor displayInfoSingleton INSTRUCTIONS myFontProcessor anchor fontHeight
variable \HighScoresCanvasLevelChangeInputProcessor__sinit\ : jl := 0;
impure function \HighScoresCanvasLevelChangeInputProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\HighScoresCanvasLevelChangeInputProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \HighScoresCanvasLevelChangeInputProcessor__sinit\ := 1;
    jdisc := \HighScoresCanvasInputProcessor__clinit\;
    return 0;
end function;
impure function \HighScoresCanvasLevelChangeInputProcessor__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HighScoresCanvasLevelChangeInputProcessor__uset_displayInfoSingleton\(this, \DisplayInfoSingleton__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HighScoresCanvasLevelChangeInputProcessor__uset_INSTRUCTIONS\(this, jr_str("(Right = Next Track, Left = Previous Track)"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HighScoresCanvasLevelChangeInputProcessor__uset_myFontProcessor\(this, \UpdateMyFontProcessor__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HighScoresCanvasLevelChangeInputProcessor__uset_anchor\(this, \Anchor__sget_TOP_LEFT\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HighScoresCanvasLevelChangeInputProcessor__uset_fontHeight\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HighScoresCanvasLevelChangeInputProcessor__init_1\(this : jl; p_highScoresCanvas : jl) return jl is
    variable l_highScoresCanvas : jl;
    variable jdisc : jl;
begin
    l_highScoresCanvas := p_highScoresCanvas;
    jdisc := \HighScoresCanvasInputProcessor__init_1\(this, l_highScoresCanvas);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HighScoresCanvasLevelChangeInputProcessor__initFields\(this);
    return 0;
end function;
impure function \HighScoresCanvasLevelChangeInputProcessor__new_1\(p_highScoresCanvas : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \HighScoresCanvasLevelChangeInputProcessor__clinit\;
    this := jnew(jcid_HighScoresCanvasLevelChangeInputProcessor, jsize_HighScoresCanvasLevelChangeInputProcessor);
    jdisc := \HighScoresCanvasLevelChangeInputProcessor__init_1\(this, p_highScoresCanvas);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \HighScoresCanvasLevelChangeInputProcessor__m_updateMeasurement_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable l_font : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_font := jm_getFont_0(l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HighScoresCanvasLevelChangeInputProcessor__uset_fontHeight\(this, jm_getHeight_0(l_font));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HighScoresCanvasLevelChangeInputProcessor__uset_myFontProcessor\(this, \MyFontProcessor__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HighScoresCanvasLevelChangeInputProcessor__m_open_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_addListener_1__hO\(\GameKeyEventHandler__s_getInstance_0\, this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HighScoresCanvasLevelChangeInputProcessor__m_close_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_removeListener_1__hO\(\GameKeyEventHandler__s_getInstance_0\, this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HighScoresCanvasLevelChangeInputProcessor__m_update_0\(this : jl) return jl is
    variable l_list : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N80030 : boolean;
    variable l_anyType : jl;
    variable l_key : jl;
    variable jdisc : jl;
begin
    l_list := jm_getGameKeyEventList_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_list);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N80030 := true;
    loop
        if (not jfirst_N80030) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N80030 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_anyType := jr_aget(jgetf_objectArray(l_list), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_key := \GameKeyEventUtil__s_getKey_1__hO__xAny\(l_anyType);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_key = \Canvas__sget_RIGHT\) then
            jdisc := jm_nextGameLevel_0(jm_getGameInfo_0(jm_getHighScoresCanvas_0(this)));
            if (jexc /= 0) then
                exit;
            end if;
        elsif (l_key = \Canvas__sget_LEFT\) then
            jdisc := jm_previousGameLevel_0(jm_getGameInfo_0(jm_getHighScoresCanvas_0(this)));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        jdisc := jm_executeUpdate_0(jm_getHighScoresCanvas_0(this));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_clear_0(l_list);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HighScoresCanvasLevelChangeInputProcessor__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
    variable l_width : jl;
    variable l_topScoresWidth : jl;
begin
    l_graphics := p_graphics;
    jdisc := \jm_process_1__hO__xGraphics\(\HighScoresCanvasLevelChangeInputProcessor__uget_myFontProcessor\(this), l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    l_width := jm_getLastWidth_0(\HighScoresCanvasLevelChangeInputProcessor__uget_displayInfoSingleton\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_topScoresWidth := (jishr(\jm_stringWidth_1__hS\(jm_getFont_0(l_graphics), \HighScoresCanvasLevelChangeInputProcessor__uget_INSTRUCTIONS\(this)), 1));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_drawString_4__hSIII\(l_graphics, \HighScoresCanvasLevelChangeInputProcessor__uget_INSTRUCTIONS\(this), ji(((jishr(l_width, 1)) - l_topScoresWidth)), ji((\HighScoresCanvasLevelChangeInputProcessor__uget_fontHeight\(this) * 2)), \HighScoresCanvasLevelChangeInputProcessor__uget_anchor\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

