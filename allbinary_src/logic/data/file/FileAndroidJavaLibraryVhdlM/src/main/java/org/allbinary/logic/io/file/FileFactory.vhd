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
-- jfield FileFactory context
variable \FileFactory__sinit\ : jl := 0;
variable \FileFactory__sv_SINGLETON\ : jl := 0;
impure function \FileFactory__sget_SINGLETON\ return jl is
    variable jdisc : jl;
begin
    jdisc := \FileFactory__clinit\;
    return \FileFactory__sv_SINGLETON\;
end function;
impure function \FileFactory__sset_SINGLETON\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \FileFactory__clinit\;
    \FileFactory__sv_SINGLETON\ := v;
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
    \FileFactory__sv_SINGLETON\ := \FileFactory__new_1\(jm_getContext_0(\ResourceUtil__s_getInstance_0\));
    return 0;
end function;
impure function \FileFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \FileFactory__init_1\(this : jl; p_context : jl) return jl is
    variable l_context : jl;
    variable jdisc : jl;
begin
    l_context := p_context;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FileFactory__initFields\(this);
    jdisc := \FileFactory__uset_context\(this, l_context);
    return 0;
end function;
impure function \FileFactory__new_1\(p_context : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \FileFactory__clinit\;
    this := jnew(jcid_FileFactory, jsize_FileFactory);
    jdisc := \FileFactory__init_1\(this, p_context);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \FileFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \FileFactory__clinit\;
    return \FileFactory__sget_SINGLETON\;
    return 0;
end function;
impure function \FileFactory__m_isFile_1__pS\(this : jl; p_path : jl) return jl is
    variable l_path : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_path := p_path;
    loop
        jdisc := \jm_openFileInput_1__hS\(\FileFactory__uget_context\(this), l_path);
        if (jexc /= 0) then
            exit;
        end if;
        return 1;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_FileNotFoundException))) then
        l_e := jexc;
        jexc := 0;
        return 0;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \FileFactory__m_getContext_0\(this : jl) return jl is
begin
    return \FileFactory__uget_context\(this);
    return 0;
end function;
impure function \FileFactory__m_getFile_1__pS\(this : jl; p_filePath : jl) return jl is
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

