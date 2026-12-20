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
-- jpackage org.allbinary.game.layer.hud.basic
-- jclass LapWidget extends BasicHud
-- jfield LapWidget LAP_STR OF_STR string
variable \LapWidget__sinit\ : jl := 0;
impure function \LapWidget__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LapWidget__sinit\ /= 0) then
        return 0;
    end if;
    \LapWidget__sinit\ := 1;
    jdisc := \BasicHud__clinit\;
    return 0;
end function;
impure function \LapWidget__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LapWidget__uset_LAP_STR\(this, jr_str("Lap "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LapWidget__uset_OF_STR\(this, jr_str(" of "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LapWidget__uset_string\(this, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LapWidget__init_3\(this : jl; p_location : jl; p_direction : jl; p_basicColor : jl) return jl is
    variable l_location : jl;
    variable l_direction : jl;
    variable l_basicColor : jl;
    variable jdisc : jl;
begin
    l_location := p_location;
    l_direction := p_direction;
    l_basicColor := p_basicColor;
    jdisc := \BasicHud__init_4\(this, l_location, l_direction, 2, l_basicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LapWidget__initFields\(this);
    jdisc := \LapWidget__uset_updateMaxHeight\(this, 15);
    jdisc := \LapWidget__uset_updateMaxWidth\(this, 40);
    return 0;
end function;
impure function \LapWidget__new_3\(p_location : jl; p_direction : jl; p_basicColor : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LapWidget__clinit\;
    this := jnew(jcid_LapWidget, jsize_LapWidget);
    jdisc := \LapWidget__init_3\(this, p_location, p_direction, p_basicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LapWidget__m_update_1__pO__xLapInfo\(this : jl; p_lapInfo : jl) return jl is
    variable l_lapInfo : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_lapInfo := p_lapInfo;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_delete_2__hII\(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \LapWidget__uget_LAP_STR\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, jm_getCurrentLap_0(l_lapInfo));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \LapWidget__uget_OF_STR\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, jm_getTotalLaps_0(l_lapInfo));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LapWidget__uset_string\(this, jm_toString_0(l_stringBuffer));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LapWidget__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    jdisc := \BasicHud__m_paintString_2__hOS__xGraphics_String\(this, l_graphics, \LapWidget__uget_string\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

