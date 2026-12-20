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
-- jclass HighScoresPaintable extends Paintable implements ColorChangeListener UpdateMyFontInterface
-- jfield HighScoresPaintable displayInfoSingleton myFontProcessor basicColor highScores anchor charHeight
variable \HighScoresPaintable__sinit\ : jl := 0;
impure function \HighScoresPaintable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\HighScoresPaintable__sinit\ /= 0) then
        return 0;
    end if;
    \HighScoresPaintable__sinit\ := 1;
    jdisc := \Paintable__clinit\;
    return 0;
end function;
impure function \HighScoresPaintable__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HighScoresPaintable__uset_displayInfoSingleton\(this, \DisplayInfoSingleton__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HighScoresPaintable__uset_myFontProcessor\(this, \UpdateMyFontProcessor__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HighScoresPaintable__uset_basicColor\(this, jgetf_WHITE(\BasicColorFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HighScoresPaintable__uset_highScores\(this, \NullHighScoresSingletonFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HighScoresPaintable__uset_anchor\(this, \Anchor__sget_TOP_LEFT\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HighScoresPaintable__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Paintable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HighScoresPaintable__initFields\(this);
    return 0;
end function;
impure function \HighScoresPaintable__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \HighScoresPaintable__clinit\;
    this := jnew(jcid_HighScoresPaintable, jsize_HighScoresPaintable);
    jdisc := \HighScoresPaintable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \HighScoresPaintable__m_updateMeasurement_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable l_font : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_font := jm_getFont_0(l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HighScoresPaintable__uset_charHeight\(this, jm_getHeight_0(l_font));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HighScoresPaintable__uset_myFontProcessor\(this, \MyFontProcessor__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HighScoresPaintable__m_onEvent_1__pO__xAllBinaryEventObject\(this : jl; p_eventObject : jl) return jl is
    variable l_eventObject : jl;
    variable l_colorChangeEvent : jl;
    variable jdisc : jl;
begin
    l_eventObject := p_eventObject;
    l_colorChangeEvent := l_eventObject;
    jdisc := \HighScoresPaintable__uset_basicColor\(this, jm_getBasicColorP_0(l_colorChangeEvent));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HighScoresPaintable__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_heading : jl;
    variable l_topScoresWidth : jl;
    variable l_charHeight : jl;
    variable l_columnTwoHeading : jl;
    variable l_columnTwoHeadingWidth : jl;
    variable l_index : jl;
    variable l_largestSecondColumnWidth : jl;
    variable l_list : jl;
    variable l_size : jl;
    variable l_vectorIndex : jl;
    variable l_highScore : jl;
    variable l_nextScoreWidth : jl;
begin
    l_graphics := p_graphics;
    jdisc := \jm_process_1__hO__xGraphics\(\HighScoresPaintable__uget_myFontProcessor\(this), l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    l_width := jm_getLastWidth_0(\HighScoresPaintable__uget_displayInfoSingleton\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_height := jm_getLastHeight_0(\HighScoresPaintable__uget_displayInfoSingleton\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setColor_1__hI\(l_graphics, jm_intValue_0(jm_getBasicColorP_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_heading := jm_getHeading_0(\HighScoresPaintable__uget_highScores\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_topScoresWidth := (jishr(\jm_stringWidth_1__hS\(jm_getFont_0(l_graphics), l_heading), 1));
    if (jexc /= 0) then
        return 0;
    end if;
    l_charHeight := \HighScoresPaintable__uget_charHeight\(this);
    jdisc := \jm_drawString_4__hSIII\(l_graphics, l_heading, ji(((jishr(l_width, 1)) - l_topScoresWidth)), l_charHeight, \HighScoresPaintable__uget_anchor\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_drawString_4__hSIII\(l_graphics, jm_getColumnOneHeading_0(\HighScoresPaintable__uget_highScores\(this)), 10, ji((l_charHeight * 3)), \HighScoresPaintable__uget_anchor\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_columnTwoHeading := jm_getColumnTwoHeading_0(\HighScoresPaintable__uget_highScores\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_columnTwoHeadingWidth := \jm_stringWidth_1__hS\(jm_getFont_0(l_graphics), l_columnTwoHeading);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_drawString_4__hSIII\(l_graphics, l_columnTwoHeading, ji((ji((l_width - 10)) - l_columnTwoHeadingWidth)), ji((l_charHeight * 3)), \HighScoresPaintable__uget_anchor\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 4;
    l_largestSecondColumnWidth := l_columnTwoHeadingWidth;
    l_list := jm_getList_0(\HighScoresPaintable__uget_highScores\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_list);
    if (jexc /= 0) then
        return 0;
    end if;
    l_vectorIndex := 0;
    l_highScore := 0;
    while ((l_vectorIndex < l_size) and (ji((l_charHeight * l_index)) < ji((l_height - (ji((l_charHeight * 2))))))) loop
        l_highScore := jr_aget(jgetf_objectArray(l_list), l_vectorIndex);
        if (jexc /= 0) then
            exit;
        end if;
        l_nextScoreWidth := \jm_stringWidth_1__hS\(jm_getFont_0(l_graphics), jm_getScoreString_0(l_highScore));
        if (jexc /= 0) then
            exit;
        end if;
        if (l_nextScoreWidth > l_largestSecondColumnWidth) then
            l_largestSecondColumnWidth := l_nextScoreWidth;
        end if;
        l_vectorIndex := ji(l_vectorIndex + 1);
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    l_vectorIndex := 0;
    while ((l_vectorIndex < l_size) and (ji((l_charHeight * l_index)) < ji((l_height - (ji((l_charHeight * 2))))))) loop
        l_highScore := jr_aget(jgetf_objectArray(l_list), l_vectorIndex);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_drawString_4__hSIII\(l_graphics, jm_getName_0(l_highScore), 10, ji((l_charHeight * l_index)), \HighScoresPaintable__uget_anchor\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_drawString_4__hSIII\(l_graphics, jm_getScoreString_0(l_highScore), ji((ji((l_width - 10)) - l_largestSecondColumnWidth)), ji((l_charHeight * l_index)), \HighScoresPaintable__uget_anchor\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_index := ji(l_index + 1);
        l_vectorIndex := ji(l_vectorIndex + 1);
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HighScoresPaintable__m_setBasicColorP_1__pO__xBasicColor\(this : jl; p_basicColor : jl) return jl is
    variable l_basicColor : jl;
    variable jdisc : jl;
begin
    l_basicColor := p_basicColor;
    jdisc := \HighScoresPaintable__uset_basicColor\(this, l_basicColor);
    return 0;
end function;
impure function \HighScoresPaintable__m_getBasicColorP_0\(this : jl) return jl is
begin
    return \HighScoresPaintable__uget_basicColor\(this);
    return 0;
end function;
impure function \HighScoresPaintable__m_setHighScores_1__pO__xHighScores\(this : jl; p_highScores : jl) return jl is
    variable l_highScores : jl;
    variable jdisc : jl;
begin
    l_highScores := p_highScores;
    jdisc := \HighScoresPaintable__uset_highScores\(this, l_highScores);
    return 0;
end function;

