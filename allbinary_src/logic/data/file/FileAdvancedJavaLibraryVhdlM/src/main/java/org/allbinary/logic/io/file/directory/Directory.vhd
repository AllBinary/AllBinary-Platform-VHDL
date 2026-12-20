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
-- jclass Directory extends Object
variable \Directory__sinit\ : jl := 0;
variable \Directory__sv_instance\ : jl := 0;
impure function \Directory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \Directory__clinit\;
    return \Directory__sv_instance\;
end function;
impure function \Directory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Directory__clinit\;
    \Directory__sv_instance\ := v;
    return v;
end function;
impure function \Directory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\Directory__sinit\ /= 0) then
        return 0;
    end if;
    \Directory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \Directory__sv_instance\ := \Directory__new_0\;
    return 0;
end function;
impure function \Directory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \Directory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \Directory__clinit\;
    return \Directory__sget_instance\;
    return 0;
end function;
impure function \Directory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Directory__initFields\(this);
    return 0;
end function;
impure function \Directory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \Directory__clinit\;
    this := jnew(jcid_Directory, jsize_Directory);
    jdisc := \Directory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \Directory__m_create_1__pO__xAbPath\(this : jl; p_directoryAbPath : jl) return jl is
    variable l_directoryAbPath : jl;
begin
    l_directoryAbPath := p_directoryAbPath;
    return \jm_create_1__hS\(this, jm_toFileSystemString_0(l_directoryAbPath));
    return 0;
end function;
impure function \Directory__m_remove_1__pO__xAbPath\(this : jl; p_existingDirectoryAbPath : jl) return jl is
    variable l_existingDirectoryAbPath : jl;
    variable jdisc : jl;
