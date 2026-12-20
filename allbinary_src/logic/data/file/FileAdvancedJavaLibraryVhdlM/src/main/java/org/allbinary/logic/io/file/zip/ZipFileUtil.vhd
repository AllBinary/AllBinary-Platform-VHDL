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
-- jpackage org.allbinary.logic.io.file.zip
-- jclass ZipFileUtil extends Object
-- jfield ZipFileUtil logUtil commonStrings
variable \ZipFileUtil__sinit\ : jl := 0;
variable \ZipFileUtil__sv_instance\ : jl := 0;
impure function \ZipFileUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ZipFileUtil__clinit\;
    return \ZipFileUtil__sv_instance\;
end function;
impure function \ZipFileUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ZipFileUtil__clinit\;
    \ZipFileUtil__sv_instance\ := v;
    return v;
end function;
impure function \ZipFileUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ZipFileUtil__sinit\ /= 0) then
        return 0;
    end if;
    \ZipFileUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ZipFileUtil__sv_instance\ := \ZipFileUtil__new_0\;
    return 0;
end function;
impure function \ZipFileUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ZipFileUtil__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ZipFileUtil__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ZipFileUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ZipFileUtil__initFields\(this);
end function;
impure function \ZipFileUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ZipFileUtil__clinit\;
    this := jnew(jcid_ZipFileUtil, jsize_ZipFileUtil);
    jdisc := \ZipFileUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ZipFileUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ZipFileUtil__clinit\;
    return \ZipFileUtil__sget_instance\;
    return 0;
end function;
impure function \ZipFileUtil__m_create_2__pSO__xString_BasicArrayList\(this : jl; p_outFilename : jl; p_fileBasicArrayList : jl) return jl is
    variable l_outFilename : jl;
    variable l_fileBasicArrayList : jl;
    variable l_zipFile : jl;
    variable jdisc : jl;
    variable l_outputStream : jl;
    variable l_streamUtil : jl;
    variable l_stringBuffer : jl;
    variable l_byteArray : jl;
    variable l_fileInputStream : jl;
    variable l_size : jl;
    variable l_current : jl;
    variable l_i : jl;
    variable jfirst_N72468 : boolean;
    variable l_file : jl;
    variable l_e : jl;
