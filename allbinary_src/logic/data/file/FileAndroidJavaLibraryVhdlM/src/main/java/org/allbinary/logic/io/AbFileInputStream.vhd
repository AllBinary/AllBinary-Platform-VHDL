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
-- jpackage org.allbinary.logic.io
-- jclass AbFileInputStream extends InputStream
-- jfield AbFileInputStream fileInputStream
variable \AbFileInputStream__sinit\ : jl := 0;
impure function \AbFileInputStream__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AbFileInputStream__sinit\ /= 0) then
        return 0;
    end if;
    \AbFileInputStream__sinit\ := 1;
    jdisc := \InputStream__clinit\;
    return 0;
end function;
impure function \AbFileInputStream__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AbFileInputStream__init_1\(this : jl; p_fileInputStream : jl) return jl is
    variable l_fileInputStream : jl;
    variable jdisc : jl;
begin
    l_fileInputStream := p_fileInputStream;
    jdisc := \InputStream__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbFileInputStream__initFields\(this);
    jdisc := \AbFileInputStream__uset_fileInputStream\(this, l_fileInputStream);
    return 0;
end function;
impure function \AbFileInputStream__new_1\(p_fileInputStream : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AbFileInputStream__clinit\;
    this := jnew(jcid_AbFileInputStream, jsize_AbFileInputStream);
    jdisc := \AbFileInputStream__init_1\(this, p_fileInputStream);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AbFileInputStream__m_mark_1__pI\(this : jl; p_readlimit : jl) return jl is
    variable l_readlimit : jl;
    variable jdisc : jl;
begin
    l_readlimit := p_readlimit;
    jdisc := \jm_mark_1__hI\(\AbFileInputStream__uget_fileInputStream\(this), l_readlimit);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbFileInputStream__m_markSupported_0\(this : jl) return jl is
begin
    return jm_markSupported_0(\AbFileInputStream__uget_fileInputStream\(this));
    return 0;
end function;
impure function \AbFileInputStream__m_reset_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_reset_0(\AbFileInputStream__uget_fileInputStream\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbFileInputStream__m_available_0\(this : jl) return jl is
begin
    return jm_available_0(\AbFileInputStream__uget_fileInputStream\(this));
    return 0;
end function;
impure function \AbFileInputStream__m_close_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_close_0(\AbFileInputStream__uget_fileInputStream\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbFileInputStream__m_getChannel_0\(this : jl) return jl is
begin
    return jm_getChannel_0(\AbFileInputStream__uget_fileInputStream\(this));
    return 0;
end function;
impure function \AbFileInputStream__m_read_0\(this : jl) return jl is
begin
    return jm_read_0(\AbFileInputStream__uget_fileInputStream\(this));
    return 0;
end function;
impure function \AbFileInputStream__m_read_1__pA__xbyteA\(this : jl; p_b : jl) return jl is
    variable l_b : jl;
begin
    l_b := p_b;
    return \jm_read_1__hA__xbyteA\(\AbFileInputStream__uget_fileInputStream\(this), l_b);
    return 0;
end function;
impure function \AbFileInputStream__m_read_3__pAII__xbyteA_int_int\(this : jl; p_buffer : jl; p_offset : jl; p_count : jl) return jl is
    variable l_buffer : jl;
    variable l_offset : jl;
    variable l_count : jl;
begin
    l_buffer := p_buffer;
    l_offset := p_offset;
    l_count := p_count;
    return \jm_read_3__hAII__xbyteA_int_int\(\AbFileInputStream__uget_fileInputStream\(this), l_buffer, l_offset, l_count);
    return 0;
end function;
impure function \AbFileInputStream__m_skip_1__pL\(this : jl; p_n : jl) return jl is
    variable l_n : jl;
begin
    l_n := p_n;
    return \jm_skip_1__hL\(\AbFileInputStream__uget_fileInputStream\(this), l_n);
    return 0;
end function;

