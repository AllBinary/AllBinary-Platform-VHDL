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
-- jpackage org.allbinary.media
-- jclass AllBinaryVisualDebugVibration extends AllBinaryVibrationME implements UpdateMyFontInterface
-- jfield AllBinaryVisualDebugVibration displayInfoSingleton timeDelayHelper VIBRATING myFontProcessor anchor width
variable \AllBinaryVisualDebugVibration__sinit\ : jl := 0;
impure function \AllBinaryVisualDebugVibration__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AllBinaryVisualDebugVibration__sinit\ /= 0) then
        return 0;
    end if;
    \AllBinaryVisualDebugVibration__sinit\ := 1;
    jdisc := \AllBinaryVibrationME__clinit\;
    return 0;
end function;
impure function \AllBinaryVisualDebugVibration__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinaryVisualDebugVibration__uset_displayInfoSingleton\(this, \DisplayInfoSingleton__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinaryVisualDebugVibration__uset_timeDelayHelper\(this, \TimeDelayHelper__new_1\(\Integer__sget_MAX_VALUE\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinaryVisualDebugVibration__uset_VIBRATING\(this, jr_str("Vibrating"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinaryVisualDebugVibration__uset_myFontProcessor\(this, \UpdateMyFontProcessor__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinaryVisualDebugVibration__uset_anchor\(this, \Anchor__sget_TOP_LEFT\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinaryVisualDebugVibration__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinaryVibrationME__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \AllBinaryVisualDebugVibration__initFields\(this);
end function;
impure function \AllBinaryVisualDebugVibration__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AllBinaryVisualDebugVibration__clinit\;
    this := jnew(jcid_AllBinaryVisualDebugVibration, jsize_AllBinaryVisualDebugVibration);
    jdisc := \AllBinaryVisualDebugVibration__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AllBinaryVisualDebugVibration__m_updateMeasurement_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable l_font : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_font := jm_getFont_0(l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinaryVisualDebugVibration__uset_width\(this, \jm_stringWidth_1__hS\(l_font, \AllBinaryVisualDebugVibration__uget_VIBRATING\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinaryVisualDebugVibration__uset_myFontProcessor\(this, \MyFontProcessor__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinaryVisualDebugVibration__m_vibrate_3__pIII\(this : jl; p_duration : jl; p_type : jl; p_volume : jl) return jl is
    variable l_duration : jl;
    variable l_type : jl;
    variable l_volume : jl;
    variable jdisc : jl;
begin
    l_duration := p_duration;
    l_type := p_type;
    l_volume := p_volume;
    jdisc := jsetf_delay(\AllBinaryVisualDebugVibration__uget_timeDelayHelper\(this), l_duration);
    return 0;
end function;
impure function \AllBinaryVisualDebugVibration__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    if jt(jm_isTimeTNT_0(\AllBinaryVisualDebugVibration__uget_timeDelayHelper\(this))) then
        jdisc := jsetf_delay(\AllBinaryVisualDebugVibration__uget_timeDelayHelper\(this), \Integer__sget_MAX_VALUE\);
        jdisc := \jm_process_1__hO__xGraphics\(\AllBinaryVisualDebugVibration__uget_myFontProcessor\(this), l_graphics);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_drawString_4__hSIII\(l_graphics, \AllBinaryVisualDebugVibration__uget_VIBRATING\(this), ji((jm_getLastHalfWidth_0(\AllBinaryVisualDebugVibration__uget_displayInfoSingleton\(this)) - (jishr(\AllBinaryVisualDebugVibration__uget_width\(this), 1)))), 0, \AllBinaryVisualDebugVibration__uget_anchor\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;

