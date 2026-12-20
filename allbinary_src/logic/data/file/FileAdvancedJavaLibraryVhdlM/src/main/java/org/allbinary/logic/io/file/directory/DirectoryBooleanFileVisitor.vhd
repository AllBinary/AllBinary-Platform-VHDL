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
-- jpackage org.allbinary.logic.io.file.directory
-- jclass DirectoryBooleanFileVisitor extends Object implements VisitorInterface
variable \DirectoryBooleanFileVisitor__sinit\ : jl := 0;
impure function \DirectoryBooleanFileVisitor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DirectoryBooleanFileVisitor__sinit\ /= 0) then
        return 0;
    end if;
    \DirectoryBooleanFileVisitor__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \DirectoryBooleanFileVisitor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \DirectoryBooleanFileVisitor__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DirectoryBooleanFileVisitor__initFields\(this);
    return 0;
end function;
impure function \DirectoryBooleanFileVisitor__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DirectoryBooleanFileVisitor__clinit\;
    this := jnew(jcid_DirectoryBooleanFileVisitor, jsize_DirectoryBooleanFileVisitor);
    jdisc := \DirectoryBooleanFileVisitor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \DirectoryBooleanFileVisitor__m_visit_1__pO__xAny\(this : jl; p_anyType : jl) return jl is
    variable l_anyType : jl;
begin
    l_anyType := p_anyType;
    return \jm_visit_1__hO__xAbFile\(this, l_anyType);
    return 0;
end function;
impure function \DirectoryBooleanFileVisitor__m_visit_1__pO__xAbFile\(this : jl; p_file : jl) return jl is
    variable l_file : jl;
begin
    l_file := p_file;
    if jt(jm_isDirectory_0(l_file)) then
        return 1;
    end if;
    return 0;
    return 0;
end function;

