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
-- jclass FileListFetcher extends Object
-- jfield FileListFetcher subDirectory
variable \FileListFetcher__sinit\ : jl := 0;
variable \FileListFetcher__sv_instance\ : jl := 0;
impure function \FileListFetcher__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \FileListFetcher__clinit\;
    return \FileListFetcher__sv_instance\;
end function;
impure function \FileListFetcher__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \FileListFetcher__clinit\;
    \FileListFetcher__sv_instance\ := v;
    return v;
end function;
impure function \FileListFetcher__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\FileListFetcher__sinit\ /= 0) then
        return 0;
    end if;
    \FileListFetcher__sinit\ := 1;
    jdisc := \Object__clinit\;
    \FileListFetcher__sv_instance\ := \FileListFetcher__new_0\;
    return 0;
end function;
impure function \FileListFetcher__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \FileListFetcher__uset_subDirectory\(this, \SubDirectory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \FileListFetcher__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \FileListFetcher__initFields\(this);
end function;
impure function \FileListFetcher__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \FileListFetcher__clinit\;
    this := jnew(jcid_FileListFetcher, jsize_FileListFetcher);
    jdisc := \FileListFetcher__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \FileListFetcher__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \FileListFetcher__clinit\;
    return \FileListFetcher__sget_instance\;
    return 0;
end function;
impure function \FileListFetcher__m_getFiles_1__pS\(this : jl; p_path : jl) return jl is
    variable l_path : jl;
    variable l_files : jl;
    variable l_e : jl;
    variable jdisc : jl;
begin
    l_path := p_path;
    loop
        l_files := \jm_search_1__hU\(\FileListFetcher__uget_subDirectory\(this), \AbFile__s_createAbFile_1__hS\(l_path));
        if (jexc /= 0) then
            exit;
        end if;
        return l_files;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := jm_printStackTrace_0(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jr_println(jr_concat(jr_concat(jr_concat(jr_str("Error: "), jr_strOf(l_e)), jr_str(("" & character'val(10) & "Msg: "))), jm_getMessage_0(l_e)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
    return 0;
end function;
impure function \FileListFetcher__m_getFiles_2__pSA__xString_StringA\(this : jl; p_path : jl; p_includeExtensions : jl) return jl is
    variable l_path : jl;
    variable l_includeExtensions : jl;
    variable l_includeExtensionBasicArrayList : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N69323 : boolean;
    variable jdisc : jl;
    variable l_visitorFileFilter : jl;
    variable l_files : jl;
    variable l_e : jl;
begin
    l_path := p_path;
    l_includeExtensions := p_includeExtensions;
    loop
        l_includeExtensionBasicArrayList := \BasicArrayListD__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_size := jr_alen(l_includeExtensions);
        l_index := 0;
        jfirst_N69323 := true;
        loop
            if (not jfirst_N69323) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N69323 := false;
            if (not (l_index < l_size)) then
                exit;
            end if;
            jdisc := \jm_add_1__hS\(l_includeExtensionBasicArrayList, jr_aget(l_includeExtensions, l_index));
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        l_visitorFileFilter := \VisitorFileFilter__new_1\(\DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1\(l_includeExtensionBasicArrayList));
        if (jexc /= 0) then
            exit;
        end if;
        l_files := \jm_search_2__hOU\(\FileListFetcher__uget_subDirectory\(this), l_visitorFileFilter, \AbFile__s_createAbFile_1__hS\(l_path));
        if (jexc /= 0) then
            exit;
        end if;
        return l_files;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := jm_printStackTrace_0(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jr_println(jr_concat(jr_concat(jr_concat(jr_str("Error: "), jr_strOf(l_e)), jr_str(("" & character'val(10) & "Msg: "))), jm_getMessage_0(l_e)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
    return 0;
end function;
impure function \FileListFetcher__m_getFiles_2__pSS\(this : jl; p_path : jl; p_includeExtension : jl) return jl is
    variable l_path : jl;
    variable l_includeExtension : jl;
    variable l_includeExtensionBasicArrayList : jl;
    variable jdisc : jl;
    variable l_visitorFileFilter : jl;
    variable l_files : jl;
    variable l_e : jl;
begin
    l_path := p_path;
    l_includeExtension := p_includeExtension;
    loop
        l_includeExtensionBasicArrayList := \BasicArrayListD__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hS\(l_includeExtensionBasicArrayList, l_includeExtension);
        if (jexc /= 0) then
            exit;
        end if;
        l_visitorFileFilter := \VisitorFileFilter__new_1\(\DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1\(l_includeExtensionBasicArrayList));
        if (jexc /= 0) then
            exit;
        end if;
        l_files := \jm_search_2__hOU\(\FileListFetcher__uget_subDirectory\(this), l_visitorFileFilter, \AbFile__s_createAbFile_1__hS\(l_path));
        if (jexc /= 0) then
            exit;
        end if;
        return l_files;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := jm_printStackTrace_0(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jr_println(jr_concat(jr_concat(jr_concat(jr_str("Error: "), jr_strOf(l_e)), jr_str(("" & character'val(10) & "Msg: "))), jm_getMessage_0(l_e)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
    return 0;
end function;
impure function \FileListFetcher__m_getFiles_3__pSSS\(this : jl; p_path : jl; p_pathIncludes : jl; p_includeExtension : jl) return jl is
    variable l_path : jl;
    variable l_pathIncludes : jl;
    variable l_includeExtension : jl;
    variable l_includeExtensionBasicArrayList : jl;
    variable jdisc : jl;
    variable l_visitorFileFilter : jl;
    variable l_files : jl;
    variable l_e : jl;
begin
    l_path := p_path;
    l_pathIncludes := p_pathIncludes;
    l_includeExtension := p_includeExtension;
    loop
        l_includeExtensionBasicArrayList := \BasicArrayListD__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hS\(l_includeExtensionBasicArrayList, l_includeExtension);
        if (jexc /= 0) then
            exit;
        end if;
        l_visitorFileFilter := \VisitorFileFilter__new_1\(\DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_2\(l_includeExtensionBasicArrayList, l_pathIncludes));
        if (jexc /= 0) then
            exit;
        end if;
        l_files := \jm_search_2__hOU\(\FileListFetcher__uget_subDirectory\(this), l_visitorFileFilter, \AbFile__s_createAbFile_1__hS\(l_path));
        if (jexc /= 0) then
            exit;
        end if;
        return l_files;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := jm_printStackTrace_0(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jr_println(jr_concat(jr_concat(jr_concat(jr_str("Error: "), jr_strOf(l_e)), jr_str(("" & character'val(10) & "Msg: "))), jm_getMessage_0(l_e)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
    return 0;
end function;
impure function \FileListFetcher__m_getTrackedFiles_2__pSA__xString_StringA\(this : jl; p_path : jl; p_includeExtensions : jl) return jl is
    variable l_path : jl;
    variable l_includeExtensions : jl;
    variable l_includeExtensionBasicArrayList : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N70932 : boolean;
    variable jdisc : jl;
    variable l_visitorFileFilter : jl;
    variable l_files : jl;
    variable l_e : jl;
begin
    l_path := p_path;
    l_includeExtensions := p_includeExtensions;
    loop
        l_includeExtensionBasicArrayList := \BasicArrayListD__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_size := jr_alen(l_includeExtensions);
        l_index := 0;
        jfirst_N70932 := true;
        loop
            if (not jfirst_N70932) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N70932 := false;
            if (not (l_index < l_size)) then
                exit;
            end if;
            jdisc := \jm_add_1__hS\(l_includeExtensionBasicArrayList, jr_aget(l_includeExtensions, l_index));
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        l_visitorFileFilter := \VisitorFileFilter__new_1\(\DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1\(l_includeExtensionBasicArrayList));
        if (jexc /= 0) then
            exit;
        end if;
        l_files := \jm_search_2__hOU\(\FileListFetcher__uget_subDirectory\(this), l_visitorFileFilter, \AbFile__s_createAbFile_1__hS\(l_path));
        if (jexc /= 0) then
            exit;
        end if;
        return l_files;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := jm_printStackTrace_0(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jr_println(jr_concat(jr_concat(jr_concat(jr_str("Error: "), jr_strOf(l_e)), jr_str(("" & character'val(10) & "Msg: "))), jm_getMessage_0(l_e)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
    return 0;
end function;
impure function \FileListFetcher__m_getTrackedFiles_2__pSS\(this : jl; p_path : jl; p_includeExtension : jl) return jl is
    variable l_path : jl;
    variable l_includeExtension : jl;
    variable l_includeExtensionBasicArrayList : jl;
    variable jdisc : jl;
    variable l_visitorFileFilter : jl;
    variable l_files : jl;
    variable l_e : jl;
begin
    l_path := p_path;
    l_includeExtension := p_includeExtension;
    loop
        l_includeExtensionBasicArrayList := \BasicArrayListD__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hS\(l_includeExtensionBasicArrayList, l_includeExtension);
        if (jexc /= 0) then
            exit;
        end if;
        l_visitorFileFilter := \VisitorFileFilter__new_1\(\DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1\(l_includeExtensionBasicArrayList));
        if (jexc /= 0) then
            exit;
        end if;
        l_files := \jm_search_2__hOU\(\FileListFetcher__uget_subDirectory\(this), l_visitorFileFilter, \AbFile__s_createAbFile_1__hS\(l_path));
        if (jexc /= 0) then
            exit;
        end if;
        return l_files;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := jm_printStackTrace_0(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jr_println(jr_concat(jr_concat(jr_concat(jr_str("Error: "), jr_strOf(l_e)), jr_str(("" & character'val(10) & "Msg: "))), jm_getMessage_0(l_e)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
    return 0;
end function;
impure function \FileListFetcher__m_getDirectories_1__pS\(this : jl; p_path : jl) return jl is
    variable l_path : jl;
    variable l_visitorFileFilter : jl;
    variable l_files : jl;
    variable l_e : jl;
    variable jdisc : jl;
begin
    l_path := p_path;
    loop
        l_visitorFileFilter := \VisitorFileFilter__new_1\(\DirectoryBooleanFileVisitor__new_0\);
        if (jexc /= 0) then
            exit;
        end if;
        l_files := \jm_search_2__hOU\(\FileListFetcher__uget_subDirectory\(this), l_visitorFileFilter, \AbFile__s_createAbFile_1__hS\(l_path));
        if (jexc /= 0) then
            exit;
        end if;
        return l_files;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := jm_printStackTrace_0(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jr_println(jr_concat(jr_concat(jr_concat(jr_str("Error: "), jr_strOf(l_e)), jr_str(("" & character'val(10) & "Msg: "))), jm_getMessage_0(l_e)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
    return 0;
end function;

