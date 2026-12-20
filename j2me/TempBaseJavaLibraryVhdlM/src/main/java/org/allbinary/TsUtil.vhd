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
-- jpackage org.allbinary
-- jclass TsUtil extends Object
variable \TsUtil__sinit\ : jl := 0;
variable \TsUtil__sv_instance\ : jl := 0;
impure function \TsUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TsUtil__clinit\;
    return \TsUtil__sv_instance\;
end function;
impure function \TsUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TsUtil__clinit\;
    \TsUtil__sv_instance\ := v;
    return v;
end function;
impure function \TsUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TsUtil__sinit\ /= 0) then
        return 0;
    end if;
    \TsUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \TsUtil__sv_instance\ := \TsUtil__new_0\;
    return 0;
end function;
impure function \TsUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TsUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \TsUtil__initFields\(this);
end function;
impure function \TsUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TsUtil__clinit\;
    this := jnew(jcid_TsUtil, jsize_TsUtil);
    jdisc := \TsUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TsUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TsUtil__clinit\;
    return \TsUtil__sget_instance\;
    return 0;
end function;
impure function \TsUtil__m_longBitsToDouble_1__pL\(this : jl; p_bits : jl) return jl is
    variable l_bits : jl;
begin
    l_bits := p_bits;
    return \Double__s_longBitsToDouble_1__hL\(l_bits);
    return 0;
end function;
impure function \TsUtil__m_intBitsToFloat_1__pI\(this : jl; p_bits : jl) return jl is
    variable l_bits : jl;
begin
    l_bits := p_bits;
    return \Float__s_intBitsToFloat_1__hI\(l_bits);
    return 0;
end function;
impure function \TsUtil__m_hashCode_1__pO__xAny\(this : jl; p_anyType : jl) return jl is
    variable l_anyType : jl;
begin
    l_anyType := p_anyType;
    return jm_hashCode_0(l_anyType);
    return 0;
end function;
impure function \TsUtil__m_waitFor_2__pOL__xAny_long\(this : jl; p_any : jl; p_timeoutMillis : jl) return jl is
    variable l_any : jl;
    variable l_timeoutMillis : jl;
    variable l_anyType : jl;
    variable jdisc : jl;
begin
    l_any := p_any;
    l_timeoutMillis := p_timeoutMillis;
    l_anyType := l_any;
    jdisc := \jm_wait_1__hL\(l_anyType, l_timeoutMillis);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TsUtil__m_compareTo_2__pSS\(this : jl; p_a : jl; p_b : jl) return jl is
    variable l_a : jl;
    variable l_b : jl;
begin
    l_a := p_a;
    l_b := p_b;
    return \jm_compareTo_1__hS\(l_a, l_b);
    return 0;
end function;

