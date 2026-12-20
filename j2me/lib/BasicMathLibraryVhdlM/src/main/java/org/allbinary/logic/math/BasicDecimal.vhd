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
-- jpackage org.allbinary.logic.math
-- jclass BasicDecimal extends Object
-- jfield BasicDecimal units scaled factor factorValue
variable \BasicDecimal__sinit\ : jl := 0;
variable \BasicDecimal__sv_ZERO_BIGDECIMAL\ : jl := 0;
impure function \BasicDecimal__sget_ZERO_BIGDECIMAL\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicDecimal__clinit\;
    return \BasicDecimal__sv_ZERO_BIGDECIMAL\;
end function;
impure function \BasicDecimal__sset_ZERO_BIGDECIMAL\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicDecimal__clinit\;
    \BasicDecimal__sv_ZERO_BIGDECIMAL\ := v;
    return v;
end function;
impure function \BasicDecimal__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicDecimal__sinit\ /= 0) then
        return 0;
    end if;
    \BasicDecimal__sinit\ := 1;
    jdisc := \Object__clinit\;
    \BasicDecimal__sv_ZERO_BIGDECIMAL\ := \BasicDecimal__new_1\(0);
    return 0;
end function;
impure function \BasicDecimal__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicDecimal__uset_factor\(this, jgetf_DEFAULT_SCALE_FACTOR(\ScaleFactorFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicDecimal__uset_factorValue\(this, jgetf_DEFAULT_SCALE_VALUE(\ScaleFactorFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicDecimal__s_createBigDecimal_1__pO\(p_bigDecimal : jl) return jl is
    variable jdisc : jl;
    variable l_bigDecimal : jl;
begin
    jdisc := \BasicDecimal__clinit\;
    l_bigDecimal := p_bigDecimal;
    return \BasicDecimal__new_1\(jm_getUnscaled_0(l_bigDecimal));
    return 0;
end function;
impure function \BasicDecimal__init_1\(this : jl; p_units : jl) return jl is
    variable l_units : jl;
    variable jdisc : jl;
begin
    l_units := p_units;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicDecimal__initFields\(this);
    jdisc := \BasicDecimal__uset_units\(this, l_units);
    jdisc := jm_updateScaled_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicDecimal__new_1\(p_units : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicDecimal__clinit\;
    this := jnew(jcid_BasicDecimal, jsize_BasicDecimal);
    jdisc := \BasicDecimal__init_1\(this, p_units);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicDecimal__m_setint_1__pI\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \BasicDecimal__uset_units\(this, l_value);
    jdisc := jm_updateScaled_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicDecimal__m_setlong_1__pL\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \BasicDecimal__uset_units\(this, l_value);
    jdisc := jm_updateScaled_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicDecimal__m_set_1__pO__xBasicDecimal\(this : jl; p_bigDecimal : jl) return jl is
    variable l_bigDecimal : jl;
    variable jdisc : jl;
begin
    l_bigDecimal := p_bigDecimal;
    jdisc := \BasicDecimal__uset_units\(this, jm_getUnscaled_0(l_bigDecimal));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_updateScaled_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicDecimal__m_addint_1__pI\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \BasicDecimal__uset_units\(this, jladd(\BasicDecimal__uget_units\(this), l_value));
    jdisc := jm_updateScaled_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicDecimal__m_addlong_1__pL\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \BasicDecimal__uset_units\(this, jladd(\BasicDecimal__uget_units\(this), l_value));
    jdisc := jm_updateScaled_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicDecimal__m_add_1__pO__xBasicDecimal\(this : jl; p_bigDecimal : jl) return jl is
    variable l_bigDecimal : jl;
    variable jdisc : jl;
begin
    l_bigDecimal := p_bigDecimal;
    jdisc := \BasicDecimal__uset_units\(this, jladd(\BasicDecimal__uget_units\(this), jm_getUnscaled_0(l_bigDecimal)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_updateScaled_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicDecimal__m_subtractint_1__pI\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \BasicDecimal__uset_units\(this, jlsub(\BasicDecimal__uget_units\(this), l_value));
    jdisc := jm_updateScaled_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicDecimal__m_subtractlong_1__pL\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \BasicDecimal__uset_units\(this, jlsub(\BasicDecimal__uget_units\(this), l_value));
    jdisc := jm_updateScaled_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicDecimal__m_subtract_1__pO__xBasicDecimal\(this : jl; p_bigDecimal : jl) return jl is
    variable l_bigDecimal : jl;
    variable jdisc : jl;
begin
    l_bigDecimal := p_bigDecimal;
    jdisc := \BasicDecimal__uset_units\(this, jlsub(\BasicDecimal__uget_units\(this), jm_getUnscaled_0(l_bigDecimal)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_updateScaled_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicDecimal__m_multiplyint_1__pI\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \BasicDecimal__uset_units\(this, jlmul(\BasicDecimal__uget_units\(this), l_value));
    jdisc := jm_updateScaled_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicDecimal__m_multiplylong_1__pL\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \BasicDecimal__uset_units\(this, jlmul(\BasicDecimal__uget_units\(this), l_value));
    jdisc := jm_updateScaled_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicDecimal__m_multiply_1__pO__xBasicDecimal\(this : jl; p_bigDecimal : jl) return jl is
    variable l_bigDecimal : jl;
    variable jdisc : jl;
begin
    l_bigDecimal := p_bigDecimal;
    jdisc := \BasicDecimal__uset_units\(this, jlmul(\BasicDecimal__uget_units\(this), jm_getUnscaled_0(l_bigDecimal)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_updateScaled_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicDecimal__m_divideint_1__pI\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \BasicDecimal__uset_units\(this, jldiv(\BasicDecimal__uget_units\(this), l_value));
    jdisc := jm_updateScaled_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicDecimal__m_dividelong_1__pL\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \BasicDecimal__uset_units\(this, jldiv(\BasicDecimal__uget_units\(this), l_value));
    jdisc := jm_updateScaled_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicDecimal__m_divide_1__pO__xBasicDecimal\(this : jl; p_bigDecimal : jl) return jl is
    variable l_bigDecimal : jl;
    variable jdisc : jl;
begin
    l_bigDecimal := p_bigDecimal;
    jdisc := \BasicDecimal__uset_units\(this, jldiv(\BasicDecimal__uget_units\(this), jm_getUnscaled_0(l_bigDecimal)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_updateScaled_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicDecimal__m_getUnscaled_0\(this : jl) return jl is
begin
    return \BasicDecimal__uget_units\(this);
    return 0;
end function;
impure function \BasicDecimal__m_updateScaled_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicDecimal__uset_scaled\(this, ji((jldiv(\BasicDecimal__uget_units\(this), \BasicDecimal__uget_factorValue\(this)))));
    return 0;
end function;
impure function \BasicDecimal__m_getScaled_0\(this : jl) return jl is
begin
    return \BasicDecimal__uget_scaled\(this);
    return 0;
end function;
impure function \BasicDecimal__m_toString_0\(this : jl) return jl is
begin
    return jr_strOfLong(\BasicDecimal__uget_units\(this));
    return 0;
end function;
impure function \BasicDecimal__m_getScaledFactor_0\(this : jl) return jl is
begin
    return \BasicDecimal__uget_factor\(this);
    return 0;
end function;
impure function \BasicDecimal__m_getScaledFactorValue_0\(this : jl) return jl is
begin
    return \BasicDecimal__uget_factorValue\(this);
    return 0;
end function;

