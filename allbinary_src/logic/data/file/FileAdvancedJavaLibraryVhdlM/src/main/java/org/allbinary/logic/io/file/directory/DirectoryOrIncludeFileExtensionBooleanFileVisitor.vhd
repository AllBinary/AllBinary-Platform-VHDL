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
-- jclass DirectoryOrIncludeFileExtensionBooleanFileVisitor extends IncludeFileExtensionsBooleanFileVisitor
-- jfield DirectoryOrIncludeFileExtensionBooleanFileVisitor includesString
variable \DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit\ : jl := 0;
impure function \DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit\ /= 0) then
        return 0;
    end if;
    \DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit\ := 1;
    jdisc := \IncludeFileExtensionsBooleanFileVisitor__clinit\;
    return 0;
end function;
impure function \DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_1\(this : jl; p_filterStringBasicArrayList : jl) return jl is
    variable l_filterStringBasicArrayList : jl;
    variable jdisc : jl;
begin
    l_filterStringBasicArrayList := p_filterStringBasicArrayList;
    jdisc := \IncludeFileExtensionsBooleanFileVisitor__init_1\(this, l_filterStringBasicArrayList);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields\(this);
    jdisc := \DirectoryOrIncludeFileExtensionBooleanFileVisitor__uset_includesString\(this, 0);
    return 0;
end function;
impure function \DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1\(p_filterStringBasicArrayList : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit\;
    this := jnew(jcid_DirectoryOrIncludeFileExtensionBooleanFileVisitor, jsize_DirectoryOrIncludeFileExtensionBooleanFileVisitor);
    jdisc := \DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_1\(this, p_filterStringBasicArrayList);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_2\(this : jl; p_filterStringBasicArrayList : jl; p_includesString : jl) return jl is
    variable l_filterStringBasicArrayList : jl;
    variable l_includesString : jl;
    variable jdisc : jl;
begin
    l_filterStringBasicArrayList := p_filterStringBasicArrayList;
    l_includesString := p_includesString;
    jdisc := \IncludeFileExtensionsBooleanFileVisitor__init_1\(this, l_filterStringBasicArrayList);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields\(this);
    jdisc := \DirectoryOrIncludeFileExtensionBooleanFileVisitor__uset_includesString\(this, l_includesString);
    return 0;
end function;
impure function \DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_2\(p_filterStringBasicArrayList : jl; p_includesString : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit\;
    this := jnew(jcid_DirectoryOrIncludeFileExtensionBooleanFileVisitor, jsize_DirectoryOrIncludeFileExtensionBooleanFileVisitor);
    jdisc := \DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_2\(this, p_filterStringBasicArrayList, p_includesString);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \DirectoryOrIncludeFileExtensionBooleanFileVisitor__m_visit_1__pO__xAbFile\(this : jl; p_file : jl) return jl is
    variable l_file : jl;
begin
    l_file := p_file;
    if jt(jm_isDirectory_0(l_file)) then
        return 1;
    end if;
    if ((\DirectoryOrIncludeFileExtensionBooleanFileVisitor__uget_includesString\(this) = 0) or (\jm_indexOf_1__hS\(jm_getAbsolutePath_0(l_file), \DirectoryOrIncludeFileExtensionBooleanFileVisitor__uget_includesString\(this)) >= 0)) then
        return \IncludeFileExtensionsBooleanFileVisitor__m_visit_1__hO__xAbFile\(this, l_file);
    else
        return 0;
    end if;
    return 0;
end function;

