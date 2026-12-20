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
-- jpackage org.allbinary.game.ag.layer.hud.basic
-- jclass NumberStringHud extends BasicHud implements PaintableInterface
-- jfield NumberStringHud primitiveLongUtil prependString PREPEND_STRING value max offset valueString valueTotalDigits
variable \NumberStringHud__sinit\ : jl := 0;
impure function \NumberStringHud__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NumberStringHud__sinit\ /= 0) then
        return 0;
    end if;
    \NumberStringHud__sinit\ := 1;
    jdisc := \BasicHud__clinit\;
    return 0;
end function;
impure function \NumberStringHud__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NumberStringHud__init_6\(this : jl; p_prependString : jl; p_max : jl; p_location : jl; p_direction : jl; p_bufferZone : jl; p_basicColor : jl) return jl is
    variable l_prependString : jl;
    variable l_max : jl;
    variable l_location : jl;
    variable l_direction : jl;
    variable l_bufferZone : jl;
    variable l_basicColor : jl;
    variable jdisc : jl;
begin
    l_prependString := p_prependString;
    l_max := p_max;
    l_location := p_location;
    l_direction := p_direction;
    l_bufferZone := p_bufferZone;
    l_basicColor := p_basicColor;
    jdisc := \BasicHud__init_4\(this, l_location, l_direction, l_bufferZone, l_basicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NumberStringHud__initFields\(this);
    jdisc := \NumberStringHud__uset_prependString\(this, l_prependString);
    jdisc := \NumberStringHud__uset_PREPEND_STRING\(this, jm_toCharArray_0(l_prependString));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NumberStringHud__uset_valueString\(this, jr_aget(jgetf_NUMBER_CHAR_ARRAYS(\PrimitiveLongSingleton__s_getInstance_0\), 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NumberStringHud__uset_primitiveLongUtil\(this, \PrimitiveLongUtil__s_createPowerOfTen_1__hI\(ji((l_max + 1))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NumberStringHud__uset_max\(this, l_max);
    jdisc := \NumberStringHud__uset_value\(this, 0);
    if (l_direction = 0) then
        jdisc := jthrow(\RuntimeException__new_1\(jgetf_DIRECTION_EXCEPTION(\BasicHudFactory__s_getInstance_0\)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \NumberStringHud__new_6\(p_prependString : jl; p_max : jl; p_location : jl; p_direction : jl; p_bufferZone : jl; p_basicColor : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NumberStringHud__clinit\;
    this := jnew(jcid_NumberStringHud, jsize_NumberStringHud);
    jdisc := \NumberStringHud__init_6\(this, p_prependString, p_max, p_location, p_direction, p_bufferZone, p_basicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NumberStringHud__m_updateMeasurement_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable l_font : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_font := jm_getFont_0(l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NumberStringHud__uset_offset\(this, ji((\jm_stringWidth_1__hS\(l_font, \NumberStringHud__uget_prependString\(this)) + \MyFontProcessor__s_defaultCharWidth_1__hO__xFont\(l_font))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicHud__m_updateMeasurement_1__hO__xGraphics\(this, l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NumberStringHud__m_get_0\(this : jl) return jl is
begin
    return \NumberStringHud__uget_value\(this);
    return 0;
end function;
impure function \NumberStringHud__m_add_1__pI\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \jm_set_1__hI\(this, ji((\NumberStringHud__uget_value\(this) + l_value)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NumberStringHud__m_set_1__pI\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \NumberStringHud__uset_value\(this, l_value);
    if (\NumberStringHud__uget_value\(this) > \NumberStringHud__uget_max\(this)) then
        jdisc := \NumberStringHud__uset_value\(this, 0);
    end if;
    jdisc := \NumberStringHud__uset_valueString\(this, \jm_getCharArray_1__hI\(\NumberStringHud__uget_primitiveLongUtil\(this), \NumberStringHud__uget_value\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NumberStringHud__uset_valueTotalDigits\(this, jm_getCurrentTotalDigits_0(\NumberStringHud__uget_primitiveLongUtil\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NumberStringHud__m_reduce_1__pI\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \jm_set_1__hI\(this, ji((\NumberStringHud__uget_value\(this) - l_value)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NumberStringHud__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    jdisc := \BasicHud__m_paintDX_8__hOAIIAIII\(this, l_graphics, \NumberStringHud__uget_PREPEND_STRING\(this), 0, jr_alen(\NumberStringHud__uget_PREPEND_STRING\(this)), \NumberStringHud__uget_valueString\(this), 0, \NumberStringHud__uget_valueTotalDigits\(this), \NumberStringHud__uget_offset\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NumberStringHud__m_paintXY_3__pOII__xGraphics_int_int\(this : jl; p_graphics : jl; p_x : jl; p_y : jl) return jl is
    variable l_graphics : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
    variable l_charArray : jl;
    variable l_len : jl;
    variable l_charArray2 : jl;
    variable l_len2 : jl;
begin
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    jdisc := \jm_process_1__hO__xGraphics\(\NumberStringHud__uget_myFontProcessor\(this), l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    l_charArray := \NumberStringHud__uget_PREPEND_STRING\(this);
    l_len := jr_alen(\NumberStringHud__uget_PREPEND_STRING\(this));
    l_charArray2 := \NumberStringHud__uget_valueString\(this);
    l_len2 := \NumberStringHud__uget_valueTotalDigits\(this);
    jdisc := \jm_setBasicColorP_2__hOU\(\NumberStringHud__uget_basicSetColorUtil\(this), l_graphics, jm_getBasicColorP_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int\(l_graphics, l_charArray, 0, l_len, l_x, l_y, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int\(l_graphics, l_charArray2, 0, l_len2, ji((l_x - \NumberStringHud__uget_offset\(this))), l_y, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NumberStringHud__m_paintThreed_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
begin
    l_graphics := p_graphics;
    return 0;
end function;

