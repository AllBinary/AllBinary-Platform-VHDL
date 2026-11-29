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
-- jclass MathVector extends Object implements MathVectorInterface
-- jfield MathVector magnitudeBasicDecimal direction resultBasicDecimal
variable \MathVector__sinit\ : jl := 0;
impure function \MathVector__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MathVector__sinit\ /= 0) then
        return 0;
    end if;
    \MathVector__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \MathVector__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \MathVector__init_2\(this : jl; p_magnitudeBasicDecimal : jl; p_direction : jl) return jl is
    variable l_magnitudeBasicDecimal : jl;
    variable l_direction : jl;
    variable jdisc : jl;
begin
    l_magnitudeBasicDecimal := p_magnitudeBasicDecimal;
    l_direction := p_direction;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MathVector__initFields\(this);
    jdisc := \MathVector__uset_magnitudeBasicDecimal\(this, l_magnitudeBasicDecimal);
    jdisc := \MathVector__uset_direction\(this, l_direction);
    return 0;
end function;
impure function \MathVector__new_2\(p_magnitudeBasicDecimal : jl; p_direction : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MathVector__clinit\;
    this := jnew(jcid_MathVector, jsize_MathVector);
    jdisc := \MathVector__init_2\(this, p_magnitudeBasicDecimal, p_direction);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MathVector__m_getMagnitude_0\(this : jl) return jl is
begin
    return \MathVector__uget_magnitudeBasicDecimal\(this);
    return 0;
end function;
impure function \MathVector__m_getDirection_0\(this : jl) return jl is
begin
    return \MathVector__uget_direction\(this);
    return 0;
end function;
impure function \MathVector__m_getResult_0\(this : jl) return jl is
begin
    return \MathVector__uget_resultBasicDecimal\(this);
    return 0;
end function;

