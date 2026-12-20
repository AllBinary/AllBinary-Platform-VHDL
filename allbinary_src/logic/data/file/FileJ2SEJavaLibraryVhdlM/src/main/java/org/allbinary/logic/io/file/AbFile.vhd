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
-- jclass AbFile extends Object implements AbFileInterface
-- jfield AbFile file
variable \AbFile__sinit\ : jl := 0;
variable \AbFile__sv_NULL_FILE\ : jl := 0;
impure function \AbFile__sget_NULL_FILE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AbFile__clinit\;
    return \AbFile__sv_NULL_FILE\;
end function;
impure function \AbFile__sset_NULL_FILE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AbFile__clinit\;
    \AbFile__sv_NULL_FILE\ := v;
    return v;
end function;
impure function \AbFile__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AbFile__sinit\ /= 0) then
        return 0;
    end if;
    \AbFile__sinit\ := 1;
    jdisc := \Object__clinit\;
    \AbFile__sv_NULL_FILE\ := \AbFile__s_createAbFileFromRawPath_1__hS\(jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    return 0;
end function;
impure function \AbFile__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AbFile__s_createAbFileWithChild_2__pOS\(p_file : jl; p_childPathName : jl) return jl is
    variable jdisc : jl;
    variable l_file : jl;
    variable l_childPathName : jl;
begin
    jdisc := \AbFile__clinit\;
    l_file := p_file;
    l_childPathName := p_childPathName;
    return \AbFile__new_1\(\File__new_2\(jm_getFile_0(l_file), l_childPathName));
    return 0;
end function;
impure function \AbFile__s_createAbFile_1__pS\(p_filePath : jl) return jl is
    variable jdisc : jl;
    variable l_filePath : jl;
begin
    jdisc := \AbFile__clinit\;
    l_filePath := p_filePath;
    return \AbFile__new_1\(\File__new_1\(jm_toFileSystemString_0(\AbPath__new_2\(l_filePath, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\)))));
    return 0;
end function;
impure function \AbFile__s_createAbFilePathAndName_2__pSS\(p_filePath : jl; p_fileName : jl) return jl is
    variable jdisc : jl;
    variable l_filePath : jl;
    variable l_fileName : jl;
begin
    jdisc := \AbFile__clinit\;
    l_filePath := p_filePath;
    l_fileName := p_fileName;
    return \AbFile__new_1\(\File__new_2\(jm_toFileSystemString_0(\AbPath__new_2\(l_filePath, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\))), l_fileName));
    return 0;
end function;
impure function \AbFile__s_createAbFileFromAbPath_1__pO\(p_abPath : jl) return jl is
    variable jdisc : jl;
    variable l_abPath : jl;
begin
    jdisc := \AbFile__clinit\;
    l_abPath := p_abPath;
    return \AbFile__new_1\(\File__new_1\(jm_toFileSystemString_0(l_abPath)));
    return 0;
end function;
impure function \AbFile__s_createAbFileFromRawPath_1__pS\(p_filePath : jl) return jl is
    variable jdisc : jl;
    variable l_filePath : jl;
begin
    jdisc := \AbFile__clinit\;
    l_filePath := p_filePath;
    return \AbFile__new_1\(\File__new_1\(l_filePath));
    return 0;
end function;
impure function \AbFile__init_1\(this : jl; p_file : jl) return jl is
    variable l_file : jl;
    variable jdisc : jl;
begin
    l_file := p_file;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbFile__initFields\(this);
    jdisc := \AbFile__uset_file\(this, l_file);
    return 0;
