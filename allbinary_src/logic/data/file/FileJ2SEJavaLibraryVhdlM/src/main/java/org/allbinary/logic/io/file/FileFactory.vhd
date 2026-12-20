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
-- jpackage org.allbinary.logic.io.file
-- jclass FileFactory extends Object
variable \FileFactory__sinit\ : jl := 0;
variable \FileFactory__sv_instance\ : jl := 0;
impure function \FileFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \FileFactory__clinit\;
    return \FileFactory__sv_instance\;
end function;
impure function \FileFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \FileFactory__clinit\;
    \FileFactory__sv_instance\ := v;
    return v;
end function;
impure function \FileFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\FileFactory__sinit\ /= 0) then
        return 0;
    end if;
    \FileFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \FileFactory__sv_instance\ := \FileFactory__new_0\;
    return 0;
end function;
impure function \FileFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \FileFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \FileFactory__initFields\(this);
end function;
impure function \FileFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \FileFactory__clinit\;
    this := jnew(jcid_FileFactory, jsize_FileFactory);
    jdisc := \FileFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \FileFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \FileFactory__clinit\;
    return \FileFactory__sget_instance\;
    return 0;
end function;
impure function \FileFactory__m_getInstance_1__pS\(this : jl; p_filePath : jl) return jl is
    variable l_filePath : jl;
begin
    l_filePath := p_filePath;
    return \AbFile__s_createAbFileFromRawPath_1__hS\(l_filePath);
    return 0;
end function;
impure function \FileFactory__m_getInstance_2__pOS__xAbFile_String\(this : jl; p_file : jl; p_childFilePath : jl) return jl is
    variable l_file : jl;
    variable l_childFilePath : jl;
begin
    l_file := p_file;
    l_childFilePath := p_childFilePath;
    return \AbFile__s_createAbFileWithChild_2__hOS__xAbFile_String\(l_file, l_childFilePath);
    return 0;
end function;
impure function \FileFactory__m_isFile_1__pS\(this : jl; p_path : jl) return jl is
    variable l_path : jl;
    variable l_file : jl;
begin
    l_path := p_path;
    l_file := \AbFile__s_createAbFile_1__hS\(l_path);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jm_exists_0(l_file)) then
        return 1;
    else
        return 0;
    end if;
    return 0;
end function;

