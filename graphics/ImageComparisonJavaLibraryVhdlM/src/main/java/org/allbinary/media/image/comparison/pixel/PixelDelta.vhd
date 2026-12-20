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
-- jpackage org.allbinary.media.image.comparison.pixel
-- jclass PixelDelta extends Object implements CacheableInterface
-- jfield PixelDelta point colorDelta key
variable \PixelDelta__sinit\ : jl := 0;
impure function \PixelDelta__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PixelDelta__sinit\ /= 0) then
        return 0;
    end if;
    \PixelDelta__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \PixelDelta__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \PixelDelta__init_2\(this : jl; p_point : jl; p_colorDelta : jl) return jl is
    variable l_point : jl;
    variable l_colorDelta : jl;
    variable jdisc : jl;
begin
    l_point := p_point;
    l_colorDelta := p_colorDelta;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PixelDelta__initFields\(this);
    jdisc := \jm_setPoint_1__hO__xGPoint\(this, l_point);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setColorDelta_1__hO__xColorDelta\(this, l_colorDelta);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PixelDelta__uset_key\(this, \PixelDelta__s_getKey_2__hOO\(jm_getPoint_0(this), jm_getColorDelta_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PixelDelta__new_2\(p_point : jl; p_colorDelta : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PixelDelta__clinit\;
    this := jnew(jcid_PixelDelta, jsize_PixelDelta);
    jdisc := \PixelDelta__init_2\(this, p_point, p_colorDelta);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PixelDelta__m_getKey_0\(this : jl) return jl is
begin
    return \PixelDelta__uget_key\(this);
    return 0;
end function;
impure function \PixelDelta__s_getKey_2__pOO\(p_point : jl; p_colorDelta : jl) return jl is
    variable jdisc : jl;
    variable l_point : jl;
    variable l_colorDelta : jl;
begin
    jdisc := \PixelDelta__clinit\;
    l_point := p_point;
    l_colorDelta := p_colorDelta;
    return jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\jm_appendint_1__hI\(\StringMaker__new_0\, \jm_hashCode_1__hO__xGPoint\(\TsUtil__s_getInstance_0\, l_point)), jgetf_UNDERSCORE(\CommonSeps__s_getInstance_0\)), jm_toString_0(jm_getKey_0(l_colorDelta))));
    return 0;
end function;
impure function \PixelDelta__m_getPoint_0\(this : jl) return jl is
begin
    return \PixelDelta__uget_point\(this);
    return 0;
end function;
impure function \PixelDelta__m_setPoint_1__pO__xGPoint\(this : jl; p_point : jl) return jl is
    variable l_point : jl;
    variable jdisc : jl;
begin
    l_point := p_point;
    jdisc := \PixelDelta__uset_point\(this, l_point);
    return 0;
end function;
impure function \PixelDelta__m_getColorDelta_0\(this : jl) return jl is
begin
    return \PixelDelta__uget_colorDelta\(this);
    return 0;
end function;
impure function \PixelDelta__m_setColorDelta_1__pO__xColorDelta\(this : jl; p_colorDelta : jl) return jl is
    variable l_colorDelta : jl;
    variable jdisc : jl;
begin
    l_colorDelta := p_colorDelta;
    jdisc := \PixelDelta__uset_colorDelta\(this, l_colorDelta);
    return 0;
end function;
impure function \PixelDelta__m_toString_0\(this : jl) return jl is
begin
    return jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("PixelDelta: Point: ")), jm_toString_0(\PixelDelta__uget_point\(this))), jgetf_SPACE(\CommonSeps__s_getInstance_0\)), jm_toString_0(\PixelDelta__uget_colorDelta\(this))));
    return 0;
end function;

