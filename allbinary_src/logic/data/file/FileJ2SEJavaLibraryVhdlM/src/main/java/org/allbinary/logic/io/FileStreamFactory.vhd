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
-- jclass FileStreamFactory extends Object
variable \FileStreamFactory__sinit\ : jl := 0;
variable \FileStreamFactory__sv_SINGLETON\ : jl := 0;
impure function \FileStreamFactory__sget_SINGLETON\ return jl is
    variable jdisc : jl;
begin
    jdisc := \FileStreamFactory__clinit\;
    return \FileStreamFactory__sv_SINGLETON\;
end function;
impure function \FileStreamFactory__sset_SINGLETON\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \FileStreamFactory__clinit\;
    \FileStreamFactory__sv_SINGLETON\ := v;
    return v;
end function;
impure function \FileStreamFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\FileStreamFactory__sinit\ /= 0) then
        return 0;
    end if;
    \FileStreamFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \FileStreamFactory__sv_SINGLETON\ := jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\);
    return 0;
end function;
impure function \FileStreamFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \FileStreamFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \FileStreamFactory__clinit\;
    if (\FileStreamFactory__sget_SINGLETON\ = jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\)) then
        jdisc := \FileStreamFactory__sset_SINGLETON\(\FileStreamFactory__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \FileStreamFactory__sget_SINGLETON\;
    return 0;
end function;
impure function \FileStreamFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FileStreamFactory__initFields\(this);
    return 0;
end function;
impure function \FileStreamFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \FileStreamFactory__clinit\;
    this := jnew(jcid_FileStreamFactory, jsize_FileStreamFactory);
    jdisc := \FileStreamFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \FileStreamFactory__m_getFileInputStreamInstance_2__pSS\(this : jl; p_path : jl; p_fileName : jl) return jl is
    variable l_path : jl;
    variable l_fileName : jl;
    variable l_FILEABPATH : jl;
    variable l_file : jl;
begin
    l_path := p_path;
    l_fileName := p_fileName;
    l_FILEABPATH := \AbPath__new_2\(l_path, l_fileName);
    if (jexc /= 0) then
        return 0;
    end if;
    l_file := \AbFile__s_createAbFileFromAbPath_1__hO__xAbPath\(l_FILEABPATH);
    if (jexc /= 0) then
        return 0;
    end if;
    return \AbFileInputStream__s_createFromAbFile_1__hO__xAbFile\(l_file);
    return 0;
end function;
impure function \FileStreamFactory__m_getFileOutputStreamInstance_2__pSS\(this : jl; p_path : jl; p_fileName : jl) return jl is
    variable l_path : jl;
    variable l_fileName : jl;
    variable l_FILEABPATH : jl;
    variable l_file : jl;
    variable jdisc : jl;
begin
    l_path := p_path;
    l_fileName := p_fileName;
    l_FILEABPATH := \AbPath__new_2\(l_path, l_fileName);
    if (jexc /= 0) then
        return 0;
    end if;
    l_file := \AbFile__s_createAbFileFromAbPath_1__hO__xAbPath\(l_FILEABPATH);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jm_exists_0(l_file)) then
        jdisc := jm_delete_0(l_file);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jm_createNewFile_0(l_file);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \AbFileOutputStream__s_createFromAbFile_1__hO__xAbFile\(l_file);
    return 0;
end function;
impure function \FileStreamFactory__m_delete_2__pSS\(this : jl; p_path : jl; p_fileName : jl) return jl is
    variable l_path : jl;
    variable l_fileName : jl;
    variable l_FILEABPATH : jl;
    variable l_file : jl;
    variable jdisc : jl;
begin
    l_path := p_path;
    l_fileName := p_fileName;
    l_FILEABPATH := \AbPath__new_2\(l_path, l_fileName);
    if (jexc /= 0) then
        return 0;
    end if;
    l_file := \AbFile__s_createAbFileFromAbPath_1__hO__xAbPath\(l_FILEABPATH);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_delete_0(l_file);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

