--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2002 AllBinary 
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
-- jpackage org.allbinary.logic.io.file.directory
-- jclass DirectoryFileVisitor extends Object implements VisitorInterface FileFilter
variable \DirectoryFileVisitor__sinit\ : jl := 0;
impure function \DirectoryFileVisitor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DirectoryFileVisitor__sinit\ /= 0) then
        return 0;
    end if;
    \DirectoryFileVisitor__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \DirectoryFileVisitor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \DirectoryFileVisitor__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DirectoryFileVisitor__initFields\(this);
    return 0;
end function;
impure function \DirectoryFileVisitor__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DirectoryFileVisitor__clinit\;
    this := jnew(jcid_DirectoryFileVisitor, jsize_DirectoryFileVisitor);
    jdisc := \DirectoryFileVisitor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \DirectoryFileVisitor__m_accept_1__pO__xFile\(this : jl; p_arg0 : jl) return jl is
    variable l_arg0 : jl;
begin
    l_arg0 := p_arg0;
    return jm_booleanValue_0((\jm_visit_1__hO__xAny\(this, l_arg0)));
    return 0;
end function;
impure function \DirectoryFileVisitor__m_visit_1__pO__xAny\(this : jl; p_anyType : jl) return jl is
    variable l_anyType : jl;
    variable l_file : jl;
    variable l_index : jl;
    variable l_aFile : jl;
begin
    l_anyType := p_anyType;
    l_file := l_anyType;
    l_index := 1;
    l_aFile := jm_getParentFile_0(l_file);
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        l_aFile := jm_getParentFile_0(l_aFile);
        exit when not ((l_aFile) /= 0);
        l_index := ji(l_index + 1);
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    if (jt(jm_isDirectory_0(l_file)) and (l_index < 5)) then
        return 1;
    end if;
    return 0;
    return 0;
end function;

