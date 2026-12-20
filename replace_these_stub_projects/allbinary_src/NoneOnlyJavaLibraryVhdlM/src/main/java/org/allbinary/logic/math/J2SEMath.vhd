--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2025 AllBinary 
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
-- jpackage org.allbinary.logic.math
-- jclass J2SEMath extends Object
variable \J2SEMath__sinit\ : jl := 0;
variable \J2SEMath__sv_instance\ : jl := 0;
impure function \J2SEMath__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \J2SEMath__clinit\;
    return \J2SEMath__sv_instance\;
end function;
impure function \J2SEMath__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \J2SEMath__clinit\;
    \J2SEMath__sv_instance\ := v;
    return v;
end function;
impure function \J2SEMath__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\J2SEMath__sinit\ /= 0) then
        return 0;
    end if;
    \J2SEMath__sinit\ := 1;
    jdisc := \Object__clinit\;
    \J2SEMath__sv_instance\ := \J2SEMath__new_0\;
    return 0;
end function;
impure function \J2SEMath__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \J2SEMath__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \J2SEMath__initFields\(this);
end function;
impure function \J2SEMath__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \J2SEMath__clinit\;
    this := jnew(jcid_J2SEMath, jsize_J2SEMath);
    jdisc := \J2SEMath__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \J2SEMath__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \J2SEMath__clinit\;
    return \J2SEMath__sget_instance\;
    return 0;
end function;
impure function \J2SEMath__m_round_1__pD\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
begin
    l_value := p_value;
    return \Math__s_roundFloat_1\(l_value);
    return 0;
end function;
impure function \J2SEMath__m_abs_1__pD\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jtmp_N65955 : jl;
begin
    l_value := p_value;
    if ((jf(l_value) < jf(jd(0.0)))) then
        jtmp_N65955 := jd(0.0 - jf(l_value));
    else
        jtmp_N65955 := l_value;
    end if;
    return jtmp_N65955;
    return 0;
end function;
impure function \J2SEMath__m_absdouble_1__pD\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jtmp_N66047 : jl;
begin
    l_value := p_value;
    if ((jf(l_value) < jf(jd(0.0)))) then
        jtmp_N66047 := jd(0.0 - jf(l_value));
    else
        jtmp_N66047 := l_value;
    end if;
    return jtmp_N66047;
    return 0;
end function;

