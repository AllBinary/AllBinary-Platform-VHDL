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
-- jclass NullWriter extends Writer
variable \NullWriter__sinit\ : jl := 0;
variable \NullWriter__sv_NULL_WRITER\ : jl := 0;
impure function \NullWriter__sget_NULL_WRITER\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullWriter__clinit\;
    return \NullWriter__sv_NULL_WRITER\;
end function;
impure function \NullWriter__sset_NULL_WRITER\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NullWriter__clinit\;
    \NullWriter__sv_NULL_WRITER\ := v;
    return v;
end function;
impure function \NullWriter__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NullWriter__sinit\ /= 0) then
        return 0;
    end if;
    \NullWriter__sinit\ := 1;
    jdisc := \Writer__clinit\;
    \NullWriter__sv_NULL_WRITER\ := \NullWriter__new_0\;
    return 0;
end function;
impure function \NullWriter__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NullWriter__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Writer__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \NullWriter__initFields\(this);
end function;
impure function \NullWriter__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NullWriter__clinit\;
    this := jnew(jcid_NullWriter, jsize_NullWriter);
    jdisc := \NullWriter__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NullWriter__m_write_1__pI\(this : jl; p_c : jl) return jl is
    variable l_c : jl;
begin
    l_c := p_c;
    return 0;
end function;
impure function \NullWriter__m_write_3__pAII__xcharA_int_int\(this : jl; p_cbuf : jl; p_off : jl; p_len : jl) return jl is
    variable l_cbuf : jl;
    variable l_off : jl;
    variable l_len : jl;
begin
    l_cbuf := p_cbuf;
    l_off := p_off;
    l_len := p_len;
    return 0;
end function;
impure function \NullWriter__m_write_1__pS\(this : jl; p_str : jl) return jl is
    variable l_str : jl;
begin
    l_str := p_str;
    return 0;
end function;
impure function \NullWriter__m_write_3__pSII\(this : jl; p_str : jl; p_off : jl; p_len : jl) return jl is
    variable l_str : jl;
    variable l_off : jl;
    variable l_len : jl;
begin
    l_str := p_str;
    l_off := p_off;
    l_len := p_len;
    return 0;
end function;
impure function \NullWriter__m_flush_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NullWriter__m_close_0\(this : jl) return jl is
begin
    return 0;
end function;

