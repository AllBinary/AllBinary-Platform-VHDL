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
-- jpackage org.allbinary.graphics.color
-- jclass BasicColorUtil extends Object
-- jfield BasicColorUtil ZERO_ARRAY ALPHA isAlpha ffOpaque
variable \BasicColorUtil__sinit\ : jl := 0;
variable \BasicColorUtil__sv_instance\ : jl := 0;
impure function \BasicColorUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicColorUtil__clinit\;
    return \BasicColorUtil__sv_instance\;
end function;
impure function \BasicColorUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicColorUtil__clinit\;
    \BasicColorUtil__sv_instance\ := v;
    return v;
end function;
impure function \BasicColorUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicColorUtil__sinit\ /= 0) then
        return 0;
    end if;
    \BasicColorUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \BasicColorUtil__sv_instance\ := \BasicColorUtil__new_0\;
    return 0;
end function;
impure function \BasicColorUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicColorUtil__uset_ZERO_ARRAY\(this, jr_newArray(0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicColorUtil__uset_ALPHA\(this, ji(4278190080));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicColorUtil__uset_isAlpha\(this, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicColorUtil__uset_ffOpaque\(this, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicColorUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \BasicColorUtil__initFields\(this);
end function;
impure function \BasicColorUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicColorUtil__clinit\;
    this := jnew(jcid_BasicColorUtil, jsize_BasicColorUtil);
    jdisc := \BasicColorUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicColorUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicColorUtil__clinit\;
    return \BasicColorUtil__sget_instance\;
    return 0;
end function;
impure function \BasicColorUtil__m_getRGB_3__pIII\(this : jl; p_red : jl; p_green : jl; p_blue : jl) return jl is
    variable l_red : jl;
    variable l_green : jl;
    variable l_blue : jl;
    variable l_value : jl;
begin
    l_red := p_red;
    l_green := p_green;
    l_blue := p_blue;
    l_value := 0;
    if jt(\BasicColorUtil__uget_isAlpha\(this)) then
        if jt(\BasicColorUtil__uget_ffOpaque\(this)) then
            l_value := \BasicColorUtil__uget_ALPHA\(this);
        end if;
    end if;
    l_value := (jr_bor((jishl(l_red, 16)), l_value));
    l_value := (jr_bor((jishl(l_green, 8)), l_value));
    l_value := (jr_bor(l_blue, l_value));
    return l_value;
    return 0;
end function;
impure function \BasicColorUtil__m_getARGB_4__pIIII\(this : jl; p_alphaValue : jl; p_r : jl; p_g : jl; p_b : jl) return jl is
    variable l_alphaValue : jl;
    variable l_r : jl;
    variable l_g : jl;
    variable l_b : jl;
begin
    l_alphaValue := p_alphaValue;
    l_r := p_r;
    l_g := p_g;
    l_b := p_b;
    return ji((ji((ji((((jr_band((jishl(l_alphaValue, 24)), \BasicColorUtil__uget_ALPHA\(this)))) + ((jr_band((jishl(l_r, 16)), 16711680))))) + ((jr_band((jishl(l_g, 8)), 65280))))) + ((jr_band(l_b, 255)))));
    return 0;
end function;
impure function \BasicColorUtil__m_get_2__pII\(this : jl; p_alphaValue : jl; p_color : jl) return jl is
    variable l_alphaValue : jl;
    variable l_color : jl;
begin
    l_alphaValue := p_alphaValue;
    l_color := p_color;
    return ji((((jr_band((jishl(l_alphaValue, 24)), \BasicColorUtil__uget_ALPHA\(this)))) + l_color));
    return 0;
end function;
impure function \BasicColorUtil__m_invert_1__pI\(this : jl; p_color : jl) return jl is
    variable l_color : jl;
begin
    l_color := p_color;
    return (jr_bor((ji((16777215 - l_color))), \BasicColorUtil__uget_ALPHA\(this)));
    return 0;
end function;

