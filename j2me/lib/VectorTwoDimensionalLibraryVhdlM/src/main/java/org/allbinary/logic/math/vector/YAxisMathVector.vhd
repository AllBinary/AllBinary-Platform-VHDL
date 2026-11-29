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
-- jclass YAxisMathVector extends MathVector
variable \YAxisMathVector__sinit\ : jl := 0;
impure function \YAxisMathVector__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\YAxisMathVector__sinit\ /= 0) then
        return 0;
    end if;
    \YAxisMathVector__sinit\ := 1;
    jdisc := \MathVector__clinit\;
    return 0;
end function;
impure function \YAxisMathVector__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \YAxisMathVector__init_2\(this : jl; p_magnitudeBasicDecimal : jl; p_direction : jl) return jl is
    variable l_magnitudeBasicDecimal : jl;
    variable l_direction : jl;
    variable jdisc : jl;
begin
    l_magnitudeBasicDecimal := p_magnitudeBasicDecimal;
    l_direction := p_direction;
    jdisc := \MathVector__init_2\(this, l_magnitudeBasicDecimal, l_direction);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \YAxisMathVector__initFields\(this);
    jdisc := jm_calculate_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \YAxisMathVector__new_2\(p_magnitudeBasicDecimal : jl; p_direction : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \YAxisMathVector__clinit\;
    this := jnew(jcid_YAxisMathVector, jsize_YAxisMathVector);
    jdisc := \YAxisMathVector__init_2\(this, p_magnitudeBasicDecimal, p_direction);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \YAxisMathVector__m_getResult_0\(this : jl) return jl is
begin
    return \YAxisMathVector__uget_resultBasicDecimal\(this);
    return 0;
end function;
impure function \YAxisMathVector__m_calculate_0\(this : jl) return jl is
    variable l_result : jl;
    variable jdisc : jl;
begin
    l_result := \YAxisMathVectorUtil__s_calculate_2__hLI\(jm_getUnscaled_0(jm_getMagnitude_0(this)), jm_getDirection_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \YAxisMathVector__uset_resultBasicDecimal\(this, \BasicDecimal__new_1\(l_result));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

