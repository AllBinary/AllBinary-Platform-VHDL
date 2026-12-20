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
-- jpackage org.allbinary.logic.communication.http.file.upload.media
-- jclass UploadMediaSingleton extends Object
-- jfield UploadMediaSingleton logUtil commonStrings readerFileTypesHashMap writerFileTypesHashMap
variable \UploadMediaSingleton__sinit\ : jl := 0;
variable \UploadMediaSingleton__sv_uploadMedia\ : jl := 0;
impure function \UploadMediaSingleton__sget_uploadMedia\ return jl is
    variable jdisc : jl;
begin
    jdisc := \UploadMediaSingleton__clinit\;
    return \UploadMediaSingleton__sv_uploadMedia\;
end function;
impure function \UploadMediaSingleton__sset_uploadMedia\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \UploadMediaSingleton__clinit\;
    \UploadMediaSingleton__sv_uploadMedia\ := v;
    return v;
end function;
impure function \UploadMediaSingleton__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\UploadMediaSingleton__sinit\ /= 0) then
        return 0;
    end if;
    \UploadMediaSingleton__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \UploadMediaSingleton__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \UploadMediaSingleton__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UploadMediaSingleton__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UploadMediaSingleton__init_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_hashMap : jl;
    variable l_set : jl;
    variable l_mediaDataNameArray : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N70017 : boolean;
    variable l_mediaDataName : jl;
    variable l_mediaData : jl;
    variable l_mediaIOUtil : jl;
    variable l_RESIZABLE_MEDIA : jl;
    variable l_readerFileTypes : jl;
    variable jfirst_N70423 : boolean;
    variable l_writerFileTypes : jl;
    variable jfirst_N70611 : boolean;
    variable l_stringBuffer : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UploadMediaSingleton__initFields\(this);
    jdisc := \UploadMediaSingleton__uset_readerFileTypesHashMap\(this, jm_createHashMap_0(\StdUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UploadMediaSingleton__uset_writerFileTypesHashMap\(this, jm_createHashMap_0(\StdUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    l_hashMap := \MediaData__s_toHashMap_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_set := jm_keySet_0(l_hashMap);
    if (jexc /= 0) then
        return 0;
    end if;
    l_mediaDataNameArray := jm_toArray_0(l_set);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(l_mediaDataNameArray);
    l_index := 0;
    jfirst_N70017 := true;
    loop
        if (not jfirst_N70017) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N70017 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_mediaDataName := jr_aget(l_mediaDataNameArray, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_mediaData := \jm_get_1__hS\(l_hashMap, l_mediaDataName);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_put_2__hSS\(\UploadMediaSingleton__uget_readerFileTypesHashMap\(this), jm_getName_0(l_mediaData), jm_getType_0(l_mediaData));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    l_mediaIOUtil := \MediaIOUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_RESIZABLE_MEDIA := jgetf_RESIZABLE_MEDIA(\MediaTypeData__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_readerFileTypes := jm_getReaderFormatNames_0(l_mediaIOUtil);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N70423 := true;
    loop
        if (not jfirst_N70423) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N70423 := false;
        if (not (l_index < jr_alen(l_readerFileTypes))) then
            exit;
        end if;
        jdisc := \jm_put_2__hSS\(\UploadMediaSingleton__uget_readerFileTypesHashMap\(this), jr_aget(l_readerFileTypes, l_index), l_RESIZABLE_MEDIA);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    l_writerFileTypes := jm_getWriterFormatNames_0(l_mediaIOUtil);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N70611 := true;
    loop
        if (not jfirst_N70611) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N70611 := false;
        if (not (l_index < jr_alen(l_writerFileTypes))) then
            exit;
        end if;
        jdisc := \jm_put_2__hSS\(\UploadMediaSingleton__uget_writerFileTypesHashMap\(this), jr_aget(l_writerFileTypes, l_index), l_RESIZABLE_MEDIA);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_HTTPREQUEST(\LogConfigTypeFactory__s_getInstance_0\))) then
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Supported Media Readers: "));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(\UploadMediaSingleton__uget_readerFileTypesHashMap\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Writers: "));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(\UploadMediaSingleton__uget_writerFileTypesHashMap\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_putF_3__hSOS\(\UploadMediaSingleton__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jgetf_CONSTRUCTOR(\UploadMediaSingleton__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \UploadMediaSingleton__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \UploadMediaSingleton__clinit\;
    this := jnew(jcid_UploadMediaSingleton, jsize_UploadMediaSingleton);
    jdisc := \UploadMediaSingleton__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \UploadMediaSingleton__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \UploadMediaSingleton__clinit\;
    if (\UploadMediaSingleton__sget_uploadMedia\ = 0) then
        jdisc := \UploadMediaSingleton__sset_uploadMedia\(\UploadMediaSingleton__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \UploadMediaSingleton__sget_uploadMedia\;
    return 0;
end function;
impure function \UploadMediaSingleton__m_isReaderSupported_1__pS\(this : jl; p_mediaFileType : jl) return jl is
    variable l_mediaFileType : jl;
begin
    l_mediaFileType := p_mediaFileType;
    return \jm_containsKey_1__hS\(\UploadMediaSingleton__uget_readerFileTypesHashMap\(this), l_mediaFileType);
    return 0;
end function;
impure function \UploadMediaSingleton__m_isWriterSupported_1__pS\(this : jl; p_mediaFileType : jl) return jl is
    variable l_mediaFileType : jl;
begin
    l_mediaFileType := p_mediaFileType;
    return \jm_containsKey_1__hS\(\UploadMediaSingleton__uget_readerFileTypesHashMap\(this), l_mediaFileType);
    return 0;
end function;
impure function \UploadMediaSingleton__m_isSupported_1__pS\(this : jl; p_mediaFileType : jl) return jl is
    variable l_mediaFileType : jl;
begin
    l_mediaFileType := p_mediaFileType;
    return jb((jt(\jm_isReaderSupported_1__hS\(this, l_mediaFileType)) and jt(\jm_isWriterSupported_1__hS\(this, l_mediaFileType))));
    return 0;
end function;
impure function \UploadMediaSingleton__m_isMedia_2__pSS\(this : jl; p_mediaFileType : jl; p_aMediaType : jl) return jl is
    variable l_mediaFileType : jl;
    variable l_aMediaType : jl;
begin
    l_mediaFileType := p_mediaFileType;
    l_aMediaType := p_aMediaType;
    return jb((jt(\jm_isReaderMedia_2__hSS\(this, l_mediaFileType, l_aMediaType)) and jt(\jm_isWriterMedia_2__hSS\(this, l_mediaFileType, l_aMediaType))));
    return 0;
end function;
impure function \UploadMediaSingleton__m_isReaderMedia_2__pSS\(this : jl; p_mediaFileType : jl; p_aMediaType : jl) return jl is
    variable l_mediaFileType : jl;
    variable l_aMediaType : jl;
begin
    l_mediaFileType := p_mediaFileType;
    l_aMediaType := p_aMediaType;
    return \jm_isMedia_3__hSSO\(this, l_mediaFileType, l_aMediaType, \UploadMediaSingleton__uget_readerFileTypesHashMap\(this));
    return 0;
end function;
impure function \UploadMediaSingleton__m_isWriterMedia_2__pSS\(this : jl; p_mediaFileType : jl; p_aMediaType : jl) return jl is
    variable l_mediaFileType : jl;
    variable l_aMediaType : jl;
begin
    l_mediaFileType := p_mediaFileType;
    l_aMediaType := p_aMediaType;
    return \jm_isMedia_3__hSSO\(this, l_mediaFileType, l_aMediaType, \UploadMediaSingleton__uget_writerFileTypesHashMap\(this));
    return 0;
end function;
impure function \UploadMediaSingleton__m_isMedia_3__pSSO__xString_String_HashMap\(this : jl; p_mediaFileType : jl; p_aMediaType : jl; p_hashMap : jl) return jl is
    variable l_mediaFileType : jl;
    variable l_aMediaType : jl;
    variable l_hashMap : jl;
    variable l_mediaType : jl;
begin
    l_mediaFileType := p_mediaFileType;
    l_aMediaType := p_aMediaType;
    l_hashMap := p_hashMap;
    if jt(\jm_containsKey_1__hS\(l_hashMap, l_mediaFileType)) then
        l_mediaType := \jm_get_1__hS\(l_hashMap, l_mediaFileType);
        if (jexc /= 0) then
            return 0;
        end if;
        if (\jm_compareTo_1__hS\(l_mediaType, l_aMediaType) = 0) then
            return 1;
        else
            return 0;
        end if;
    else
        return 0;
    end if;
    return 0;
end function;

