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
-- jpackage org.allbinary.logic.math.vector
-- jclass AxisMathVectorUtil extends Object
-- jfield AxisMathVectorUtil noDecimalTrigTable
variable \AxisMathVectorUtil__sinit\ : jl := 0;
variable \AxisMathVectorUtil__sv_instance\ : jl := 0;
impure function \AxisMathVectorUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AxisMathVectorUtil__clinit\;
    return \AxisMathVectorUtil__sv_instance\;
end function;
impure function \AxisMathVectorUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AxisMathVectorUtil__clinit\;
    \AxisMathVectorUtil__sv_instance\ := v;
    return v;
end function;
impure function \AxisMathVectorUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AxisMathVectorUtil__sinit\ /= 0) then
        return 0;
    end if;
    \AxisMathVectorUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \AxisMathVectorUtil__sv_instance\ := \AxisMathVectorUtil__new_0\;
    return 0;
end function;
impure function \AxisMathVectorUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AxisMathVectorUtil__uset_noDecimalTrigTable\(this, \NoDecimalTrigTable__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AxisMathVectorUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \AxisMathVectorUtil__initFields\(this);
end function;
impure function \AxisMathVectorUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AxisMathVectorUtil__clinit\;
    this := jnew(jcid_AxisMathVectorUtil, jsize_AxisMathVectorUtil);
    jdisc := \AxisMathVectorUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AxisMathVectorUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AxisMathVectorUtil__clinit\;
    return \AxisMathVectorUtil__sget_instance\;
    return 0;
end function;
impure function \AxisMathVectorUtil__m_calculateX_2__pLI\(this : jl; p_magnitude : jl; p_angle : jl) return jl is
    variable l_magnitude : jl;
    variable l_angle : jl;
begin
    l_magnitude := p_magnitude;
    l_angle := p_angle;
    return jldiv(jlmul(l_magnitude, \jm_cos_1__hI\(\AxisMathVectorUtil__uget_noDecimalTrigTable\(this), l_angle)), 10);
    return 0;
end function;
impure function \AxisMathVectorUtil__m_calculateY_2__pLI\(this : jl; p_magnitude : jl; p_angle : jl) return jl is
    variable l_magnitude : jl;
    variable l_angle : jl;
begin
    l_magnitude := p_magnitude;
    l_angle := p_angle;
    return jldiv(jlmul(l_magnitude, \jm_sin_1__hI\(\AxisMathVectorUtil__uget_noDecimalTrigTable\(this), l_angle)), 10);
    return 0;
end function;
impure function \AxisMathVectorUtil__m_calculateZ_2__pLI\(this : jl; p_magnitude : jl; p_otherAngle : jl) return jl is
    variable l_magnitude : jl;
    variable l_otherAngle : jl;
begin
    l_magnitude := p_magnitude;
    l_otherAngle := p_otherAngle;
    return jldiv(jlmul(l_magnitude, \jm_sin_1__hI\(\AxisMathVectorUtil__uget_noDecimalTrigTable\(this), l_otherAngle)), 10);
    return 0;
end function;

