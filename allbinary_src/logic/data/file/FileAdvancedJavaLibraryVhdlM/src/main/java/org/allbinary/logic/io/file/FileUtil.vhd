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
-- jclass FileUtil extends Object
-- jfield FileUtil logUtil directory logConfigTypeFactory commonStrings streamUtil WRITE_LABEL DATA_LABEL WRITE_METHOD
variable \FileUtil__sinit\ : jl := 0;
variable \FileUtil__sv_instance\ : jl := 0;
impure function \FileUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \FileUtil__clinit\;
    return \FileUtil__sv_instance\;
end function;
impure function \FileUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \FileUtil__clinit\;
    \FileUtil__sv_instance\ := v;
    return v;
end function;
impure function \FileUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\FileUtil__sinit\ /= 0) then
        return 0;
    end if;
    \FileUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \FileUtil__sv_instance\ := \FileUtil__new_0\;
    return 0;
end function;
impure function \FileUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \FileUtil__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FileUtil__uset_directory\(this, \Directory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FileUtil__uset_logConfigTypeFactory\(this, \LogConfigTypeFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FileUtil__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FileUtil__uset_streamUtil\(this, \StreamUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FileUtil__uset_WRITE_LABEL\(this, jr_str("Write file: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FileUtil__uset_DATA_LABEL\(this, jr_str(" data: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FileUtil__uset_WRITE_METHOD\(this, jr_str("write"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \FileUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \FileUtil__clinit\;
    return \FileUtil__sget_instance\;
    return 0;
end function;
impure function \FileUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FileUtil__initFields\(this);
    return 0;
end function;
impure function \FileUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \FileUtil__clinit\;
    this := jnew(jcid_FileUtil, jsize_FileUtil);
    jdisc := \FileUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \FileUtil__m_write_2__pOO__xInputStream_AbFile\(this : jl; p_inputStream : jl; p_file : jl) return jl is
    variable l_inputStream : jl;
    variable l_file : jl;
    variable l_dataOutputStream : jl;
    variable jdisc : jl;
begin
    l_inputStream := p_inputStream;
    l_file := p_file;
    l_dataOutputStream := \jm_getInstanceForAbFile_1__hO__xAbFile\(\DataOutputStreamFactory__s_getInstance_0\, l_file);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_write_2__hOO__xInputStream_AbDataOutputStream\(this, l_inputStream, l_dataOutputStream);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \FileUtil__m_write_2__pOO__xInputStream_AbDataOutputStream\(this : jl; p_inputStream : jl; p_dataOutputStream : jl) return jl is
    variable l_inputStream : jl;
    variable l_dataOutputStream : jl;
    variable jdisc : jl;
    variable jsave_N73412 : jl;
begin
    l_inputStream := p_inputStream;
    l_dataOutputStream := p_dataOutputStream;
    loop
        l_dataOutputStream := \jm_get_3__hOOA__xInputStream_AbDataOutputStream_byteA\(\StreamUtil__s_getInstance_0\, l_inputStream, l_dataOutputStream, jr_newArray(16384));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_flush_0(l_dataOutputStream);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    jsave_N73412 := jexc;
    jexc := 0;
    jdisc := \jm_close_1__hO__xAbDataOutputStream\(\StreamUtil__s_getInstance_0\, l_dataOutputStream);
    if (jexc /= 0) then
        return 0;
    end if;
    if (jexc = 0) then
        jexc := jsave_N73412;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \FileUtil__m_write_3__pOOA__xInputStream_AbDataOutputStream_byteA\(this : jl; p_inputStream : jl; p_dataOutputStream : jl; p_buffer : jl) return jl is
    variable l_inputStream : jl;
    variable l_dataOutputStream : jl;
    variable l_buffer : jl;
    variable jdisc : jl;
    variable jsave_N73653 : jl;
begin
    l_inputStream := p_inputStream;
    l_dataOutputStream := p_dataOutputStream;
    l_buffer := p_buffer;
    loop
        l_dataOutputStream := \jm_get_3__hOOA__xInputStream_AbDataOutputStream_byteA\(\StreamUtil__s_getInstance_0\, l_inputStream, l_dataOutputStream, l_buffer);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_flush_0(l_dataOutputStream);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    jsave_N73653 := jexc;
    jexc := 0;
    jdisc := \jm_close_1__hO__xAbDataOutputStream\(\StreamUtil__s_getInstance_0\, l_dataOutputStream);
    if (jexc /= 0) then
        return 0;
    end if;
    if (jexc = 0) then
        jexc := jsave_N73653;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \FileUtil__m_copy_2__pOO__xAbFileInputStream_AbDataOutputStream\(this : jl; p_dataInputStream : jl; p_dataOutputStream : jl) return jl is
    variable l_dataInputStream : jl;
    variable l_dataOutputStream : jl;
    variable jdisc : jl;
    variable jsave_N73901 : jl;
begin
    l_dataInputStream := p_dataInputStream;
    l_dataOutputStream := p_dataOutputStream;
    loop
        l_dataOutputStream := \jm_get_3__hOOA__xAbFileInputStream_AbDataOutputStream_byteA\(\StreamUtil__s_getInstance_0\, l_dataInputStream, l_dataOutputStream, jr_newArray(16384));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_flush_0(l_dataOutputStream);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    jsave_N73901 := jexc;
    jexc := 0;
    jdisc := \jm_close_1__hO__xAbDataOutputStream\(\StreamUtil__s_getInstance_0\, l_dataOutputStream);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_close_1__hO__xAbFileInputStream\(\StreamUtil__s_getInstance_0\, l_dataInputStream);
    if (jexc /= 0) then
        return 0;
    end if;
    if (jexc = 0) then
        jexc := jsave_N73901;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \FileUtil__m_fixPath_4__pOOOS__xAbFile_AbPath_AbPath_String\(this : jl; p_file : jl; p_path : jl; p_realPath : jl; p_cloud : jl) return jl is
    variable l_file : jl;
    variable l_path : jl;
    variable l_realPath : jl;
    variable l_cloud : jl;
    variable l_beginIndex : jl;
    variable l_endIndex : jl;
    variable l_fixedPathString : jl;
    variable l_fixedPath : jl;
    variable jdisc : jl;
    variable l_string : jl;
    variable l_outPath : jl;
begin
    l_file := p_file;
    l_path := p_path;
    l_realPath := p_realPath;
    l_cloud := p_cloud;
    l_beginIndex := ji((\jm_indexOf_1__hS\(jm_getPath_0(l_file), l_cloud) + jm_length_0(l_cloud)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_endIndex := \jm_indexOf_1__hS\(jm_getPath_0(l_file), jm_getName_0(l_file));
    if (jexc /= 0) then
        return 0;
    end if;
    l_fixedPathString := jr_concat(jm_toFileSystemString_0(l_realPath), \jm_substring_2__hII\(jm_getPath_0(l_file), l_beginIndex, l_endIndex));
    if (jexc /= 0) then
        return 0;
    end if;
    l_fixedPath := \AbPath__new_2\(l_fixedPathString, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_create_1__hO__xAbPath\(\FileUtil__uget_directory\(this), l_fixedPath);
    if (jexc /= 0) then
        return 0;
    end if;
    l_string := jm_toFileSystemString_0(l_fixedPath);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_FILE(\FileUtil__uget_logConfigTypeFactory\(this)))) then
        jdisc := \jm_putF_3__hSOS\(\FileUtil__uget_logUtil\(this), l_string, this, jr_str("fixPath"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_outPath := \AbPath__new_2\(l_string, jm_getName_0(l_file));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_outPath;
    return 0;
end function;
impure function \FileUtil__m_copyToCloud_4__pOOOS__xAbFile_AbPath_AbPath_String\(this : jl; p_file : jl; p_path : jl; p_realPath : jl; p_cloud : jl) return jl is
    variable l_file : jl;
    variable l_path : jl;
    variable l_realPath : jl;
    variable l_cloud : jl;
    variable jdisc : jl;
begin
    l_file := p_file;
    l_path := p_path;
    l_realPath := p_realPath;
    l_cloud := p_cloud;
    jdisc := \jm_copyToCloud_6__hOOOSZZ__xAbFile_AbPath_AbPath_String_boolean_boolean\(this, l_file, l_path, l_realPath, l_cloud, 0, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \FileUtil__m_copyToCloud_6__pOOOSZZ__xAbFile_AbPath_AbPath_String_boolean_boolean\(this : jl; p_file : jl; p_path : jl; p_realPath : jl; p_cloud : jl; p_overwriteNewer : jl; p_overwriteAll : jl) return jl is
    variable l_file : jl;
    variable l_path : jl;
    variable l_realPath : jl;
    variable l_cloud : jl;
    variable l_overwriteNewer : jl;
    variable l_overwriteAll : jl;
    variable l_outPath : jl;
    variable l_outFile : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_dataOutputStream : jl;
    variable l_fileInputStream : jl;
    variable l_e : jl;
begin
    l_file := p_file;
    l_path := p_path;
    l_realPath := p_realPath;
    l_cloud := p_cloud;
    l_overwriteNewer := p_overwriteNewer;
    l_overwriteAll := p_overwriteAll;
    loop
        l_outPath := \jm_fixPath_4__hOOOS__xAbFile_AbPath_AbPath_String\(this, l_file, l_path, l_realPath, l_cloud);
        if (jexc /= 0) then
            exit;
        end if;
        l_outFile := \AbFile__s_createAbFileFromAbPath_1__hO__xAbPath\(l_outPath);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(jnot(\jm_copyPrepare_4__hOOZZ__xAbFile_AbFile_boolean_boolean\(this, l_file, l_outFile, l_overwriteNewer, l_overwriteAll))) then
            return 0;
        else
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_FILE(\FileUtil__uget_logConfigTypeFactory\(this)))) then
                l_stringBuffer := \StringMaker__new_0\;
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Out File: "));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getPath_0(l_outFile));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" In File: "));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getPath_0(l_file));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" to cloud."));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_putF_3__hSOS\(\FileUtil__uget_logUtil\(this), jm_toString_0(l_stringBuffer), \FileUtil__s_getInstance_0\, jr_str("copyToCloud"));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end if;
        l_dataOutputStream := \jm_getInstanceForAbFile_1__hO__xAbFile\(\DataOutputStreamFactory__s_getInstance_0\, l_outFile);
        if (jexc /= 0) then
            exit;
        end if;
        l_fileInputStream := \AbFileLocalInputStream__new_1\(l_file);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_copy_2__hOO__xAbFileInputStream_AbDataOutputStream\(this, l_fileInputStream, l_dataOutputStream);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_FILEERROR(\FileUtil__uget_logConfigTypeFactory\(this)))) then
            l_stringBuffer := \StringMaker__new_0\;
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Error Copying File File: "));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(l_file));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" to cloud."));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_put_4__hSOSU\(\FileUtil__uget_logUtil\(this), jm_toString_0(l_stringBuffer), \FileUtil__s_getInstance_0\, jr_str("copyToCloud"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := jthrow(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \FileUtil__m_copyToCloud_2__pOO__xAbFile_AbFile\(this : jl; p_file : jl; p_outFile : jl) return jl is
    variable l_file : jl;
    variable l_outFile : jl;
    variable jdisc : jl;
begin
    l_file := p_file;
    l_outFile := p_outFile;
    jdisc := \jm_copyToCloud_4__hOOZZ__xAbFile_AbFile_boolean_boolean\(this, l_file, l_outFile, 0, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \FileUtil__m_copyToCloud_4__pOOZZ__xAbFile_AbFile_boolean_boolean\(this : jl; p_file : jl; p_outFile : jl; p_overwriteNewer : jl; p_overwriteAll : jl) return jl is
    variable l_file : jl;
    variable l_outFile : jl;
    variable l_overwriteNewer : jl;
    variable l_overwriteAll : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_dataOutputStream : jl;
    variable l_fileInputStream : jl;
    variable l_e : jl;
begin
    l_file := p_file;
    l_outFile := p_outFile;
    l_overwriteNewer := p_overwriteNewer;
    l_overwriteAll := p_overwriteAll;
    loop
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        if jt(jnot(\jm_copyPrepare_4__hOOZZ__xAbFile_AbFile_boolean_boolean\(this, l_file, l_outFile, l_overwriteNewer, l_overwriteAll))) then
            return 0;
        else
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_FILE(\FileUtil__uget_logConfigTypeFactory\(this)))) then
                jdisc := \jm_delete_2__hII\(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Out File: "));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getPath_0(l_outFile));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" In File: "));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getPath_0(l_file));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" to cloud."));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_putF_3__hSOS\(\FileUtil__uget_logUtil\(this), jm_toString_0(l_stringBuffer), \FileUtil__s_getInstance_0\, jr_str("copyToCloud"));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end if;
        l_dataOutputStream := \jm_getInstanceForAbFile_1__hO__xAbFile\(\DataOutputStreamFactory__s_getInstance_0\, l_outFile);
        if (jexc /= 0) then
            exit;
        end if;
        l_fileInputStream := \AbFileLocalInputStream__new_1\(l_file);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_copy_2__hOO__xAbFileInputStream_AbDataOutputStream\(this, l_fileInputStream, l_dataOutputStream);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_FILEERROR(\FileUtil__uget_logConfigTypeFactory\(this)))) then
            l_stringBuffer := \StringMaker__new_0\;
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Error Copying File File: "));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(l_file));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" to cloud."));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_put_4__hSOSU\(\FileUtil__uget_logUtil\(this), jm_toString_0(l_stringBuffer), \FileUtil__s_getInstance_0\, jr_str("copyToCloud"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := jthrow(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \FileUtil__m_copyPrepare_4__pOOZZ__xAbFile_AbFile_boolean_boolean\(this : jl; p_fromFile : jl; p_toFile : jl; p_overwriteNewer : jl; p_overwriteAll : jl) return jl is
    variable l_fromFile : jl;
    variable l_toFile : jl;
    variable l_overwriteNewer : jl;
    variable l_overwriteAll : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_fromFile := p_fromFile;
    l_toFile := p_toFile;
    l_overwriteNewer := p_overwriteNewer;
    l_overwriteAll := p_overwriteAll;
    if jt(jm_exists_0(l_toFile)) then
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        if jt(l_overwriteAll) then
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_FILE(\FileUtil__uget_logConfigTypeFactory\(this)))) then
                jdisc := \jm_delete_2__hII\(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
                if (jexc /= 0) then
                    return 0;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Overwriting File: "));
                if (jexc /= 0) then
                    return 0;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getPath_0(l_toFile));
                if (jexc /= 0) then
                    return 0;
                end if;
                jdisc := \jm_putF_3__hSOS\(\FileUtil__uget_logUtil\(this), jm_toString_0(l_stringBuffer), \FileUtil__s_getInstance_0\, jr_str("copyFile"));
                if (jexc /= 0) then
                    return 0;
                end if;
            end if;
            jdisc := jm_delete_0(l_toFile);
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := jm_createNewFile_0(l_toFile);
            if (jexc /= 0) then
                return 0;
            end if;
        elsif ((jm_lastModified_0(l_toFile) < jm_lastModified_0(l_fromFile)) and jt(l_overwriteNewer)) then
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_FILE(\FileUtil__uget_logConfigTypeFactory\(this)))) then
                jdisc := \jm_delete_2__hII\(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
                if (jexc /= 0) then
                    return 0;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Newer by: "));
                if (jexc /= 0) then
                    return 0;
                end if;
                jdisc := \jm_appendlong_1__hL\(l_stringBuffer, jlsub(jm_lastModified_0(l_fromFile), jm_lastModified_0(l_toFile)));
                if (jexc /= 0) then
                    return 0;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("ms "));
                if (jexc /= 0) then
                    return 0;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Copying File: "));
                if (jexc /= 0) then
                    return 0;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getPath_0(l_toFile));
                if (jexc /= 0) then
                    return 0;
                end if;
                jdisc := \jm_putF_3__hSOS\(\FileUtil__uget_logUtil\(this), jm_toString_0(l_stringBuffer), \FileUtil__s_getInstance_0\, jr_str("copyFile"));
                if (jexc /= 0) then
                    return 0;
                end if;
            end if;
            jdisc := jm_delete_0(l_toFile);
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := jm_createNewFile_0(l_toFile);
            if (jexc /= 0) then
                return 0;
            end if;
        else
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_FILE(\FileUtil__uget_logConfigTypeFactory\(this)))) then
                jdisc := \jm_delete_2__hII\(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
                if (jexc /= 0) then
                    return 0;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("File Already Exists"));
                if (jexc /= 0) then
                    return 0;
                end if;
                if jt(l_overwriteNewer) then
                    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" And Is Not Older"));
                    if (jexc /= 0) then
                        return 0;
                    end if;
                else
                    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" And Not A In Overwrite Mode"));
                    if (jexc /= 0) then
                        return 0;
                    end if;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_COLON_SEP(\CommonLabels__s_getInstance_0\));
                if (jexc /= 0) then
                    return 0;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getPath_0(l_toFile));
                if (jexc /= 0) then
                    return 0;
                end if;
                jdisc := \jm_putF_3__hSOS\(\FileUtil__uget_logUtil\(this), jm_toString_0(l_stringBuffer), \FileUtil__s_getInstance_0\, jr_str("copyFile"));
                if (jexc /= 0) then
                    return 0;
                end if;
            end if;
            return 0;
        end if;
    else
        jdisc := jm_createNewFile_0(l_toFile);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 1;
    return 0;