begin
    l_existingDirectoryAbPath := p_existingDirectoryAbPath;
    jdisc := \jm_remove_1__hS\(this, jm_toFileSystemString_0(l_existingDirectoryAbPath));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Directory__m_create_1__pS\(this : jl; p_directory : jl) return jl is
    variable l_directory : jl;
    variable l_directoryFile : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_directory := p_directory;
    loop
        l_directoryFile := \jm_getInstance_1__hS\(\FileFactory__s_getInstance_0\, l_directory);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(jnot(jm_isDirectory_0(l_directoryFile))) then
            jdisc := \PreLogUtil__s_put_3__hSOS\(jr_concat(jr_str("Creating Directories: "), l_directory), this, jr_str("create"));
            if (jexc /= 0) then
                exit;
            end if;
            if jt(jnot(jm_mkdirs_0(l_directoryFile))) then
                return 0;
            end if;
        end if;
        return 1;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \PreLogUtil__s_putOE_4__hSOSU\(jr_concat(jr_str("Error Creating Directories: "), l_directory), this, jr_str("create"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return 0;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Directory__m_remove_1__pS\(this : jl; p_existingDirectory : jl) return jl is
    variable l_existingDirectory : jl;
    variable l_existingDirectoryFile : jl;
    variable jdisc : jl;
begin
    l_existingDirectory := p_existingDirectory;
    l_existingDirectoryFile := \jm_getInstance_1__hS\(\FileFactory__s_getInstance_0\, l_existingDirectory);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jm_isDirectory_0(l_existingDirectoryFile)) then
        if (jr_alen(jm_list_0(l_existingDirectoryFile)) > 0) then
            jdisc := jthrow(\Exception__new_1\(jr_concat(jr_concat(jr_str("Did not remove category: "), l_existingDirectory), jr_str(" because files exist"))));
            if (jexc /= 0) then
                return 0;
            end if;
        elsif jt(jm_delete_0(l_existingDirectoryFile)) then
            jdisc := \PreLogUtil__s_put_3__hSSS\(jr_concat(jr_str("Successfully Removed: "), l_existingDirectory), jr_str("Directory"), jr_str("remove"));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    else
        jdisc := jthrow(\Exception__new_1\(jr_concat(jr_str("Category Directory Is Missing:"), l_existingDirectory)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \Directory__m_search_2__pOO__xFileFilter_AbFile\(this : jl; p_fileFilter : jl; p_file : jl) return jl is
    variable l_fileFilter : jl;
    variable l_file : jl;
begin
    l_fileFilter := p_fileFilter;
    l_file := p_file;
    return \jm_search_3__hOOZ__xFileFilter_AbFile_boolean\(this, l_fileFilter, l_file, 0);
    return 0;
end function;
impure function \Directory__m_search_3__pOOZ__xFileFilter_AbFile_boolean\(this : jl; p_fileFilter : jl; p_file : jl; p_isRecursiveSearch : jl) return jl is
    variable l_fileFilter : jl;
    variable l_file : jl;
    variable l_isRecursiveSearch : jl;
    variable l_fileList : jl;
    variable l_recursiveFileList : jl;
    variable l_fileArray : jl;
    variable l_files : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N69992 : boolean;
    variable jdisc : jl;
begin
    l_fileFilter := p_fileFilter;
    l_file := p_file;
    l_isRecursiveSearch := p_isRecursiveSearch;
    l_fileList := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_recursiveFileList := 0;
    if jt(jm_isDirectory_0(l_file)) then
        l_fileArray := \jm_listFilesFileFilter_1__hO__xFileFilter\(l_file, l_fileFilter);
        if (jexc /= 0) then
            return 0;
        end if;
        if (l_fileArray = 0) then
            return l_fileList;
        end if;
        l_files := \FileWrapperUtil__s_wrapFiles_1__hA__xAnyA\(l_fileArray);
        if (jexc /= 0) then
            return 0;
        end if;
        if (l_files = 0) then
            return l_fileList;
        end if;
        l_size := jr_alen(l_files);
        l_index := 0;
        jfirst_N69992 := true;
        loop
            if (not jfirst_N69992) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N69992 := false;
            if (not (l_index < l_size)) then
                exit;
            end if;
            jdisc := \jm_add_1__hO\(l_fileList, jr_aget(l_files, l_index));
            if (jexc /= 0) then
                exit;
            end if;
            if jt(l_isRecursiveSearch) then
                l_recursiveFileList := \jm_search_3__hOOZ\(this, l_fileFilter, jr_aget(l_files, l_index), l_isRecursiveSearch);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_addAllList_1__hO__xBasicArrayList\(l_fileList, l_recursiveFileList);
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return l_fileList;
    return 0;
end function;
impure function \Directory__m_search_1__pO__xAbFile\(this : jl; p_file : jl) return jl is
    variable l_file : jl;
begin
    l_file := p_file;
    return \jm_search_2__hOZ__xAbFile_boolean\(this, l_file, 0);
    return 0;
end function;
impure function \Directory__m_search_2__pOZ__xAbFile_boolean\(this : jl; p_file : jl; p_isRecursiveSearch : jl) return jl is
    variable l_file : jl;
    variable l_isRecursiveSearch : jl;
    variable l_fileList : jl;
    variable l_recursiveFileList : jl;
    variable l_fileArray : jl;
    variable l_files : jl;
    variable l_index : jl;
    variable jfirst_N70729 : boolean;
    variable jdisc : jl;
begin
    l_file := p_file;
    l_isRecursiveSearch := p_isRecursiveSearch;
    l_fileList := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_recursiveFileList := 0;
    if jt(jm_isDirectory_0(l_file)) then
        l_fileArray := jm_listFiles_0(l_file);
        if (jexc /= 0) then
            return 0;
        end if;
        if (l_fileArray = 0) then
            return l_fileList;
        end if;
        l_files := \FileWrapperUtil__s_wrapFiles_1__hA__xAnyA\(l_fileArray);
        if (jexc /= 0) then
            return 0;
        end if;
        if (l_files = 0) then
            return l_fileList;
        end if;
        l_index := 0;
        jfirst_N70729 := true;
        loop
            if (not jfirst_N70729) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N70729 := false;
            if (not (l_index < jr_alen(l_files))) then
                exit;
            end if;
            jdisc := \jm_add_1__hO\(l_fileList, jr_aget(l_files, l_index));
            if (jexc /= 0) then
                exit;
            end if;
            if jt(l_isRecursiveSearch) then
                l_recursiveFileList := \jm_search_2__hOZ\(this, jr_aget(l_files, l_index), l_isRecursiveSearch);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_addAllList_1__hO__xBasicArrayList\(l_fileList, l_recursiveFileList);
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return l_fileList;
    return 0;
end function;
impure function \Directory__m_search_2__pSO__xString_AbFile\(this : jl; p_searchValue : jl; p_file : jl) return jl is
    variable l_searchValue : jl;
    variable l_file : jl;
begin
    l_searchValue := p_searchValue;
    l_file := p_file;
    return \jm_search_3__hSOZ__xString_AbFile_boolean\(this, l_searchValue, l_file, 0);
    return 0;
end function;
impure function \Directory__m_search_3__pSOZ__xString_AbFile_boolean\(this : jl; p_searchValue : jl; p_file : jl; p_isRecursiveSearch : jl) return jl is
    variable l_searchValue : jl;
    variable l_file : jl;
    variable l_isRecursiveSearch : jl;
    variable l_fileList : jl;
    variable l_recursiveFileList : jl;
    variable l_fileArray : jl;
    variable l_files : jl;
    variable l_index : jl;
    variable jfirst_N71474 : boolean;
    variable jdisc : jl;
begin
    l_searchValue := p_searchValue;
    l_file := p_file;
    l_isRecursiveSearch := p_isRecursiveSearch;
    l_fileList := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_recursiveFileList := 0;
    if jt(jm_isDirectory_0(l_file)) then
        l_fileArray := jm_listFiles_0(l_file);
        if (jexc /= 0) then
            return 0;
        end if;
        if (l_fileArray = 0) then
            return l_fileList;
        end if;
        l_files := \FileWrapperUtil__s_wrapFiles_1__hA__xAnyA\(l_fileArray);
        if (jexc /= 0) then
            return 0;
        end if;
        if (l_files = 0) then
            return l_fileList;
        end if;
        l_index := 0;
        jfirst_N71474 := true;
        loop
            if (not jfirst_N71474) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N71474 := false;
            if (not (l_index < jr_alen(l_files))) then
                exit;
            end if;
            if (\jm_indexOf_1__hS\(jm_getPath_0(jr_aget(l_files, l_index)), l_searchValue) >= 0) then
                jdisc := \jm_add_1__hO\(l_fileList, jr_aget(l_files, l_index));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            if jt(l_isRecursiveSearch) then
                l_recursiveFileList := \jm_search_3__hSOZ\(this, l_searchValue, jr_aget(l_files, l_index), l_isRecursiveSearch);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_addAllList_1__hO__xBasicArrayList\(l_fileList, l_recursiveFileList);
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return l_fileList;
    return 0;
end function;
impure function \Directory__m_search_2__pIO__xint_AbFile\(this : jl; p_level : jl; p_file : jl) return jl is
    variable l_level : jl;
    variable l_file : jl;
begin
    l_level := p_level;
    l_file := p_file;
    return \jm_search_3__hIOZ__xint_AbFile_boolean\(this, l_level, l_file, 0);
    return 0;
end function;
impure function \Directory__m_search_3__pIOZ__xint_AbFile_boolean\(this : jl; p_level : jl; p_file : jl; p_isRecursiveSearch : jl) return jl is
    variable l_level : jl;
    variable l_file : jl;
    variable l_isRecursiveSearch : jl;
    variable l_fileList : jl;
    variable l_recursiveFileList : jl;
    variable l_fileArray : jl;
    variable l_files : jl;
    variable l_index : jl;
    variable jfirst_N72314 : boolean;
    variable jdisc : jl;
begin
    l_level := p_level;
    l_file := p_file;
    l_isRecursiveSearch := p_isRecursiveSearch;
    l_fileList := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_recursiveFileList := 0;
    if jt(jm_isDirectory_0(l_file)) then
        l_fileArray := jm_listFiles_0(l_file);
        if (jexc /= 0) then
            return 0;
        end if;
        if (l_fileArray = 0) then
            return l_fileList;
        end if;
        l_files := \FileWrapperUtil__s_wrapFiles_1__hA__xAnyA\(l_fileArray);
        if (jexc /= 0) then
            return 0;
        end if;
        if (l_files = 0) then
            return l_fileList;
        end if;
        l_index := 0;
        jfirst_N72314 := true;
        loop
            if (not jfirst_N72314) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N72314 := false;
            if (not (l_index < jr_alen(l_files))) then
                exit;
            end if;
            jdisc := \jm_add_1__hO\(l_fileList, jr_aget(l_files, l_index));
            if (jexc /= 0) then
                exit;
            end if;
            if (l_level <= 0) then
                return l_fileList;
            end if;
            l_recursiveFileList := \jm_search_3__hIOZ\(this, ji((l_level - 1)), jr_aget(l_files, l_index), l_isRecursiveSearch);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_addAllList_1__hO__xBasicArrayList\(l_fileList, l_recursiveFileList);
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return l_fileList;
    return 0;
end function;

