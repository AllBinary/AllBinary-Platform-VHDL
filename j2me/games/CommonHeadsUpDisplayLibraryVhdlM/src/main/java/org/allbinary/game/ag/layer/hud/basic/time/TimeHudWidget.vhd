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
-- jpackage org.allbinary.game.ag.layer.hud.basic.time
-- jclass TimeHudWidget extends BasicHud
-- jfield TimeHudWidget TIME_STRING TIME_CHAR_ARRAY offset string totalDigits timer
variable \TimeHudWidget__sinit\ : jl := 0;
impure function \TimeHudWidget__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TimeHudWidget__sinit\ /= 0) then
        return 0;
    end if;
    \TimeHudWidget__sinit\ := 1;
    jdisc := \BasicHud__clinit\;
    return 0;
end function;
impure function \TimeHudWidget__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TimeHudWidget__uset_TIME_STRING\(this, jr_str("Time "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TimeHudWidget__uset_TIME_CHAR_ARRAY\(this, jr_arrayOf(jl_vec'(84, 105, 109, 101, 32)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TimeHudWidget__uset_string\(this, jgetf_ZERO(\PrimitiveLongSingleton__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TimeHudWidget__uset_totalDigits\(this, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TimeHudWidget__s_getInstance_4__pIIOO\(p_location : jl; p_direction : jl; p_basicColor : jl; p_timer : jl) return jl is
    variable jdisc : jl;
    variable l_location : jl;
    variable l_direction : jl;
    variable l_basicColor : jl;
    variable l_timer : jl;
begin
    jdisc := \TimeHudWidget__clinit\;
    l_location := p_location;
    l_direction := p_direction;
    l_basicColor := p_basicColor;
    l_timer := p_timer;
    return \TimeHudWidget__new_5\(l_location, l_direction, 2, l_basicColor, l_timer);
    return 0;
end function;
impure function \TimeHudWidget__init_5\(this : jl; p_location : jl; p_direction : jl; p_bufferZone : jl; p_basicColor : jl; p_timer : jl) return jl is
    variable l_location : jl;
    variable l_direction : jl;
    variable l_bufferZone : jl;
    variable l_basicColor : jl;
    variable l_timer : jl;
    variable jdisc : jl;
begin
    l_location := p_location;
    l_direction := p_direction;
    l_bufferZone := p_bufferZone;
    l_basicColor := p_basicColor;
    l_timer := p_timer;
    jdisc := \BasicHud__init_4\(this, l_location, l_direction, l_bufferZone, l_basicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TimeHudWidget__initFields\(this);
    jdisc := \TimeHudWidget__uset_timer\(this, l_timer);
    jdisc := jm_set_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TimeHudWidget__uset_updateMaxHeight\(this, 14);
    return 0;
end function;
impure function \TimeHudWidget__new_5\(p_location : jl; p_direction : jl; p_bufferZone : jl; p_basicColor : jl; p_timer : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TimeHudWidget__clinit\;
    this := jnew(jcid_TimeHudWidget, jsize_TimeHudWidget);
    jdisc := \TimeHudWidget__init_5\(this, p_location, p_direction, p_bufferZone, p_basicColor, p_timer);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TimeHudWidget__m_updateMeasurement_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable l_font : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_font := jm_getFont_0(l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TimeHudWidget__uset_updateMaxWidth\(this, ji((jm_getSize_0(l_font) * 5)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TimeHudWidget__uset_offset\(this, ji((\jm_stringWidth_1__hS\(l_font, \TimeHudWidget__uget_TIME_STRING\(this)) + \MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int\(l_font, 3))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicHud__m_updateMeasurement_1__hO__xGraphics\(this, l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TimeHudWidget__m_update_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_update_0(\TimeHudWidget__uget_timer\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_set_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TimeHudWidget__m_set_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TimeHudWidget__uset_string\(this, jm_getTimeChars_0(\TimeHudWidget__uget_timer\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TimeHudWidget__uset_totalDigits\(this, jm_getCurrentTotalDigits_0(\TimeHudWidget__uget_timer\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TimeHudWidget__m_getTimer_0\(this : jl) return jl is
begin
    return \TimeHudWidget__uget_timer\(this);
    return 0;
end function;
impure function \TimeHudWidget__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    jdisc := \BasicHud__m_paintDX_8__hOAIIAIII\(this, l_graphics, \TimeHudWidget__uget_TIME_CHAR_ARRAY\(this), 0, jr_alen(\TimeHudWidget__uget_TIME_CHAR_ARRAY\(this)), \TimeHudWidget__uget_string\(this), 0, \TimeHudWidget__uget_totalDigits\(this), \TimeHudWidget__uget_offset\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