end function;
impure function \FileUtil__m_copyFile_2__pOO__xAbFile_AbFile\(this : jl; p_fromFile : jl; p_toFile : jl) return jl is
    variable l_fromFile : jl;
    variable l_toFile : jl;
    variable jdisc : jl;
begin
    l_fromFile := p_fromFile;
    l_toFile := p_toFile;
    jdisc := \jm_copyFile_4__hOOZZ__xAbFile_AbFile_boolean_boolean\(this, l_fromFile, l_toFile, 0, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \FileUtil__m_copyFile_4__pOOZZ__xAbFile_AbFile_boolean_boolean\(this : jl; p_fromFile : jl; p_toFile : jl; p_overwriteNewer : jl; p_overwriteAll : jl) return jl is
    variable l_fromFile : jl;
    variable l_toFile : jl;
    variable l_overwriteNewer : jl;
    variable l_overwriteAll : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_dataOutputStream : jl;
    variable l_fileInputStream : jl;
    variable l_e : jl;
begin
    l_fromFile := p_fromFile;
    l_toFile := p_toFile;
    l_overwriteNewer := p_overwriteNewer;
    l_overwriteAll := p_overwriteAll;
    loop
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_FILE(\FileUtil__uget_logConfigTypeFactory\(this)))) then
            l_stringBuffer := \StringMaker__new_0\;
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Copying "));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_appendlong_1__hI\(l_stringBuffer, jm_length_0(l_fromFile));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" bytes from File: "));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getPath_0(l_fromFile));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" to: "));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getPath_0(l_toFile));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_putF_3__hSOS\(\FileUtil__uget_logUtil\(this), jm_toString_0(l_stringBuffer), \FileUtil__s_getInstance_0\, jr_str("copyFile"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if jt(jnot(\jm_copyPrepare_4__hOOZZ__xAbFile_AbFile_boolean_boolean\(this, l_fromFile, l_toFile, l_overwriteNewer, l_overwriteAll))) then
            return 0;
        end if;
        l_dataOutputStream := \jm_getInstanceForAbFile_1__hO__xAbFile\(\DataOutputStreamFactory__s_getInstance_0\, l_toFile);
        if (jexc /= 0) then
            exit;
        end if;
        l_fileInputStream := \AbFileInputStream__s_createFromAbFile_1__hO__xAbFile\(l_fromFile);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_copy_2__hOO__xAbFileInputStream_AbDataOutputStream\(this, l_fileInputStream, l_dataOutputStream);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_FILEERROR(\FileUtil__uget_logConfigTypeFactory\(this)))) then
            l_stringBuffer := \StringMaker__new_0\;
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Error Copying File fromFile: "));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(l_fromFile));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" to: "));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(l_toFile));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_put_4__hSOSU\(\FileUtil__uget_logUtil\(this), jm_toString_0(l_stringBuffer), \FileUtil__s_getInstance_0\, jr_str("copyFile"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := jthrow(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \FileUtil__s_getNewDirectory_1__pO\(p_fromFile : jl) return jl is
    variable jdisc : jl;
    variable l_fromFile : jl;
    variable l_newDirectory : jl;
    variable l_separatorChar : jl;
    variable l_lastIndex : jl;
