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
-- jpackage org.allbinary.game.ag.layer.hud.basic.score
-- jclass ScoreHudWidget extends NumberStringHud
variable \ScoreHudWidget__sinit\ : jl := 0;
impure function \ScoreHudWidget__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ScoreHudWidget__sinit\ /= 0) then
        return 0;
    end if;
    \ScoreHudWidget__sinit\ := 1;
    jdisc := \NumberStringHud__clinit\;
    return 0;
end function;
impure function \ScoreHudWidget__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ScoreHudWidget__s_getInstance_3__pIII\(p_maxscore : jl; p_location : jl; p_direction : jl) return jl is
    variable jdisc : jl;
    variable l_maxscore : jl;
    variable l_location : jl;
    variable l_direction : jl;
begin
    jdisc := \ScoreHudWidget__clinit\;
    l_maxscore := p_maxscore;
    l_location := p_location;
    l_direction := p_direction;
    return \ScoreHudWidget__new_5\(l_maxscore, l_location, l_direction, 2, jgetf_GREY(\BasicColorFactory__s_getInstance_0\));
    return 0;
end function;
impure function \ScoreHudWidget__init_5\(this : jl; p_maxscore : jl; p_location : jl; p_direction : jl; p_bufferZone : jl; p_basicColor : jl) return jl is
    variable l_maxscore : jl;
    variable l_location : jl;
    variable l_direction : jl;
    variable l_bufferZone : jl;
    variable l_basicColor : jl;
    variable jdisc : jl;
begin
    l_maxscore := p_maxscore;
    l_location := p_location;
    l_direction := p_direction;
    l_bufferZone := p_bufferZone;
    l_basicColor := p_basicColor;
    jdisc := \NumberStringHud__init_6\(this, jr_str("Pts "), l_maxscore, l_location, l_direction, l_bufferZone, l_basicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ScoreHudWidget__initFields\(this);
    jdisc := \ScoreHudWidget__uset_updateMaxHeight\(this, 14);
    return 0;
end function;
impure function \ScoreHudWidget__new_5\(p_maxscore : jl; p_location : jl; p_direction : jl; p_bufferZone : jl; p_basicColor : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ScoreHudWidget__clinit\;
    this := jnew(jcid_ScoreHudWidget, jsize_ScoreHudWidget);
    jdisc := \ScoreHudWidget__init_5\(this, p_maxscore, p_location, p_direction, p_bufferZone, p_basicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ScoreHudWidget__m_updateMeasurement_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable l_font : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_font := jm_getFont_0(l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ScoreHudWidget__uset_updateMaxWidth\(this, ji((jm_getSize_0(l_font) * 5)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NumberStringHud__m_updateMeasurement_1__hO__xGraphics\(this, l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

