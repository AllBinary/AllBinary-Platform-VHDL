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
-- jclass AbFileOutputStream extends OutputStream
-- jfield AbFileOutputStream fileOutputStream
variable \AbFileOutputStream__sinit\ : jl := 0;
impure function \AbFileOutputStream__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AbFileOutputStream__sinit\ /= 0) then
        return 0;
    end if;
    \AbFileOutputStream__sinit\ := 1;
    jdisc := \OutputStream__clinit\;
    return 0;
end function;
impure function \AbFileOutputStream__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AbFileOutputStream__s_createFromAbFile_1__pO\(p_file : jl) return jl is
    variable jdisc : jl;
    variable l_file : jl;
begin
    jdisc := \AbFileOutputStream__clinit\;
    l_file := p_file;
    return \AbFileOutputStream__new_1\(\FileOutputStream__new_1\(\AbFileNativeUtil__s_get_1__hO__xAbFile\(l_file)));
    return 0;
end function;
impure function \AbFileOutputStream__s_createFromAbFileAppend_2__pOZ\(p_file : jl; p_append : jl) return jl is
    variable jdisc : jl;
    variable l_file : jl;
    variable l_append : jl;
begin
    jdisc := \AbFileOutputStream__clinit\;
    l_file := p_file;
    l_append := p_append;
    return \AbFileOutputStream__new_1\(\FileOutputStream__new_1\(jm_getPath_0(l_file)));
    return 0;
end function;
impure function \AbFileOutputStream__s_createFromFilePath_1__pS\(p_name : jl) return jl is
    variable jdisc : jl;
    variable l_name : jl;
begin
    jdisc := \AbFileOutputStream__clinit\;
    l_name := p_name;
    return \AbFileOutputStream__new_1\(\FileOutputStream__new_1\(l_name));
    return 0;
end function;
impure function \AbFileOutputStream__s_createFromFilePathAppend_2__pSZ\(p_name : jl; p_append : jl) return jl is
    variable jdisc : jl;
    variable l_name : jl;
    variable l_append : jl;
begin
    jdisc := \AbFileOutputStream__clinit\;
    l_name := p_name;
    l_append := p_append;
    return \AbFileOutputStream__new_1\(\FileOutputStream__new_1\(l_name));
    return 0;
end function;
impure function \AbFileOutputStream__init_1\(this : jl; p_fileOutputStream : jl) return jl is
    variable l_fileOutputStream : jl;
    variable jdisc : jl;
begin
    l_fileOutputStream := p_fileOutputStream;
    jdisc := \OutputStream__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbFileOutputStream__initFields\(this);
    jdisc := \AbFileOutputStream__uset_fileOutputStream\(this, l_fileOutputStream);
    return 0;
end function;
impure function \AbFileOutputStream__new_1\(p_fileOutputStream : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AbFileOutputStream__clinit\;
    this := jnew(jcid_AbFileOutputStream, jsize_AbFileOutputStream);
    jdisc := \AbFileOutputStream__init_1\(this, p_fileOutputStream);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AbFileOutputStream__m_close_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_close_0(\AbFileOutputStream__uget_fileOutputStream\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbFileOutputStream__m_getChannel_0\(this : jl) return jl is
begin
    return jm_getChannel_0(\AbFileOutputStream__uget_fileOutputStream\(this));
    return 0;
end function;
impure function \AbFileOutputStream__m_write_1__pA__xbyteA\(this : jl; p_buffer : jl) return jl is
    variable l_buffer : jl;
    variable jdisc : jl;
begin
    l_buffer := p_buffer;
    jdisc := \jm_write_1__hA__xbyteA\(\AbFileOutputStream__uget_fileOutputStream\(this), l_buffer);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbFileOutputStream__m_write_3__pAII__xbyteA_int_int\(this : jl; p_buffer : jl; p_offset : jl; p_count : jl) return jl is
    variable l_buffer : jl;
    variable l_offset : jl;
    variable l_count : jl;
    variable jdisc : jl;
begin
    l_buffer := p_buffer;
    l_offset := p_offset;
    l_count := p_count;
    jdisc := \jm_write_3__hAII__xbyteA_int_int\(\AbFileOutputStream__uget_fileOutputStream\(this), l_buffer, l_offset, l_count);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbFileOutputStream__m_write_1__pI\(this : jl; p_b : jl) return jl is
    variable l_b : jl;
    variable jdisc : jl;
begin
    l_b := p_b;
    jdisc := \jm_write_1__hI\(\AbFileOutputStream__uget_fileOutputStream\(this), l_b);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