begin
    jdisc := \FileUtil__clinit\;
    l_fromFile := p_fromFile;
    l_newDirectory := jm_getPath_0(l_fromFile);
    if (jexc /= 0) then
        return 0;
    end if;
    l_separatorChar := jgetf_PATH_START(\FilePathData__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_isType_1__hS\(\AbIOSystem__s_getInstance_0\, jr_str("com.vobject.appengine.java.io"))) then
        l_separatorChar := jgetf_SEPARATOR(\AbPathData__s_getInstance_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_lastIndex := \jm_lastIndexOf_1__hS\(l_newDirectory, l_separatorChar);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_lastIndex >= jm_length_0(l_newDirectory)) then
        l_newDirectory := \jm_substring_2__hII\(l_newDirectory, 0, ji((jm_length_0(l_newDirectory) - 1)));
        if (jexc /= 0) then
            return 0;
        end if;
        l_lastIndex := \jm_lastIndexOf_1__hS\(l_newDirectory, l_separatorChar);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \jm_substring_2__hII\(l_newDirectory, l_lastIndex, jm_length_0(l_newDirectory));
    return 0;
end function;
impure function \FileUtil__m_copyDirectoryPortion_6__pOOZZII__xAbPath_AbPath_boolean_boolean_int_int\(this : jl; p_fromDirectoryAbPath : jl; p_toDirectoryAbPath : jl; p_overwriteNewer : jl; p_overwriteAll : jl; p_current : jl; p_total : jl) return jl is
    variable l_fromDirectoryAbPath : jl;
    variable l_toDirectoryAbPath : jl;
    variable l_overwriteNewer : jl;
    variable l_overwriteAll : jl;
    variable l_current : jl;
    variable l_total : jl;
    variable l_file : jl;
    variable jdisc : jl;
    variable l_fileList : jl;
    variable l_size : jl;
    variable l_stringBuffer : jl;
    variable l_portion : jl;
    variable l_start : jl;
    variable l_end : jl;
    variable l_nextFile : jl;
    variable l_index : jl;
    variable jfirst_N81026 : boolean;
    variable l_path : jl;
    variable l_beginIndex : jl;
    variable l_newPath : jl;
    variable l_toFile : jl;
