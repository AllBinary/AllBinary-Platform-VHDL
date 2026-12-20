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
-- jclass PositionWidget extends BasicHud
-- jfield PositionWidget position positionString
variable \PositionWidget__sinit\ : jl := 0;
impure function \PositionWidget__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PositionWidget__sinit\ /= 0) then
        return 0;
    end if;
    \PositionWidget__sinit\ := 1;
    jdisc := \BasicHud__clinit\;
    return 0;
end function;
impure function \PositionWidget__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PositionWidget__uset_positionString\(this, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PositionWidget__init_4\(this : jl; p_position : jl; p_location : jl; p_direction : jl; p_basicColor : jl) return jl is
    variable l_position : jl;
    variable l_location : jl;
    variable l_direction : jl;
    variable l_basicColor : jl;
    variable jdisc : jl;
begin
    l_position := p_position;
    l_location := p_location;
    l_direction := p_direction;
    l_basicColor := p_basicColor;
    jdisc := \BasicHud__init_4\(this, l_location, l_direction, 2, l_basicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PositionWidget__initFields\(this);
    jdisc := \PositionWidget__uset_updateMaxHeight\(this, 10);
    jdisc := \PositionWidget__uset_updateMaxWidth\(this, 40);
    return 0;
end function;
impure function \PositionWidget__new_4\(p_position : jl; p_location : jl; p_direction : jl; p_basicColor : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PositionWidget__clinit\;
    this := jnew(jcid_PositionWidget, jsize_PositionWidget);
    jdisc := \PositionWidget__init_4\(this, p_position, p_location, p_direction, p_basicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PositionWidget__m_get_0\(this : jl) return jl is
begin
    return \PositionWidget__uget_position\(this);
    return 0;
end function;
impure function \PositionWidget__m_set_1__pI\(this : jl; p_position : jl) return jl is
    variable l_position : jl;
    variable jdisc : jl;
begin
    l_position := p_position;
    jdisc := \PositionWidget__uset_position\(this, l_position);
    jdisc := \PositionWidget__uset_positionString\(this, \PositionWidget__s_toString_1__hI\(jm_get_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PositionWidget__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    jdisc := \BasicHud__m_paintString_2__hOS__xGraphics_String\(this, l_graphics, \PositionWidget__uget_positionString\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PositionWidget__s_toString_1__pI\(p_position : jl) return jl is
    variable jdisc : jl;
    variable l_position : jl;
    variable l_stringBuffer : jl;
begin
    jdisc := \PositionWidget__clinit\;
    l_position := p_position;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_strOfLong(l_position));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_position = 1) then
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("st"));
        if (jexc /= 0) then
            return 0;
        end if;
    elsif (l_position = 2) then
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("nd"));
        if (jexc /= 0) then
            return 0;
        end if;
    elsif (l_position = 3) then
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("rd"));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("th"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;

