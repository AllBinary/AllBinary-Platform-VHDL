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
-- jclass NullReader extends Reader
variable \NullReader__sinit\ : jl := 0;
variable \NullReader__sv_NULL_READER\ : jl := 0;
impure function \NullReader__sget_NULL_READER\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullReader__clinit\;
    return \NullReader__sv_NULL_READER\;
end function;
impure function \NullReader__sset_NULL_READER\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NullReader__clinit\;
    \NullReader__sv_NULL_READER\ := v;
    return v;
end function;
impure function \NullReader__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NullReader__sinit\ /= 0) then
        return 0;
    end if;
    \NullReader__sinit\ := 1;
    jdisc := \Reader__clinit\;
    \NullReader__sv_NULL_READER\ := \NullReader__new_0\;
    return 0;
end function;
impure function \NullReader__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NullReader__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Reader__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \NullReader__initFields\(this);
end function;
impure function \NullReader__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NullReader__clinit\;
    this := jnew(jcid_NullReader, jsize_NullReader);
    jdisc := \NullReader__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NullReader__m_read_0\(this : jl) return jl is
begin
    return (-1);
    return 0;
end function;
impure function \NullReader__m_read_3__pAII__xcharA_int_int\(this : jl; p_cbuf : jl; p_off : jl; p_len : jl) return jl is
    variable l_cbuf : jl;
    variable l_off : jl;
    variable l_len : jl;
begin
    l_cbuf := p_cbuf;
    l_off := p_off;
    l_len := p_len;
    return (-1);
    return 0;
end function;
impure function \NullReader__m_ready_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \NullReader__m_skip_1__pL\(this : jl; p_n : jl) return jl is
    variable l_n : jl;
begin
    l_n := p_n;
    return 0;
    return 0;
end function;
impure function \NullReader__m_close_0\(this : jl) return jl is
begin
    return 0;
end function;