begin
    l_fromDirectoryAbPath := p_fromDirectoryAbPath;
    l_toDirectoryAbPath := p_toDirectoryAbPath;
    l_overwriteNewer := p_overwriteNewer;
    l_overwriteAll := p_overwriteAll;
    l_current := p_current;
    l_total := p_total;
    l_file := \AbFile__s_createAbFileFromAbPath_1__hO__xAbPath\(l_fromDirectoryAbPath);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jnot(jm_isDirectory_0(l_file))) then
        jdisc := jthrow(\Exception__new_1\(jr_concat(jr_str("Not a directory: "), jm_getPath_0(l_file))));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_fileList := \jm_search_2__hOZ__xAbFile_boolean\(\FileUtil__uget_directory\(this), l_file, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_fileList);
    if (jexc /= 0) then
        return 0;
    end if;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Searched: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getPath_0(l_file));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Total: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, l_size);
    if (jexc /= 0) then
        return 0;
    end if;
    l_portion := ji((jidiv(l_size, l_total) + 1));
    l_start := ji((l_portion * l_current));
    l_end := ji((l_start + l_portion));
    if (l_end > l_size) then
        l_end := l_size;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Section: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, l_start);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" - "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, l_end);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_FILE(\FileUtil__uget_logConfigTypeFactory\(this)))) then
        jdisc := \jm_putF_3__hSOS\(\FileUtil__uget_logUtil\(this), jm_toString_0(l_stringBuffer), \FileUtil__s_getInstance_0\, jr_str("copySomeFilesToDirectory()"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_nextFile := 0;
    l_index := l_start;
    jfirst_N81026 := true;
    loop
        if (not jfirst_N81026) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N81026 := false;
        if (not (l_index < l_end)) then
            exit;
        end if;
        l_nextFile := \jm_get_1__hI\(l_fileList, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(jm_isDirectory_0(l_nextFile)) then
        else
            l_path := jm_getPath_0(\AbPath__new_2\(jm_getPath_0(l_nextFile), jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\)));
            if (jexc /= 0) then
                exit;
            end if;
            l_beginIndex := jm_length_0(jm_getPath_0(l_fromDirectoryAbPath));
            if (jexc /= 0) then
                exit;
            end if;
            if (\jm_indexOf_1__hS\(l_path, \URLGLOBALS__s_getWebappPath_0\) < 0) then
                l_beginIndex := ji((l_beginIndex - jm_length_0(jm_getPath_0(\AbPath__new_2\(\URLGLOBALS__s_getWebappPath_0\, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\))))));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            l_newPath := jr_concat(jm_toFileSystemString_0(l_toDirectoryAbPath), \jm_substring_1__hI\(l_path, l_beginIndex));
            if (jexc /= 0) then
                exit;
            end if;
            l_toFile := \AbFile__s_createAbFileFromAbPath_1__hO__xAbPath\(\AbPath__new_2\(l_newPath, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_copyFile_4__hOOZZ__xAbFile_AbFile_boolean_boolean\(this, l_nextFile, l_toFile, l_overwriteNewer, l_overwriteAll);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \FileUtil__m_copyDirectory_2__pOO__xAbFile_AbFile\(this : jl; p_fromFile : jl; p_to : jl) return jl is
    variable l_fromFile : jl;
    variable l_to : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_newDirectory : jl;
    variable l_newDirectoryAbPath : jl;
    variable l_fileArray : jl;
    variable l_size : jl;
    variable l_file : jl;
    variable l_index : jl;
    variable jfirst_N82944 : boolean;
    variable l_e : jl;
begin
    l_fromFile := p_fromFile;
    l_to := p_to;
    loop
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_FILE(\FileUtil__uget_logConfigTypeFactory\(this)))) then
            l_stringBuffer := \StringMaker__new_0\;
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Copying Directory from: "));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getPath_0(l_fromFile));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" to: "));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getPath_0(l_to));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_putF_3__hSOS\(\FileUtil__uget_logUtil\(this), jm_toString_0(l_stringBuffer), \FileUtil__s_getInstance_0\, jr_str("copyDirectory"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_newDirectory := \FileUtil__s_getNewDirectory_1__hO__xAbFile\(l_fromFile);
        if (jexc /= 0) then
            exit;
        end if;
        l_newDirectoryAbPath := \AbPath__new_2\(jr_concat(jr_concat(jm_getPath_0(l_to), jgetf_SEPARATOR(\AbPathData__s_getInstance_0\)), l_newDirectory), jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(jnot(\jm_create_1__hO__xAbPath\(\FileUtil__uget_directory\(this), l_newDirectoryAbPath))) then
            jdisc := jthrow(\Exception__new_1\(jr_concat(jr_str("Failed to create directory: "), jr_strOf(l_newDirectoryAbPath))));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_fileArray := \FileWrapperUtil__s_wrapFiles_1__hU\(jm_listFiles_0(l_fromFile));
        if (jexc /= 0) then
            exit;
        end if;
        l_size := jr_alen(l_fileArray);
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_FILE(\FileUtil__uget_logConfigTypeFactory\(this)))) then
            l_stringBuffer := \StringMaker__new_0\;
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Copying "));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_appendint_1__hI\(l_stringBuffer, l_size);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" files from: "));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getPath_0(l_fromFile));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" to: "));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getPath_0(l_to));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_putF_3__hSOS\(\FileUtil__uget_logUtil\(this), jm_toString_0(l_stringBuffer), \FileUtil__s_getInstance_0\, jr_str("copyDirectory"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_file := 0;
        l_index := 0;
        jfirst_N82944 := true;
        loop
            if (not jfirst_N82944) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N82944 := false;
            if (not (l_index < l_size)) then
                exit;
            end if;
            l_file := jr_aget(l_fileArray, l_index);
            if (jexc /= 0) then
                exit;
            end if;
            if jt(jm_isFile_0(l_file)) then
                jdisc := \jm_copyFile_2__hOU\(this, l_file, \AbFile__s_createAbFilePathAndName_2__hSS\(jm_toString_0(l_newDirectoryAbPath), jm_getName_0(l_file)));
                if (jexc /= 0) then
                    exit;
                end if;
            elsif jt(jm_isDirectory_0(l_file)) then
                jdisc := \jm_copyDirectory_2__hOU\(this, l_file, \AbFile__s_createAbFileFromAbPath_1__hO__xAbPath\(l_newDirectoryAbPath));
                if (jexc /= 0) then
                    exit;
                end if;
            else
                jdisc := jthrow(\Exception__new_1\(jr_str("File Copy Error")));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_FILEERROR(\FileUtil__uget_logConfigTypeFactory\(this)))) then
            l_stringBuffer := \StringMaker__new_0\;
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Error Copying Directory fromFile: "));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(l_fromFile));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" to: "));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(l_to));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_put_4__hSOSU\(\FileUtil__uget_logUtil\(this), jm_toString_0(l_stringBuffer), \FileUtil__s_getInstance_0\, jr_str("copyDirectory"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := jthrow(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \FileUtil__m_copy_2__pOO__xAbPath_AbPath\(this : jl; p_fromAbPath : jl; p_to : jl) return jl is
    variable l_fromAbPath : jl;
    variable l_to : jl;
    variable l_COPY : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_fromLocationFile : jl;
    variable l_toLocationFile : jl;
    variable l_file : jl;
    variable l_fileArray : jl;
    variable l_index : jl;
    variable jfirst_N84834 : boolean;
    variable l_aFile : jl;
    variable l_e : jl;
