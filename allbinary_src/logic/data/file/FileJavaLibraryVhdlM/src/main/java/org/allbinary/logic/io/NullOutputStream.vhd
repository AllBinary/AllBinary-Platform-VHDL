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
-- jpackage org.allbinary.logic.io
-- jclass NullOutputStream extends OutputStream
variable \NullOutputStream__sinit\ : jl := 0;
variable \NullOutputStream__sv_NULL_OUTPUT_STREAM\ : jl := 0;
impure function \NullOutputStream__sget_NULL_OUTPUT_STREAM\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullOutputStream__clinit\;
    return \NullOutputStream__sv_NULL_OUTPUT_STREAM\;
end function;
impure function \NullOutputStream__sset_NULL_OUTPUT_STREAM\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NullOutputStream__clinit\;
    \NullOutputStream__sv_NULL_OUTPUT_STREAM\ := v;
    return v;
end function;
impure function \NullOutputStream__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NullOutputStream__sinit\ /= 0) then
        return 0;
    end if;
    \NullOutputStream__sinit\ := 1;
    jdisc := \OutputStream__clinit\;
    \NullOutputStream__sv_NULL_OUTPUT_STREAM\ := \NullOutputStream__new_0\;
    return 0;
end function;
impure function \NullOutputStream__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NullOutputStream__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OutputStream__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \NullOutputStream__initFields\(this);
end function;
impure function \NullOutputStream__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NullOutputStream__clinit\;
    this := jnew(jcid_NullOutputStream, jsize_NullOutputStream);
    jdisc := \NullOutputStream__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NullOutputStream__m_write_1__pI\(this : jl; p_b : jl) return jl is
    variable l_b : jl;
begin
    l_b := p_b;
    return 0;
end function;
impure function \NullOutputStream__m_write_3__pAII__xbyteA_int_int\(this : jl; p_b : jl; p_off : jl; p_len : jl) return jl is
    variable l_b : jl;
    variable l_off : jl;
    variable l_len : jl;
begin
    l_b := p_b;
    l_off := p_off;
    l_len := p_len;
    return 0;
end function;
impure function \NullOutputStream__m_close_0\(this : jl) return jl is
begin
    return 0;
end function;

