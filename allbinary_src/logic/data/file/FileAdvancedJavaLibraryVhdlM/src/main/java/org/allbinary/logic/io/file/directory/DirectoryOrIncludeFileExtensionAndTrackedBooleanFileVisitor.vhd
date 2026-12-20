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
-- jclass DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor extends IncludeFileExtensionsBooleanFileVisitor
-- jfield DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor trackedStrings gitProcessHelper includesString
variable \DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit\ : jl := 0;
impure function \DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit\ /= 0) then
        return 0;
    end if;
    \DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit\ := 1;
    jdisc := \IncludeFileExtensionsBooleanFileVisitor__clinit\;
    return 0;
end function;
impure function \DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_trackedStrings\(this, \TrackedStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_gitProcessHelper\(this, \GitProcessHelper__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_1\(this : jl; p_filterStringBasicArrayList : jl) return jl is
    variable l_filterStringBasicArrayList : jl;
    variable jdisc : jl;
begin
    l_filterStringBasicArrayList := p_filterStringBasicArrayList;
    jdisc := \IncludeFileExtensionsBooleanFileVisitor__init_1\(this, l_filterStringBasicArrayList);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields\(this);
    jdisc := \DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_includesString\(this, 0);
    return 0;
end function;
impure function \DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1\(p_filterStringBasicArrayList : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit\;
    this := jnew(jcid_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor, jsize_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor);
    jdisc := \DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_1\(this, p_filterStringBasicArrayList);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_2\(this : jl; p_filterStringBasicArrayList : jl; p_includesString : jl) return jl is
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
    jdisc := \DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields\(this);
    jdisc := \DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_includesString\(this, l_includesString);
    return 0;
end function;
impure function \DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_2\(p_filterStringBasicArrayList : jl; p_includesString : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit\;
    this := jnew(jcid_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor, jsize_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor);
    jdisc := \DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_2\(this, p_filterStringBasicArrayList, p_includesString);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_1__pO__xAbFile\(this : jl; p_file : jl) return jl is
    variable l_file : jl;
begin
    l_file := p_file;
    if jt(jm_isDirectory_0(l_file)) then
        return 1;
    end if;
    if ((\DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_includesString\(this) = 0) or (\jm_indexOf_1__hS\(jm_getAbsolutePath_0(l_file), \DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_includesString\(this)) >= 0)) then
        return \IncludeFileExtensionsBooleanFileVisitor__m_visit_1__hO__xAbFile\(this, l_file);
    else
        return 0;
    end if;
    return 0;
end function;
impure function \DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_2__pOS__xAbFile_String\(this : jl; p_file : jl; p_fileNameString : jl) return jl is
    variable l_file : jl;
    variable l_fileNameString : jl;
    variable l_filePath : jl;
begin
    l_file := p_file;
    l_fileNameString := p_fileNameString;
    l_filePath := jm_getPath_0(l_file);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\IncludeFileExtensionsBooleanFileVisitor__m_visit_2__hOS__xAbFile_String\(this, l_file, l_fileNameString)) then
        if jt(jnot((jb(((jt(\jm_contains_1__hS\(l_filePath, jgetf_APPLICATION(\DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings\(this)))) or jt(\jm_contains_1__hS\(l_filePath, jgetf_APP(\DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings\(this))))) or jt(\jm_contains_1__hS\(l_filePath, jgetf_HTML_TEMP(\DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings\(this))))))))) then
            if jt(jnot((jb((jt(\jm_contains_1__hS\(l_filePath, jgetf_TARGET_PATH_WINDOWS(\DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings\(this)))) or jt(\jm_contains_1__hS\(l_filePath, jgetf_TARGET_PATH_UNIX(\DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings\(this))))))))) then
                if jt(\jm_isTracked_1__hO__xAbFile\(\DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_gitProcessHelper\(this), l_file)) then
                    return 1;
                else
                end if;
            else
            end if;
        else
        end if;
    end if;
    return 0;
    return 0;
end function;
impure function \DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__s_main_1__pA\(p_args : jl) return jl is
    variable jdisc : jl;
    variable l_args : jl;
    variable l_commonFileStrings : jl;
    variable l_list : jl;
    variable l_filePath : jl;
    variable l_result : jl;
begin
    jdisc := \DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit\;
    l_args := p_args;
    l_commonFileStrings := \CommonDataFileStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_list := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_list, jgetf_JAVA(l_commonFileStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    l_filePath := jr_str("G:\mnt\bc\mydev\games\ZeptoRacer\platform\j2se\ZeptoRacerStaticPathsJ2SEM\target\dependency\org\allbinary\logic\system\security\licensing\ZeptoRacerPCClientInformation.java");
    l_result := \jm_visit_1__hU\(\DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1\(l_list), \AbFile__s_createAbFileFromRawPath_1__hS\(l_filePath));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_println(jr_concat(jr_concat(l_filePath, jr_str(" is Tracked: ")), jr_strOfBool(l_result)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