begin
    l_fromAbPath := p_fromAbPath;
    l_to := p_to;
    l_COPY := jr_str("copy");
    loop
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_FILE(\FileUtil__uget_logConfigTypeFactory\(this)))) then
            l_stringBuffer := \StringMaker__new_0\;
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Copying AbPaths from: "));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(l_fromAbPath));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" to: "));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(l_to));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_putF_3__hSOS\(\FileUtil__uget_logUtil\(this), jm_toString_0(l_stringBuffer), \FileUtil__s_getInstance_0\, l_COPY);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if (l_fromAbPath = 0) then
            jdisc := jthrow(\Exception__new_1\(jr_str("Cannot Copy From A Null Location")));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if (l_to = 0) then
            jdisc := jthrow(\Exception__new_1\(jr_str("Cannot Copy To A Null Location")));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_fromLocationFile := \AbFile__s_createAbFileFromAbPath_1__hO__xAbPath\(l_fromAbPath);
        if (jexc /= 0) then
            exit;
        end if;
        l_toLocationFile := \AbFile__s_createAbFileFromAbPath_1__hO__xAbPath\(l_to);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(jm_isFile_0(l_fromLocationFile)) then
            if jt(jm_isDirectory_0(l_toLocationFile)) then
                l_file := \AbFile__s_createAbFileWithChild_2__hOS__xAbFile_String\(l_toLocationFile, jm_getName_0(l_fromLocationFile));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_copyFile_2__hOO__xAbFile_AbFile\(this, l_fromLocationFile, l_file);
                if (jexc /= 0) then
                    exit;
                end if;
                if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_FILE(\FileUtil__uget_logConfigTypeFactory\(this)))) then
                    l_stringBuffer := \StringMaker__new_0\;
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Copied file="));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(l_fromLocationFile));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" from: "));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getPath_0(l_fromLocationFile));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" to: "));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getPath_0(l_toLocationFile));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_putF_3__hSOS\(\FileUtil__uget_logUtil\(this), jm_toString_0(l_stringBuffer), \FileUtil__s_getInstance_0\, l_COPY);
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
            else
                jdisc := \jm_copyFile_2__hOO__xAbFile_AbFile\(this, l_fromLocationFile, l_toLocationFile);
                if (jexc /= 0) then
                    exit;
                end if;
                if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_FILE(\FileUtil__uget_logConfigTypeFactory\(this)))) then
                    l_stringBuffer := \StringMaker__new_0\;
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Copied file with new name "));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" from: "));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getPath_0(l_fromLocationFile));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" to: "));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getPath_0(l_toLocationFile));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_putF_3__hSOS\(\FileUtil__uget_logUtil\(this), jm_toString_0(l_stringBuffer), \FileUtil__s_getInstance_0\, l_COPY);
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
            end if;
        elsif (jt(jm_isDirectory_0(l_fromLocationFile)) and jt(jm_isDirectory_0(l_toLocationFile))) then
            if (\jm_charAt_1__hI\(jm_toFileSystemString_0(l_fromAbPath), ji((jm_length_0(jm_toFileSystemString_0(l_fromAbPath)) - 1))) = \File__sget_separatorChar\) then
                if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_FILE(\FileUtil__uget_logConfigTypeFactory\(this)))) then
                    jdisc := \jm_putF_3__hSOS\(\FileUtil__uget_logUtil\(this), jr_str("Copying subdirectories"), \FileUtil__s_getInstance_0\, l_COPY);
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
                l_fileArray := \FileWrapperUtil__s_wrapFiles_1__hU\(jm_listFiles_0(l_fromLocationFile));
                if (jexc /= 0) then
                    exit;
                end if;
                l_index := 0;
                jfirst_N84834 := true;
                loop
                    if (not jfirst_N84834) then
                        l_index := ji(l_index + 1);
                    end if;
                    jfirst_N84834 := false;
                    if (not (l_index < jr_alen(l_fileArray))) then
                        exit;
                    end if;
                    l_file := jr_aget(l_fileArray, l_index);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    if jt(jm_isFile_0(l_file)) then
                        l_aFile := \AbFile__s_createAbFileWithChild_2__hOS__xAbFile_String\(l_toLocationFile, jm_getName_0(l_file));
                        if (jexc /= 0) then
                            exit;
                        end if;
                        jdisc := \jm_copyFile_2__hOO__xAbFile_AbFile\(this, l_file, l_aFile);
                        if (jexc /= 0) then
                            exit;
                        end if;
                    elsif jt(jm_isDirectory_0(l_file)) then
                        jdisc := \jm_copyDirectory_2__hOO__xAbFile_AbFile\(this, l_file, l_toLocationFile);
                        if (jexc /= 0) then
                            exit;
                        end if;
                    else
                        jdisc := jthrow(\Exception__new_1\(jr_str("File Copy Error")));
                        if (jexc /= 0) then
                            exit;
                        end if;
                    end if;
                end loop;
                if (jexc /= 0) then
                    exit;
                end if;
                if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_FILE(\FileUtil__uget_logConfigTypeFactory\(this)))) then
                    jdisc := \jm_putF_3__hSOS\(\FileUtil__uget_logUtil\(this), jr_str("Copied subdirectories"), \FileUtil__s_getInstance_0\, l_COPY);
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
            else
                if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_FILE(\FileUtil__uget_logConfigTypeFactory\(this)))) then
                    jdisc := \jm_putF_3__hSOS\(\FileUtil__uget_logUtil\(this), jr_str("Copyinhg directory"), \FileUtil__s_getInstance_0\, l_COPY);
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
                jdisc := \jm_copyDirectory_2__hOO__xAbFile_AbFile\(this, l_fromLocationFile, l_toLocationFile);
                if (jexc /= 0) then
                    exit;
                end if;
                if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_FILE(\FileUtil__uget_logConfigTypeFactory\(this)))) then
                    jdisc := \jm_putF_3__hSOS\(\FileUtil__uget_logUtil\(this), jr_str("Copied directory"), \FileUtil__s_getInstance_0\, l_COPY);
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
            end if;
        end if;
        return 1;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_FILEERROR(\FileUtil__uget_logConfigTypeFactory\(this)))) then
            l_stringBuffer := \StringMaker__new_0\;
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Error Copying fromAbPath: "));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(l_fromAbPath));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" to: "));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(l_to));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_put_4__hSOSU\(\FileUtil__uget_logUtil\(this), jm_toString_0(l_stringBuffer), \FileUtil__s_getInstance_0\, l_COPY, l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := jthrow(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \FileUtil__m_shouldSkip_2__pOA__xAbFile_StringA\(this : jl; p_file : jl; p_skipFiles : jl) return jl is
    variable l_file : jl;
    variable l_skipFiles : jl;
    variable l_size : jl;
    variable l_skipFile : jl;
    variable l_index : jl;
    variable jfirst_N86683 : boolean;
