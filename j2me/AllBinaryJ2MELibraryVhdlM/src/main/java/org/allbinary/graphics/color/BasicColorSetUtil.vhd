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
-- jclass BasicColorSetUtil extends Object
variable \BasicColorSetUtil__sinit\ : jl := 0;
variable \BasicColorSetUtil__sv_instance\ : jl := 0;
impure function \BasicColorSetUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicColorSetUtil__clinit\;
    return \BasicColorSetUtil__sv_instance\;
end function;
impure function \BasicColorSetUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicColorSetUtil__clinit\;
    \BasicColorSetUtil__sv_instance\ := v;
    return v;
end function;
impure function \BasicColorSetUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicColorSetUtil__sinit\ /= 0) then
        return 0;
    end if;
    \BasicColorSetUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \BasicColorSetUtil__sv_instance\ := \BasicColorSetUtil__new_0\;
    return 0;
end function;
impure function \BasicColorSetUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BasicColorSetUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicColorSetUtil__clinit\;
    return \BasicColorSetUtil__sget_instance\;
    return 0;
end function;
impure function \BasicColorSetUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicColorSetUtil__initFields\(this);
    return 0;
end function;
impure function \BasicColorSetUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicColorSetUtil__clinit\;
    this := jnew(jcid_BasicColorSetUtil, jsize_BasicColorSetUtil);
    jdisc := \BasicColorSetUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicColorSetUtil__m_setBasicColorP_2__pOO__xGraphics_BasicColor\(this : jl; p_graphics : jl; p_basicColor : jl) return jl is
    variable l_graphics : jl;
    variable l_basicColor : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_basicColor := p_basicColor;
    jdisc := \jm_setColor_1__hI\(l_graphics, jm_intValue_0(l_basicColor));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicColorSetUtil__m_setBasicColorP3_3__pOOI__xGraphics_BasicColor_int\(this : jl; p_graphics : jl; p_basicColor : jl; p_value : jl) return jl is
    variable l_graphics : jl;
    variable l_basicColor : jl;
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_basicColor := p_basicColor;
    l_value := p_value;
    jdisc := \jm_setColor_1__hI\(l_graphics, l_value);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

