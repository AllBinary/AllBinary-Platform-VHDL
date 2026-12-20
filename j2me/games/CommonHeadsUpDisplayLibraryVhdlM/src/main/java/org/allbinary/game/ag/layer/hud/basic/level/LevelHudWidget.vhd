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
-- jpackage org.allbinary.game.ag.layer.hud.basic.level
-- jclass LevelHudWidget extends BasicHud implements PaintableInterface
-- jfield LevelHudWidget level maxlevel levelString levelNumberCharArray levelNumberTotalDigits offset primitiveLongUtil
variable \LevelHudWidget__sinit\ : jl := 0;
impure function \LevelHudWidget__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LevelHudWidget__sinit\ /= 0) then
        return 0;
    end if;
    \LevelHudWidget__sinit\ := 1;
    jdisc := \BasicHud__clinit\;
    return 0;
end function;
impure function \LevelHudWidget__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LevelHudWidget__uset_levelNumberCharArray\(this, jgetf_NULL_CHAR_ARRAY(\NullUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LevelHudWidget__s_createHud_3__pIII\(p_maxlevel : jl; p_location : jl; p_direction : jl) return jl is
    variable jdisc : jl;
    variable l_maxlevel : jl;
    variable l_location : jl;
    variable l_direction : jl;
begin
    jdisc := \LevelHudWidget__clinit\;
    l_maxlevel := p_maxlevel;
    l_location := p_location;
    l_direction := p_direction;
    return \LevelHudWidget__new_3\(l_maxlevel, l_location, l_direction);
    return 0;
end function;
impure function \LevelHudWidget__init_3\(this : jl; p_maxlevel : jl; p_location : jl; p_direction : jl) return jl is
    variable l_maxlevel : jl;
    variable l_location : jl;
    variable l_direction : jl;
    variable jdisc : jl;
    variable l_LEVEL : jl;
begin
    l_maxlevel := p_maxlevel;
    l_location := p_location;
    l_direction := p_direction;
    jdisc := \BasicHud__init_4\(this, l_location, l_direction, 2, jgetf_GREY(\BasicColorFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LevelHudWidget__initFields\(this);
    jdisc := \LevelHudWidget__uset_primitiveLongUtil\(this, \PrimitiveLongUtil__s_createPowerOfTen_1__hI\(1000));
    if (jexc /= 0) then
        return 0;
    end if;
    l_LEVEL := jr_str("Lv ");
    jdisc := \LevelHudWidget__uset_levelString\(this, jm_toCharArray_0(l_LEVEL));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LevelHudWidget__uset_maxlevel\(this, l_maxlevel);
    jdisc := \LevelHudWidget__uset_level\(this, l_maxlevel);
    jdisc := jm_update_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LevelHudWidget__uset_updateMaxHeight\(this, 14);
    return 0;
end function;
impure function \LevelHudWidget__new_3\(p_maxlevel : jl; p_location : jl; p_direction : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LevelHudWidget__clinit\;
    this := jnew(jcid_LevelHudWidget, jsize_LevelHudWidget);
    jdisc := \LevelHudWidget__init_3\(this, p_maxlevel, p_location, p_direction);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LevelHudWidget__m_updateMeasurement_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable l_font : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_font := jm_getFont_0(l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LevelHudWidget__uset_updateMaxWidth\(this, ji((jm_getSize_0(l_font) * 4)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LevelHudWidget__uset_offset\(this, ji((\jm_charsWidth_3__hAII\(l_font, \LevelHudWidget__uget_levelString\(this), 0, jr_alen(\LevelHudWidget__uget_levelString\(this))) + jm_getSize_0(l_font))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicHud__m_updateMeasurement_1__hO__xGraphics\(this, l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LevelHudWidget__m_update_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LevelHudWidget__uset_levelNumberCharArray\(this, \jm_getCharArray_1__hI\(\LevelHudWidget__uget_primitiveLongUtil\(this), \LevelHudWidget__uget_level\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LevelHudWidget__uset_levelNumberTotalDigits\(this, jm_getCurrentTotalDigits_0(\LevelHudWidget__uget_primitiveLongUtil\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LevelHudWidget__m_setLevel_1__pI\(this : jl; p_level : jl) return jl is
    variable l_level : jl;
    variable jdisc : jl;
begin
    l_level := p_level;
    jdisc := \LevelHudWidget__uset_level\(this, l_level);
    jdisc := jm_update_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LevelHudWidget__m_nextLevel_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LevelHudWidget__uset_level\(this, ji(\LevelHudWidget__uget_level\(this) + 1));
    jdisc := jm_update_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LevelHudWidget__m_previousLevel_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LevelHudWidget__uset_level\(this, ji(\LevelHudWidget__uget_level\(this) - 1));
    if (\LevelHudWidget__uget_level\(this) < 0) then
        jdisc := \LevelHudWidget__uset_level\(this, 0);
    end if;
    jdisc := jm_update_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LevelHudWidget__m_isComplete_0\(this : jl) return jl is
begin
    if (\LevelHudWidget__uget_level\(this) <= \LevelHudWidget__uget_maxlevel\(this)) then
        return 0;
    else
        return 1;
    end if;
    return 0;
end function;
impure function \LevelHudWidget__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    jdisc := \BasicHud__m_paintDX_8__hOAIIAIII\(this, l_graphics, \LevelHudWidget__uget_levelString\(this), 0, jr_alen(\LevelHudWidget__uget_levelString\(this)), \LevelHudWidget__uget_levelNumberCharArray\(this), 0, \LevelHudWidget__uget_levelNumberTotalDigits\(this), \LevelHudWidget__uget_offset\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LevelHudWidget__m_paintThreed_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
begin
    l_graphics := p_graphics;
    return 0;
end function;

