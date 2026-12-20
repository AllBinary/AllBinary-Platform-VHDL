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
-- jclass SubDirectory extends Object
-- jfield SubDirectory directory
variable \SubDirectory__sinit\ : jl := 0;
variable \SubDirectory__sv_instance\ : jl := 0;
impure function \SubDirectory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SubDirectory__clinit\;
    return \SubDirectory__sv_instance\;
end function;
impure function \SubDirectory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SubDirectory__clinit\;
    \SubDirectory__sv_instance\ := v;
    return v;
end function;
impure function \SubDirectory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SubDirectory__sinit\ /= 0) then
        return 0;
    end if;
    \SubDirectory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \SubDirectory__sv_instance\ := \SubDirectory__new_0\;
    return 0;
end function;
impure function \SubDirectory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SubDirectory__uset_directory\(this, \Directory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SubDirectory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SubDirectory__clinit\;
    return \SubDirectory__sget_instance\;
    return 0;
end function;
impure function \SubDirectory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SubDirectory__initFields\(this);
    return 0;
end function;
impure function \SubDirectory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SubDirectory__clinit\;
    this := jnew(jcid_SubDirectory, jsize_SubDirectory);
    jdisc := \SubDirectory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SubDirectory__m_search_2__pOO__xFileFilter_AbFile\(this : jl; p_fileFilter : jl; p_file : jl) return jl is
    variable l_fileFilter : jl;
    variable l_file : jl;
begin
    l_fileFilter := p_fileFilter;
    l_file := p_file;
    return \jm_search_3__hOOZ__xFileFilter_AbFile_boolean\(\SubDirectory__uget_directory\(this), l_fileFilter, l_file, 1);
    return 0;
end function;
impure function \SubDirectory__m_search_1__pO__xAbFile\(this : jl; p_file : jl) return jl is
    variable l_file : jl;
begin
    l_file := p_file;
    return \jm_search_2__hOZ__xAbFile_boolean\(\SubDirectory__uget_directory\(this), l_file, 1);
    return 0;
end function;
impure function \SubDirectory__m_search_2__pSO__xString_AbFile\(this : jl; p_searchValue : jl; p_file : jl) return jl is
    variable l_searchValue : jl;
    variable l_file : jl;
begin
    l_searchValue := p_searchValue;
    l_file := p_file;
    return \jm_search_3__hSOZ__xString_AbFile_boolean\(\SubDirectory__uget_directory\(this), l_searchValue, l_file, 1);
    return 0;
end function;
impure function \SubDirectory__m_search_2__pIO__xint_AbFile\(this : jl; p_level : jl; p_file : jl) return jl is
    variable l_level : jl;
    variable l_file : jl;
begin
    l_level := p_level;
    l_file := p_file;
    return \jm_search_3__hIOZ__xint_AbFile_boolean\(\SubDirectory__uget_directory\(this), l_level, l_file, 1);
    return 0;
end function;
impure function \SubDirectory__s_toString_1__pO\(p_files : jl) return jl is
    variable jdisc : jl;
    variable l_files : jl;
    variable l_stringBuffer : jl;
    variable l_NEW_LINE : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N68567 : boolean;
    variable l_file : jl;
begin
    jdisc := \SubDirectory__clinit\;
    l_files := p_files;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_NEW_LINE := jgetf_NEW_LINE(\CommonSeps__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_files);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N68567 := true;
    loop
        if (not jfirst_N68567) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N68567 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_file := \jm_get_1__hI\(l_files, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getPath_0(l_file));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, l_NEW_LINE);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;

