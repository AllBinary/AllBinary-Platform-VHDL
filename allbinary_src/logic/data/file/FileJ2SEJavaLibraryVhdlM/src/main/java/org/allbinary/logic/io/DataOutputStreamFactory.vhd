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
-- jclass DataOutputStreamFactory extends Object
variable \DataOutputStreamFactory__sinit\ : jl := 0;
variable \DataOutputStreamFactory__sv_instance\ : jl := 0;
impure function \DataOutputStreamFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DataOutputStreamFactory__clinit\;
    return \DataOutputStreamFactory__sv_instance\;
end function;
impure function \DataOutputStreamFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DataOutputStreamFactory__clinit\;
    \DataOutputStreamFactory__sv_instance\ := v;
    return v;
end function;
impure function \DataOutputStreamFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DataOutputStreamFactory__sinit\ /= 0) then
        return 0;
    end if;
    \DataOutputStreamFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \DataOutputStreamFactory__sv_instance\ := \DataOutputStreamFactory__new_0\;
    return 0;
end function;
impure function \DataOutputStreamFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \DataOutputStreamFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \DataOutputStreamFactory__initFields\(this);
end function;
impure function \DataOutputStreamFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DataOutputStreamFactory__clinit\;
    this := jnew(jcid_DataOutputStreamFactory, jsize_DataOutputStreamFactory);
    jdisc := \DataOutputStreamFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \DataOutputStreamFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DataOutputStreamFactory__clinit\;
    return \DataOutputStreamFactory__sget_instance\;
    return 0;
end function;
impure function \DataOutputStreamFactory__m_getInstanceForAbFile_1__pO__xAbFile\(this : jl; p_file : jl) return jl is
    variable l_file : jl;
    variable l_idFileOutputStream : jl;
    variable l_idOutData : jl;
begin
    l_file := p_file;
    l_idFileOutputStream := \AbFileOutputStream__s_createFromAbFile_1__hO__xAbFile\(l_file);
    if (jexc /= 0) then
        return 0;
    end if;
    l_idOutData := \AbDataOutputStream__new_1\(l_idFileOutputStream);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_idOutData;
    return 0;
end function;
impure function \DataOutputStreamFactory__m_getInstance_2__pSS\(this : jl; p_filePath : jl; p_fileName : jl) return jl is
    variable l_filePath : jl;
    variable l_fileName : jl;
    variable l_fileStreamFactory : jl;
    variable l_fileOutputStream : jl;
    variable l_idOutData : jl;
begin
    l_filePath := p_filePath;
    l_fileName := p_fileName;
    l_fileStreamFactory := \FileStreamFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_fileOutputStream := \jm_getFileOutputStreamInstance_2__hSS\(l_fileStreamFactory, l_filePath, l_fileName);
    if (jexc /= 0) then
        return 0;
    end if;
    l_idOutData := \AbDataOutputStream__new_1\(l_fileOutputStream);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_idOutData;
    return 0;
end function;

