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
-- jfield FileStreamFactory context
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
        jdisc := \FileStreamFactory__sset_SINGLETON\(\FileStreamFactory__new_1\(jm_getContext_0(\ResourceUtil__s_getInstance_0\)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \FileStreamFactory__sget_SINGLETON\;
    return 0;
end function;
impure function \FileStreamFactory__init_1\(this : jl; p_context : jl) return jl is
    variable l_context : jl;
    variable jdisc : jl;
begin
    l_context := p_context;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FileStreamFactory__initFields\(this);
    jdisc := \FileStreamFactory__uset_context\(this, l_context);
    return 0;
end function;
impure function \FileStreamFactory__new_1\(p_context : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \FileStreamFactory__clinit\;
    this := jnew(jcid_FileStreamFactory, jsize_FileStreamFactory);
    jdisc := \FileStreamFactory__init_1\(this, p_context);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \FileStreamFactory__m_getFileInputStreamInstance_2__pSS\(this : jl; p_path : jl; p_fileName : jl) return jl is
    variable l_path : jl;
    variable l_fileName : jl;
begin
    l_path := p_path;
    l_fileName := p_fileName;
    return \AbFileInputStream__new_1\(\jm_openFileInput_1__hS\(jm_getContext_0(this), l_fileName));
    return 0;
end function;
impure function \FileStreamFactory__m_getFileOutputStreamInstance_2__pSS\(this : jl; p_path : jl; p_fileName : jl) return jl is
    variable l_path : jl;
    variable l_fileName : jl;
    variable l_context : jl;
    variable jdisc : jl;
begin
    l_path := p_path;
    l_fileName := p_fileName;
    l_context := jm_getContext_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_deleteFile_1__hS\(l_context, l_fileName);
    if (jexc /= 0) then
        return 0;
    end if;
    return \AbFileOutputStream__new_1\(\jm_openFileOutput_2__hSI\(l_context, l_fileName, 0));
    return 0;
end function;
impure function \FileStreamFactory__m_delete_2__pSS\(this : jl; p_path : jl; p_fileName : jl) return jl is
    variable l_path : jl;
    variable l_fileName : jl;
    variable jdisc : jl;
begin
    l_path := p_path;
    l_fileName := p_fileName;
    jdisc := \jm_deleteFile_1__hS\(jm_getContext_0(this), l_fileName);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \FileStreamFactory__m_getContext_0\(this : jl) return jl is
begin
    return \FileStreamFactory__uget_context\(this);
    return 0;
end function;

