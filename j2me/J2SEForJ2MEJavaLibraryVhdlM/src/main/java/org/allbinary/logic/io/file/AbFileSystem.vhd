--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2026 AllBinary 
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
-- jclass AbFileSystem extends Object
-- jfield AbFileSystem logUtil commonStrings
variable \AbFileSystem__sinit\ : jl := 0;
variable \AbFileSystem__sv_instance\ : jl := 0;
impure function \AbFileSystem__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AbFileSystem__clinit\;
    return \AbFileSystem__sv_instance\;
end function;
impure function \AbFileSystem__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AbFileSystem__clinit\;
    \AbFileSystem__sv_instance\ := v;
    return v;
end function;
impure function \AbFileSystem__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AbFileSystem__sinit\ /= 0) then
        return 0;
    end if;
    \AbFileSystem__sinit\ := 1;
    jdisc := \Object__clinit\;
    \AbFileSystem__sv_instance\ := \AbFileSystem__new_0\;
    return 0;
end function;
impure function \AbFileSystem__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AbFileSystem__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbFileSystem__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbFileSystem__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \AbFileSystem__initFields\(this);
end function;
impure function \AbFileSystem__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AbFileSystem__clinit\;
    this := jnew(jcid_AbFileSystem, jsize_AbFileSystem);
    jdisc := \AbFileSystem__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AbFileSystem__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AbFileSystem__clinit\;
    return \AbFileSystem__sget_instance\;
    return 0;
end function;
impure function \AbFileSystem__m_isDirectoryOrFile_1__pS\(this : jl; p_path : jl) return jl is
    variable l_path : jl;
    variable l_file : jl;
begin
    l_path := p_path;
    l_file := \File__new_1\(l_path);
    if (jexc /= 0) then
        return 0;
    end if;
    return jb((jt(jm_isDirectory_0(l_file)) or jt(jm_isFile_0(l_file))));
    return 0;
end function;
impure function \AbFileSystem__m_isDirectory_1__pS\(this : jl; p_path : jl) return jl is
    variable l_path : jl;
begin
    l_path := p_path;
    return jm_isDirectory_0(\File__new_1\(l_path));
    return 0;
end function;
impure function \AbFileSystem__m_getFilesAsStringArrayForPath_1__pS\(this : jl; p_currentDirPath : jl) return jl is
    variable l_currentDirPath : jl;
    variable l_file : jl;
begin
    l_currentDirPath := p_currentDirPath;
    l_file := \File__new_1\(l_currentDirPath);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jm_exists_0(l_file)) then
        return jm_list_0(l_file);
    else
        return jm_getArrayInstance_0(\StringUtil__s_getInstance_0\);
    end if;
    return 0;
end function;
impure function \AbFileSystem__m_readAsString_1__pS\(this : jl; p_fileName : jl) return jl is
    variable l_fileName : jl;
    variable l_bytes : jl;
begin
    l_fileName := p_fileName;
    l_bytes := jr_newArray(1000000);
    if (jexc /= 0) then
        return 0;
    end if;
    return \jm_readAsString_2__hSA__xString_byteA\(this, l_fileName, l_bytes);
    return 0;
end function;
impure function \AbFileSystem__m_readAsString_2__pSA__xString_byteA\(this : jl; p_fileName : jl; p_bytes : jl) return jl is
    variable l_fileName : jl;
    variable l_bytes : jl;
    variable l_closeable : jl;
    variable l_idFile : jl;
    variable l_size : jl;
    variable l_e : jl;
    variable jdisc : jl;
    variable jsave_N70581 : jl;
begin
    l_fileName := p_fileName;
    l_bytes := p_bytes;
    l_closeable := jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        l_idFile := \FileInputStream__new_1\(l_fileName);
        if (jexc /= 0) then
            exit;
        end if;
        l_closeable := l_idFile;
        l_size := \jm_read_1__hA__xbyteA\(l_idFile, l_bytes);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_size > 0) then
            return jr_newString3(l_bytes, 0, l_size);
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\AbFileSystem__uget_logUtil\(this), jgetf_EXCEPTION(\AbFileSystem__uget_commonStrings\(this)), this, jr_str("readAsString"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jsave_N70581 := jexc;
    jexc := 0;
    jdisc := \jm_close_1__hO__xAny\(this, l_closeable);
    if (jexc /= 0) then
        return 0;
    end if;
    if (jexc = 0) then
        jexc := jsave_N70581;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\);
    return 0;
end function;
impure function \AbFileSystem__m_close_1__pO__xAny\(this : jl; p_closeable : jl) return jl is
    variable l_closeable : jl;
    variable l_inputStream : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_closeable := p_closeable;
    loop
        if (l_closeable /= 0) then
            l_inputStream := (l_closeable);
            jdisc := jm_close_0(l_inputStream);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        return 1;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\AbFileSystem__uget_logUtil\(this), jgetf_EXCEPTION(\AbFileSystem__uget_commonStrings\(this)), this, jgetf_CLOSE(\AbFileSystem__uget_commonStrings\(this)), l_e);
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
impure function \AbFileSystem__s_main_1__pA\(p_args : jl) return jl is
    variable jdisc : jl;
    variable l_args : jl;
    variable l_isDirectory : jl;
begin
    jdisc := \AbFileSystem__clinit\;
    l_args := p_args;
    l_isDirectory := \jm_isDirectory_1__hS\(\AbFileSystem__s_getInstance_0\, jr_str("c:"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_println(jr_concat(jr_str("isDirectory: "), jr_strOfBool(l_isDirectory)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

