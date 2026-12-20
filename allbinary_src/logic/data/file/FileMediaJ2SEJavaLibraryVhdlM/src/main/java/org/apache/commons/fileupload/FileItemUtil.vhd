-- Generated Code Do Not Modify
-- jpackage org.apache.commons.fileupload
-- jclass FileItemUtil extends Object
-- jfield FileItemUtil logUtil DEFAULT_CHARSET
variable \FileItemUtil__sinit\ : jl := 0;
variable \FileItemUtil__sv_instance\ : jl := 0;
impure function \FileItemUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \FileItemUtil__clinit\;
    return \FileItemUtil__sv_instance\;
end function;
impure function \FileItemUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \FileItemUtil__clinit\;
    \FileItemUtil__sv_instance\ := v;
    return v;
end function;
impure function \FileItemUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\FileItemUtil__sinit\ /= 0) then
        return 0;
    end if;
    \FileItemUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \FileItemUtil__sv_instance\ := \FileItemUtil__new_0\;
    return 0;
end function;
impure function \FileItemUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \FileItemUtil__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FileItemUtil__uset_DEFAULT_CHARSET\(this, jr_str("ISO-8859-1"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \FileItemUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \FileItemUtil__initFields\(this);
end function;
impure function \FileItemUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \FileItemUtil__clinit\;
    this := jnew(jcid_FileItemUtil, jsize_FileItemUtil);
    jdisc := \FileItemUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \FileItemUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \FileItemUtil__clinit\;
    return \FileItemUtil__sget_instance\;
    return 0;
end function;
impure function \FileItemUtil__m_getString_1__pA__xbyteA\(this : jl; p_byteArray : jl) return jl is
    variable l_byteArray : jl;
begin
    l_byteArray := p_byteArray;
    return jr_newString1(l_byteArray);
    return 0;
end function;
impure function \FileItemUtil__m_getString_1__pO__xFileItemStream\(this : jl; p_fileItem : jl) return jl is
    variable l_fileItem : jl;
begin
    l_fileItem := p_fileItem;
    return jr_newString1(\jm_getBytes_1__hO__xFileItemStream\(this, l_fileItem));
    return 0;
end function;
impure function \FileItemUtil__m_getBytes_1__pO__xFileItemStream\(this : jl; p_fileItem : jl) return jl is
    variable l_fileItem : jl;
    variable l_streamUtil : jl;
    variable l_inputStream : jl;
    variable l_outputStream : jl;
    variable jdisc : jl;
    variable l_stringBuffer : jl;
    variable jsave_N70239 : jl;
begin
    l_fileItem := p_fileItem;
    l_streamUtil := \StreamUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_inputStream := 0;
    l_outputStream := 0;
    loop
        l_inputStream := jm_openStream_0(l_fileItem);
        if (jexc /= 0) then
            exit;
        end if;
        l_outputStream := \ByteArrayOutputStream__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        if jt(jm_isFormField_0(l_fileItem)) then
            jdisc := \jm_putF_3__hSOS\(\FileItemUtil__uget_logUtil\(this), jr_concat(jr_str("FileItemStream FieldName: "), jr_strOf(jm_getFieldName_0(l_fileItem))), this, jr_str("write()"));
            if (jexc /= 0) then
                exit;
            end if;
        else
            l_stringBuffer := \StringMaker__new_0\;
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Uploaded File FieldName: "));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hU\(l_stringBuffer, jm_getFieldName_0(l_fileItem));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" name = "));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(l_fileItem));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_putF_3__hSOS\(\FileItemUtil__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jr_str("write()"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_outputStream := \jm_get_3__hOOA__xInputStream_ByteArrayOutputStream_byteA\(l_streamUtil, l_inputStream, l_outputStream, jr_newArray(16384));
        if (jexc /= 0) then
            exit;
        end if;
        return jm_toByteArray_0(l_outputStream);
        exit;
    end loop;
    jsave_N70239 := jexc;
    jexc := 0;
    jdisc := \jm_close_1__hO__xByteArrayOutputStream\(l_streamUtil, l_outputStream);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_close_1__hO__xInputStream\(l_streamUtil, l_inputStream);
    if (jexc /= 0) then
        return 0;
    end if;
    if (jexc = 0) then
        jexc := jsave_N70239;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \FileItemUtil__m_write_2__pOO__xFileItem_AbFile\(this : jl; p_fileItem : jl; p_file : jl) return jl is
    variable l_fileItem : jl;
    variable l_file : jl;
    variable jdisc : jl;
begin
    l_fileItem := p_fileItem;
    l_file := p_file;
    jdisc := \jm_write_1__hU\(l_fileItem, \AbFileNativeUtil__s_get_1__hO__xAbFile\(l_file));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

