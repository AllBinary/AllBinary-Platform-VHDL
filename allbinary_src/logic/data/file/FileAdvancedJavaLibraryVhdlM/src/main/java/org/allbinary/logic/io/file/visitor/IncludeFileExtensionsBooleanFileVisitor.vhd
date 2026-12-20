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
-- jpackage org.allbinary.logic.io.file.visitor
-- jclass IncludeFileExtensionsBooleanFileVisitor extends BooleanFileVisitor
variable \IncludeFileExtensionsBooleanFileVisitor__sinit\ : jl := 0;
impure function \IncludeFileExtensionsBooleanFileVisitor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\IncludeFileExtensionsBooleanFileVisitor__sinit\ /= 0) then
        return 0;
    end if;
    \IncludeFileExtensionsBooleanFileVisitor__sinit\ := 1;
    jdisc := \BooleanFileVisitor__clinit\;
    return 0;
end function;
impure function \IncludeFileExtensionsBooleanFileVisitor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \IncludeFileExtensionsBooleanFileVisitor__init_1\(this : jl; p_filterStringBasicArrayList : jl) return jl is
    variable l_filterStringBasicArrayList : jl;
    variable jdisc : jl;
begin
    l_filterStringBasicArrayList := p_filterStringBasicArrayList;
    jdisc := \BooleanFileVisitor__init_1\(this, l_filterStringBasicArrayList);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \IncludeFileExtensionsBooleanFileVisitor__initFields\(this);
    return 0;
end function;
impure function \IncludeFileExtensionsBooleanFileVisitor__new_1\(p_filterStringBasicArrayList : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \IncludeFileExtensionsBooleanFileVisitor__clinit\;
    this := jnew(jcid_IncludeFileExtensionsBooleanFileVisitor, jsize_IncludeFileExtensionsBooleanFileVisitor);
    jdisc := \IncludeFileExtensionsBooleanFileVisitor__init_1\(this, p_filterStringBasicArrayList);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \IncludeFileExtensionsBooleanFileVisitor__m_visit_1__pO__xAbFile\(this : jl; p_file : jl) return jl is
    variable l_file : jl;
begin
    l_file := p_file;
    if (jm_size_0(jm_getFilterStringBasicArrayList_0(this)) = 0) then
        return 0;
    end if;
    return \BooleanFileVisitor__m_visit_1__hO__xAbFile\(this, l_file);
    return 0;
end function;
impure function \IncludeFileExtensionsBooleanFileVisitor__m_visit_2__pOS__xAbFile_String\(this : jl; p_file : jl; p_fileNameString : jl) return jl is
    variable l_file : jl;
    variable l_fileNameString : jl;
    variable l_fileNameAndExtension : jl;
    variable l_startIndex : jl;
    variable l_fileName : jl;
begin
    l_file := p_file;
    l_fileNameString := p_fileNameString;
    l_fileNameAndExtension := jm_getPath_0(l_file);
    if (jexc /= 0) then
        return 0;
    end if;
    if (jm_length_0(l_fileNameAndExtension) > jm_length_0(l_fileNameString)) then
        l_startIndex := ji((jm_length_0(l_fileNameAndExtension) - jm_length_0(l_fileNameString)));
        if (jexc /= 0) then
            return 0;
        end if;
        l_fileName := \jm_substring_1__hI\(l_fileNameAndExtension, l_startIndex);
        if (jexc /= 0) then
            return 0;
        end if;
        if (\jm_compareTo_1__hS\(l_fileName, l_fileNameString) = 0) then
            return 1;
        end if;
    end if;
    return 0;
    return 0;
end function;

