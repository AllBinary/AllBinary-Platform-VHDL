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
-- jpackage org.allbinary.media.image.comparison.color
-- jclass ColorDelta extends Object implements CacheableInterface
-- jfield ColorDelta rgb1 rgb2 key
variable \ColorDelta__sinit\ : jl := 0;
impure function \ColorDelta__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ColorDelta__sinit\ /= 0) then
        return 0;
    end if;
    \ColorDelta__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \ColorDelta__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ColorDelta__init_2\(this : jl; p_rgb1 : jl; p_rgb2 : jl) return jl is
    variable l_rgb1 : jl;
    variable l_rgb2 : jl;
    variable jdisc : jl;
begin
    l_rgb1 := p_rgb1;
    l_rgb2 := p_rgb2;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ColorDelta__initFields\(this);
    jdisc := \jm_setRgb1_1__hI\(this, l_rgb1);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setRgb2_1__hI\(this, l_rgb2);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ColorDelta__uset_key\(this, \ColorDelta__s_getKey_2__hII\(l_rgb1, l_rgb2));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ColorDelta__new_2\(p_rgb1 : jl; p_rgb2 : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ColorDelta__clinit\;
    this := jnew(jcid_ColorDelta, jsize_ColorDelta);
    jdisc := \ColorDelta__init_2\(this, p_rgb1, p_rgb2);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ColorDelta__m_getKey_0\(this : jl) return jl is
begin
    return \ColorDelta__uget_key\(this);
    return 0;
end function;
impure function \ColorDelta__s_getKey_2__pII\(p_rgb1 : jl; p_rgb2 : jl) return jl is
    variable jdisc : jl;
    variable l_rgb1 : jl;
    variable l_rgb2 : jl;
begin
    jdisc := \ColorDelta__clinit\;
    l_rgb1 := p_rgb1;
    l_rgb2 := p_rgb2;
    return jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jr_strOfLong(l_rgb1)), jgetf_UNDERSCORE(\CommonSeps__s_getInstance_0\)), jr_strOfLong(l_rgb2)));
    return 0;
end function;
impure function \ColorDelta__m_getRgb1_0\(this : jl) return jl is
begin
    return \ColorDelta__uget_rgb1\(this);
    return 0;
end function;
impure function \ColorDelta__m_setRgb1_1__pI\(this : jl; p_rgb1 : jl) return jl is
    variable l_rgb1 : jl;
    variable jdisc : jl;
begin
    l_rgb1 := p_rgb1;
    jdisc := \ColorDelta__uset_rgb1\(this, l_rgb1);
    return 0;
end function;
impure function \ColorDelta__m_getRgb2_0\(this : jl) return jl is
begin
    return \ColorDelta__uget_rgb2\(this);
    return 0;
end function;
impure function \ColorDelta__m_setRgb2_1__pI\(this : jl; p_rgb2 : jl) return jl is
    variable l_rgb2 : jl;
    variable jdisc : jl;
begin
    l_rgb2 := p_rgb2;
    jdisc := \ColorDelta__uset_rgb2\(this, l_rgb2);
    return 0;
end function;
impure function \ColorDelta__m_toString_0\(this : jl) return jl is
begin
    return jm_toString_0(\jm_appendint_1__hI\(\jm_append_1__hS\(\jm_appendint_1__hI\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("ColorDelta: ")), \jm_toString_1__hO\(\StringUtil__s_getInstance_0\, jm_getKey_0(this))), jr_str(" RGB1: ")), jm_getRgb1_0(this)), jr_str(" RGB2: ")), jm_getRgb2_0(this)));
    return 0;
end function;

