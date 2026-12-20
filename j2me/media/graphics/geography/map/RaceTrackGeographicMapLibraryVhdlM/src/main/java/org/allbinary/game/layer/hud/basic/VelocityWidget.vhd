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
-- jclass VelocityWidget extends BasicHud
-- jfield VelocityWidget KILOMETERS_PER_HOUR_STR totalChars velocity maxVelocity string totalDigits powerOfTenVelocity primitiveLongUtil offset offset2
variable \VelocityWidget__sinit\ : jl := 0;
impure function \VelocityWidget__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\VelocityWidget__sinit\ /= 0) then
        return 0;
    end if;
    \VelocityWidget__sinit\ := 1;
    jdisc := \BasicHud__clinit\;
    return 0;
end function;
impure function \VelocityWidget__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \VelocityWidget__uset_KILOMETERS_PER_HOUR_STR\(this, jr_arrayOf(jl_vec'(32, 107, 109, 47, 104)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \VelocityWidget__uset_totalChars\(this, jr_alen(\VelocityWidget__uget_KILOMETERS_PER_HOUR_STR\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \VelocityWidget__uset_string\(this, jgetf_ZERO(\PrimitiveLongSingleton__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \VelocityWidget__uset_totalDigits\(this, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \VelocityWidget__uset_offset\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \VelocityWidget__uset_offset2\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \VelocityWidget__init_4\(this : jl; p_powerOfTenVelocity : jl; p_location : jl; p_direction : jl; p_basicColor : jl) return jl is
    variable l_powerOfTenVelocity : jl;
    variable l_location : jl;
    variable l_direction : jl;
    variable l_basicColor : jl;
    variable jdisc : jl;
begin
    l_powerOfTenVelocity := p_powerOfTenVelocity;
    l_location := p_location;
    l_direction := p_direction;
    l_basicColor := p_basicColor;
    jdisc := \BasicHud__init_4\(this, l_location, l_direction, 2, l_basicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \VelocityWidget__initFields\(this);
    jdisc := \VelocityWidget__uset_powerOfTenVelocity\(this, l_powerOfTenVelocity);
    jdisc := \VelocityWidget__uset_maxVelocity\(this, l_powerOfTenVelocity);
    jdisc := \VelocityWidget__uset_velocity\(this, 0);
    jdisc := \VelocityWidget__uset_primitiveLongUtil\(this, \PrimitiveLongUtil__s_createPowerOfTen_1__hI\(l_powerOfTenVelocity));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \VelocityWidget__uset_updateMaxHeight\(this, 14);
    return 0;
end function;
impure function \VelocityWidget__new_4\(p_powerOfTenVelocity : jl; p_location : jl; p_direction : jl; p_basicColor : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \VelocityWidget__clinit\;
    this := jnew(jcid_VelocityWidget, jsize_VelocityWidget);
    jdisc := \VelocityWidget__init_4\(this, p_powerOfTenVelocity, p_location, p_direction, p_basicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \VelocityWidget__m_updateMeasurement_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable l_font : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_font := jm_getFont_0(l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \VelocityWidget__uset_updateMaxWidth\(this, ji((jm_getSize_0(l_font) * (ji((ji((5 + \jm_getTotalDigits_1__hI\(\MathUtil__s_getInstance_0\, \VelocityWidget__uget_powerOfTenVelocity\(this)))) + 1))))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicHud__m_updateMeasurement_1__hO__xGraphics\(this, l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \VelocityWidget__uset_offset\(this, ji((\MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int\(l_font, jm_getMaxDigits_0(\VelocityWidget__uget_primitiveLongUtil\(this))) + \MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int\(l_font, 2))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \VelocityWidget__uset_offset2\(this, ji((ji((\VelocityWidget__uget_offset\(this) - \MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int\(l_font, \VelocityWidget__uget_totalDigits\(this)))) - \MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int\(l_font, 2))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \VelocityWidget__m_get_0\(this : jl) return jl is
begin
    return \VelocityWidget__uget_velocity\(this);
    return 0;
end function;
impure function \VelocityWidget__m_add_1__pI\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \jm_set_1__hI\(this, ji((\VelocityWidget__uget_velocity\(this) + l_value)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \VelocityWidget__m_set_1__pI\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable l_lastVelocity : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    l_lastVelocity := \VelocityWidget__uget_velocity\(this);
    jdisc := \VelocityWidget__uset_velocity\(this, l_value);
    if (\VelocityWidget__uget_velocity\(this) > \VelocityWidget__uget_maxVelocity\(this)) then
        jdisc := \VelocityWidget__uset_velocity\(this, 0);
    end if;
    if (l_lastVelocity /= \VelocityWidget__uget_velocity\(this)) then
        jdisc := \VelocityWidget__uset_string\(this, \jm_getCharArray_1__hI\(\VelocityWidget__uget_primitiveLongUtil\(this), ji((\VelocityWidget__uget_velocity\(this) * 18))));
        if (jexc /= 0) then
            return 0;
        end if;
        if jt(jm_isAnyThreed_0(\OpenGLFeatureUtil__s_getInstance_0\)) then
            jdisc := \VelocityWidget__uset_totalDigits\(this, ji((jm_getCurrentTotalDigits_0(\VelocityWidget__uget_primitiveLongUtil\(this)) + 1)));
            if (jexc /= 0) then
                return 0;
            end if;
        else
            jdisc := \VelocityWidget__uset_totalDigits\(this, jm_getCurrentTotalDigits_0(\VelocityWidget__uget_primitiveLongUtil\(this)));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := \VelocityWidget__uset_myFontProcessor\(this, \VelocityWidget__uget_updateMyFontProcessor\(this));
    end if;
    return 0;
end function;
impure function \VelocityWidget__m_reduce_1__pI\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \jm_set_1__hI\(this, ji((\VelocityWidget__uget_velocity\(this) - l_value)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \VelocityWidget__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    jdisc := \BasicHud__m_paintDXY_9__hOAIIAIIII\(this, l_graphics, \VelocityWidget__uget_string\(this), 0, \VelocityWidget__uget_totalDigits\(this), \VelocityWidget__uget_KILOMETERS_PER_HOUR_STR\(this), 0, \VelocityWidget__uget_totalChars\(this), \VelocityWidget__uget_offset2\(this), \VelocityWidget__uget_offset\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