end function;
impure function \AbFile__new_1\(p_file : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AbFile__clinit\;
    this := jnew(jcid_AbFile, jsize_AbFile);
    jdisc := \AbFile__init_1\(this, p_file);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AbFile__m_getFile_0\(this : jl) return jl is
begin
    return \AbFile__uget_file\(this);
    return 0;
end function;
impure function \AbFile__m_getName_0\(this : jl) return jl is
begin
    return jm_getName_0(\AbFile__uget_file\(this));
    return 0;
end function;
impure function \AbFile__m_getParent_0\(this : jl) return jl is
begin
    return jm_getParent_0(\AbFile__uget_file\(this));
    return 0;
end function;
impure function \AbFile__m_getParentFile_0\(this : jl) return jl is
begin
    return jm_getParentFile_0(\AbFile__uget_file\(this));
    return 0;
end function;
impure function \AbFile__m_getPath_0\(this : jl) return jl is
begin
    return jm_getPath_0(\AbFile__uget_file\(this));
    return 0;
end function;
impure function \AbFile__m_isAbsolute_0\(this : jl) return jl is
begin
    return jm_isAbsolute_0(\AbFile__uget_file\(this));
    return 0;
end function;
impure function \AbFile__m_getAbsolutePath_0\(this : jl) return jl is
begin
    return jm_getAbsolutePath_0(\AbFile__uget_file\(this));
    return 0;
end function;
impure function \AbFile__m_getAbsoluteFile_0\(this : jl) return jl is
begin
    return jm_getAbsoluteFile_0(\AbFile__uget_file\(this));
    return 0;
end function;
impure function \AbFile__m_getCanonicalPath_0\(this : jl) return jl is
begin
    return jm_getCanonicalPath_0(\AbFile__uget_file\(this));
    return 0;
end function;
impure function \AbFile__m_getCanonicalFile_0\(this : jl) return jl is
begin
    return jm_getCanonicalFile_0(\AbFile__uget_file\(this));
    return 0;
end function;
impure function \AbFile__m_toURI_0\(this : jl) return jl is
begin
    return jm_toURI_0(\AbFile__uget_file\(this));
    return 0;
end function;
impure function \AbFile__m_canRead_0\(this : jl) return jl is
begin
    return jm_canRead_0(\AbFile__uget_file\(this));
    return 0;
end function;
impure function \AbFile__m_canWrite_0\(this : jl) return jl is
begin
    return jm_canWrite_0(\AbFile__uget_file\(this));
    return 0;
end function;
impure function \AbFile__m_exists_0\(this : jl) return jl is
begin
    return jm_exists_0(\AbFile__uget_file\(this));
    return 0;
end function;
impure function \AbFile__m_isDirectory_0\(this : jl) return jl is
begin
    return jm_isDirectory_0(\AbFile__uget_file\(this));
    return 0;
end function;
impure function \AbFile__m_isFile_0\(this : jl) return jl is
begin
    return jm_isFile_0(\AbFile__uget_file\(this));
    return 0;
end function;
impure function \AbFile__m_isHidden_0\(this : jl) return jl is
begin
    return jm_isHidden_0(\AbFile__uget_file\(this));
    return 0;
end function;
impure function \AbFile__m_lastModified_0\(this : jl) return jl is
begin
    return jm_lastModified_0(\AbFile__uget_file\(this));
    return 0;
end function;
impure function \AbFile__m_length_0\(this : jl) return jl is
begin
    return jm_length_0(\AbFile__uget_file\(this));
    return 0;
end function;
impure function \AbFile__m_createNewFile_0\(this : jl) return jl is
begin
    return jm_createNewFile_0(\AbFile__uget_file\(this));
    return 0;
end function;
impure function \AbFile__m_delete_0\(this : jl) return jl is
begin
    return jm_delete_0(\AbFile__uget_file\(this));
    return 0;
end function;
impure function \AbFile__m_deleteOnExit_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_deleteOnExit_0(\AbFile__uget_file\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbFile__m_list_0\(this : jl) return jl is
begin
    return jm_list_0(\AbFile__uget_file\(this));
    return 0;
end function;
impure function \AbFile__m_listWithFilter_1__pO__xFilenameFilter\(this : jl; p_filter : jl) return jl is
    variable l_filter : jl;
begin
    l_filter := p_filter;
    return \jm_list_1__hO__xFilenameFilter\(\AbFile__uget_file\(this), l_filter);
    return 0;
end function;
impure function \AbFile__m_listFiles_0\(this : jl) return jl is
begin
    return jm_listFiles_0(\AbFile__uget_file\(this));
    return 0;
end function;
impure function \AbFile__m_listFilesFileNameFilter_1__pO__xFilenameFilter\(this : jl; p_filter : jl) return jl is
    variable l_filter : jl;
begin
    l_filter := p_filter;
    return \jm_listFiles_1__hO__xFilenameFilter\(\AbFile__uget_file\(this), l_filter);
    return 0;
end function;
impure function \AbFile__m_listFilesFileFilter_1__pO__xFileFilter\(this : jl; p_filter : jl) return jl is
    variable l_filter : jl;
begin
    l_filter := p_filter;
    return \jm_listFiles_1__hO__xFileFilter\(\AbFile__uget_file\(this), l_filter);
    return 0;
end function;
impure function \AbFile__m_mkdir_0\(this : jl) return jl is
begin
    return jm_mkdir_0(\AbFile__uget_file\(this));
    return 0;
end function;
impure function \AbFile__m_mkdirs_0\(this : jl) return jl is
begin
    return jm_mkdirs_0(\AbFile__uget_file\(this));
    return 0;
end function;
impure function \AbFile__m_renameTo_1__pO__xAbFile\(this : jl; p_dest : jl) return jl is
    variable l_dest : jl;
begin
    l_dest := p_dest;
    return \jm_renameTo_1__hO\(\AbFile__uget_file\(this), jm_getFile_0(l_dest));
    return 0;
end function;
impure function \AbFile__m_setLastModified_1__pL\(this : jl; p_time : jl) return jl is
    variable l_time : jl;
begin
    l_time := p_time;
    return \jm_setLastModified_1__hL\(\AbFile__uget_file\(this), l_time);
    return 0;
end function;
impure function \AbFile__m_setReadOnly_0\(this : jl) return jl is
begin
    return jm_setReadOnly_0(\AbFile__uget_file\(this));
    return 0;
end function;
impure function \AbFile__m_setWritable_2__pZZ\(this : jl; p_writable : jl; p_ownerOnly : jl) return jl is
    variable l_writable : jl;
    variable l_ownerOnly : jl;
begin
    l_writable := p_writable;
    l_ownerOnly := p_ownerOnly;
    return \jm_setExecutable_2__hZZ\(\AbFile__uget_file\(this), l_writable, l_ownerOnly);
    return 0;
end function;
impure function \AbFile__m_setWritable_1__pZ\(this : jl; p_writable : jl) return jl is
    variable l_writable : jl;
begin
    l_writable := p_writable;
    return \jm_setWritable_1__hZ\(\AbFile__uget_file\(this), l_writable);
    return 0;
end function;
impure function \AbFile__m_setReadable_2__pZZ\(this : jl; p_readable : jl; p_ownerOnly : jl) return jl is
    variable l_readable : jl;
    variable l_ownerOnly : jl;
begin
    l_readable := p_readable;
    l_ownerOnly := p_ownerOnly;
    return \jm_setReadable_2__hZZ\(\AbFile__uget_file\(this), l_readable, l_ownerOnly);
    return 0;
end function;
impure function \AbFile__m_setReadable_1__pZ\(this : jl; p_readable : jl) return jl is
    variable l_readable : jl;
begin
    l_readable := p_readable;
    return \jm_setReadable_1__hZ\(\AbFile__uget_file\(this), l_readable);
    return 0;
end function;
impure function \AbFile__m_setExecutable_2__pZZ\(this : jl; p_executable : jl; p_ownerOnly : jl) return jl is
    variable l_executable : jl;
    variable l_ownerOnly : jl;
begin
    l_executable := p_executable;
    l_ownerOnly := p_ownerOnly;
    return \jm_setExecutable_2__hZZ\(\AbFile__uget_file\(this), l_executable, l_ownerOnly);
    return 0;
end function;
impure function \AbFile__m_setExecutable_1__pZ\(this : jl; p_executable : jl) return jl is
    variable l_executable : jl;
begin
    l_executable := p_executable;
    return \jm_setExecutable_1__hZ\(\AbFile__uget_file\(this), l_executable);
    return 0;
end function;
impure function \AbFile__m_canExecute_0\(this : jl) return jl is
begin
    return jm_canExecute_0(\AbFile__uget_file\(this));
    return 0;
end function;
impure function \AbFile__m_getTotalSpace_0\(this : jl) return jl is
begin
    return jm_getTotalSpace_0(\AbFile__uget_file\(this));
    return 0;
end function;
impure function \AbFile__m_getFreeSpace_0\(this : jl) return jl is
begin
    return jm_getFreeSpace_0(\AbFile__uget_file\(this));
    return 0;
end function;
impure function \AbFile__m_getUsableSpace_0\(this : jl) return jl is
begin
    return jm_getUsableSpace_0(\AbFile__uget_file\(this));
    return 0;
end function;
impure function \AbFile__m_compareTo_1__pO__xFile\(this : jl; p_pathname : jl) return jl is
    variable l_pathname : jl;
begin
    l_pathname := p_pathname;
    return \jm_compareTo_1__hO__xFile\(\AbFile__uget_file\(this), l_pathname);
    return 0;
end function;
impure function \AbFile__m_equals_1__pO__xAny\(this : jl; p_obj : jl) return jl is
    variable l_obj : jl;
begin
    l_obj := p_obj;
    return \jm_equalsNotstring_2__hOO\(\TsUtil__s_getInstance_0\, \AbFile__uget_file\(this), l_obj);
    return 0;
end function;
impure function \AbFile__m_hashCode_0\(this : jl) return jl is
begin
    return jm_hashCode_0(\AbFile__uget_file\(this));
    return 0;
end function;
impure function \AbFile__m_toString_0\(this : jl) return jl is
begin
    return jm_toString_0(\AbFile__uget_file\(this));
    return 0;
end function;