begin
    l_file := p_file;
    l_skipFiles := p_skipFiles;
    l_size := jr_alen(l_skipFiles);
    l_skipFile := 0;
    l_index := 0;
    jfirst_N86683 := true;
    loop
        if (not jfirst_N86683) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N86683 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_skipFile := jr_aget(l_skipFiles, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if (\jm_compareTo_1__hS\(jm_getPath_0(l_file), l_skipFile) = 0) then
            return 1;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
    return 0;
end function;
impure function \FileUtil__m_write_2__pSS\(this : jl; p_filePath : jl; p_string : jl) return jl is
    variable l_filePath : jl;
    variable l_string : jl;
    variable l_dataOutputStream : jl;
    variable jdisc : jl;
    variable l_fileInputStreamFactory : jl;
    variable l_fileOutputStream : jl;
    variable jsave_N87095 : jl;
begin
    l_filePath := p_filePath;
    l_string := p_string;
    l_dataOutputStream := 0;
    loop
        jdisc := \PreLogUtil__s_put_3__hSOS\(jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, \FileUtil__uget_WRITE_LABEL\(this)), l_filePath), \FileUtil__uget_DATA_LABEL\(this)), l_string)), this, \FileUtil__uget_WRITE_METHOD\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_fileInputStreamFactory := \FileStreamFactory__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_fileOutputStream := \jm_getFileOutputStreamInstance_2__hSS\(l_fileInputStreamFactory, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\), l_filePath);
        if (jexc /= 0) then
            exit;
        end if;
        l_dataOutputStream := \AbDataOutputStream__new_1\(l_fileOutputStream);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_write_3__hUII\(l_dataOutputStream, jm_getBytes_0(l_string), 0, jm_length_0(l_string));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_flush_0(l_dataOutputStream);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    jsave_N87095 := jexc;
    jexc := 0;
    jdisc := \jm_close_1__hO__xAbDataOutputStream\(\StreamUtil__s_getInstance_0\, l_dataOutputStream);
    if (jexc /= 0) then
        return 0;
    end if;
    if (jexc = 0) then
        jexc := jsave_N87095;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \FileUtil__m_loadFileAsList_3__pOIA__xAbFile_int_byteA\(this : jl; p_file : jl; p_max : jl; p_byteArray1 : jl) return jl is
    variable l_file : jl;
    variable l_max : jl;
    variable l_byteArray1 : jl;
begin
    l_file := p_file;
    l_max := p_max;
    l_byteArray1 := p_byteArray1;
    return \jm_loadFileAsList_3__hOIA__xAbFile_int_byteA\(\FileUtil2__s_getInstance_0\, l_file, l_max, l_byteArray1);
    return 0;
end function;