begin
    l_outFilename := p_outFilename;
    l_fileBasicArrayList := p_fileBasicArrayList;
    loop
        l_zipFile := \AbFile__s_createAbFile_1__hS\(l_outFilename);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(jm_exists_0(l_zipFile)) then
            jdisc := jm_delete_0(l_zipFile);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        jdisc := jm_createNewFile_0(l_zipFile);
        if (jexc /= 0) then
            exit;
        end if;
        l_outputStream := \ZipOutputStream__new_1\(\AbFileOutputStream__s_createFromAbFile_1__hO__xAbFile\(l_zipFile));
        if (jexc /= 0) then
            exit;
        end if;
        l_streamUtil := \StreamUtil__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_byteArray := jr_newArray(16384);
        if (jexc /= 0) then
            exit;
        end if;
        l_fileInputStream := 0;
        l_size := jm_size_0(l_fileBasicArrayList);
        if (jexc /= 0) then
            exit;
        end if;
        l_current := 0;
        l_i := 0;
        jfirst_N72468 := true;
        loop
            if (not jfirst_N72468) then
                l_i := ji(l_i + 1);
            end if;
            jfirst_N72468 := false;
            if (not (l_i < l_size)) then
                exit;
            end if;
            l_file := \jm_get_1__hI\(l_fileBasicArrayList, l_i);
            if (jexc /= 0) then
                exit;
            end if;
            if jt(jm_isDirectory_0(l_file)) then
            elsif jt(jm_isFile_0(l_file)) then
                jdisc := \jm_delete_2__hII\(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_appendint_1__hI\(l_stringBuffer, l_current);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Creating Zip File Entry: "));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getPath_0(l_file));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_putF_3__hSOS\(\ZipFileUtil__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jr_str("create()"));
                if (jexc /= 0) then
                    exit;
                end if;
                loop
                    l_fileInputStream := \AbFileInputStream__s_createFromAbFile_1__hO__xAbFile\(l_file);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_putNextEntry_1__hO__xZipEntry\(l_outputStream, \ZipEntry__new_1\(jm_getPath_0(l_file)));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_get_3__hOOA__xAbFileInputStream_ZipOutputStream_byteA\(l_streamUtil, l_fileInputStream, l_outputStream, l_byteArray);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := jm_closeEntry_0(l_outputStream);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_close_1__hO__xAbFileInputStream\(l_streamUtil, l_fileInputStream);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    exit;
                end loop;
                if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
                    l_e := jexc;
                    jexc := 0;
                    jdisc := \jm_putF_3__hSOS\(\ZipFileUtil__uget_logUtil\(this), jr_concat(jr_str("Skipping File (Probably Local): "), jm_getPath_0(l_file)), this, jr_str("create()"));
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            l_current := ji(l_current + 1);
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_close_1__hO__xZipOutputStream\(l_streamUtil, l_outputStream);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\ZipFileUtil__uget_logUtil\(this), jgetf_EXCEPTION(\ZipFileUtil__uget_commonStrings\(this)), this, jr_str("create"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ZipFileUtil__m_unzip_3__pSOS__xString_AbFile_String\(this : jl; p_path : jl; p_zipFile : jl; p_fileName : jl) return jl is
    variable l_path : jl;
    variable l_zipFile : jl;
    variable l_fileName : jl;
    variable l_buffer : jl;
    variable l_inputStream : jl;
    variable l_zipEntry : jl;
    variable l_stringBuffer : jl;
    variable l_fileUtil : jl;
    variable l_entryName : jl;
    variable l_entryFile : jl;
    variable jdisc : jl;
    variable l_dataOutputStream : jl;
    variable jsave_N73424 : jl;
begin
    l_path := p_path;
    l_zipFile := p_zipFile;
    l_fileName := p_fileName;
    l_buffer := jr_newArray(16384);
    if (jexc /= 0) then
        return 0;
    end if;
    l_inputStream := 0;
    loop
        l_inputStream := \ZipInputStream__new_1\(\AbFileInputStream__s_createFromAbFile_1__hO__xAbFile\(l_zipFile));
        if (jexc /= 0) then
            exit;
        end if;
        l_zipEntry := 0;
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_fileUtil := \FileUtil__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        loop
            l_zipEntry := jm_getNextEntry_0(l_inputStream);
            exit when not ((l_zipEntry) /= 0);
            l_entryName := jm_getName_0(l_zipEntry);
            if (jexc /= 0) then
                exit;
            end if;
            if jt(jm_isDirectory_0(l_zipEntry)) then
            else
                l_entryFile := \AbFile__s_createAbFile_1__hS\(jr_concat(l_path, l_entryName));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_delete_2__hII\(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("ZipEntry Name: "));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, l_entryName);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" isFile: "));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_appendboolean_1__hZ\(l_stringBuffer, jm_isFile_0(l_entryFile));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" isDirectory: "));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_appendboolean_1__hZ\(l_stringBuffer, jm_isDirectory_0(l_entryFile));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" getParent: "));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getParent_0(l_entryFile));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_putF_3__hSOS\(\ZipFileUtil__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jr_str("unzip"));
                if (jexc /= 0) then
                    exit;
                end if;
                l_dataOutputStream := \jm_getInstanceForAbFile_1__hO__xAbFile\(\DataOutputStreamFactory__s_getInstance_0\, l_entryFile);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_write_3__hOOA__xZipInputStream_AbDataOutputStream_byteA\(l_fileUtil, l_inputStream, l_dataOutputStream, l_buffer);
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            jdisc := jm_closeEntry_0(l_inputStream);
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    jsave_N73424 := jexc;
    jexc := 0;
    jdisc := \jm_close_1__hO__xZipInputStream\(\StreamUtil__s_getInstance_0\, l_inputStream);
    if (jexc /= 0) then
        return 0;
    end if;
    if (jexc = 0) then
        jexc := jsave_N73424;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

