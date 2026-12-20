-- Generated Code Do Not Modify
-- jpackage org.allbinary.logic.visual.media
-- jclass MediaUtil extends Object
-- jfield MediaUtil logUtil
variable \MediaUtil__sinit\ : jl := 0;
variable \MediaUtil__sv_instance\ : jl := 0;
impure function \MediaUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \MediaUtil__clinit\;
    return \MediaUtil__sv_instance\;
end function;
impure function \MediaUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MediaUtil__clinit\;
    \MediaUtil__sv_instance\ := v;
    return v;
end function;
impure function \MediaUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MediaUtil__sinit\ /= 0) then
        return 0;
    end if;
    \MediaUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \MediaUtil__sv_instance\ := \MediaUtil__new_0\;
    return 0;
end function;
impure function \MediaUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MediaUtil__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MediaUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \MediaUtil__clinit\;
    return \MediaUtil__sget_instance\;
    return 0;
end function;
impure function \MediaUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MediaUtil__initFields\(this);
    return 0;
end function;
impure function \MediaUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MediaUtil__clinit\;
    this := jnew(jcid_MediaUtil, jsize_MediaUtil);
    jdisc := \MediaUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MediaUtil__m_saveImageFile_6__pOSSOII__xAbFile_String_String_MediaData_int_int\(this : jl; p_originalImageFile : jl; p_newImageFileName : jl; p_category : jl; p_mediaData : jl; p_newWidth : jl; p_newHeight : jl) return jl is
    variable l_originalImageFile : jl;
    variable l_newImageFileName : jl;
    variable l_category : jl;
    variable l_mediaData : jl;
    variable l_newWidth : jl;
    variable l_newHeight : jl;
    variable jdisc : jl;
    variable l_bufferedImage : jl;
    variable l_hashMap : jl;
    variable l_imageFile : jl;
    variable l_imageUtil : jl;
    variable l_newBufferedImage : jl;
    variable l_isWritten : jl;
    variable l_commonLabels : jl;
    variable l_stringBuffer : jl;
begin
    l_originalImageFile := p_originalImageFile;
    l_newImageFileName := p_newImageFileName;
    l_category := p_category;
    l_mediaData := p_mediaData;
    l_newWidth := p_newWidth;
    l_newHeight := p_newHeight;
    if ((l_originalImageFile = 0) or jt(jnot(jm_isFile_0(l_originalImageFile)))) then
        jdisc := jthrow(\Exception__new_1\(jr_str("Original Image File Does Not Exist.")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_bufferedImage := \ImageIOUtil__s_read_1__hO__xAbFile\(l_originalImageFile);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_bufferedImage = 0) then
        jdisc := jthrow(\Exception__new_1\(jr_str("Unable to find ImageReader for this file.")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
        l_hashMap := \jm_getImageBufferPropertyHashMap_1__hO__xBufferedImage\(this, l_bufferedImage);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_putF_3__hSOS\(\MediaUtil__uget_logUtil\(this), jr_concat(jr_str("Image Properties: "), jm_toString_0(l_hashMap)), this, jr_str("saveImageFile()"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_imageFile := \AbFile__s_createAbFile_1__hS\(jr_concat(l_category, l_newImageFileName));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_createNewFile_0(l_imageFile);
    if (jexc /= 0) then
        return 0;
    end if;
    l_imageUtil := \ImageUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_newBufferedImage := \jm_createBufferedImageForSave_3__hOII__xBufferedImage_int_int\(l_imageUtil, l_bufferedImage, l_newWidth, l_newHeight);
    if (jexc /= 0) then
        return 0;
    end if;
    l_isWritten := \ImageIOUtil__s_write_3__hOSO__xRenderedImage_String_AbFile\(l_newBufferedImage, jm_getName_0(l_mediaData), l_imageFile);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jnot(l_isWritten)) then
        jdisc := jthrow(\Exception__new_1\(jr_str("Unable to write.")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
        l_commonLabels := \CommonLabels__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Get Path: "));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getPath_0(l_originalImageFile));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(("" & character'val(10) & "NewImageFileName: ")));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, l_newImageFileName);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(("" & character'val(10) & "Category: ")));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, l_category);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(("" & character'val(10) & "Save File Type: ")));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(l_mediaData));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(\jm_append_1__hS\(l_stringBuffer, jr_str(("" & character'val(10) & "New"))), jgetf_WIDTH_LABEL(l_commonLabels));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_appendint_1__hI\(l_stringBuffer, l_newWidth);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(\jm_append_1__hS\(l_stringBuffer, jr_str(("" & character'val(10) & "New"))), jgetf_HEIGHT_LABEL(l_commonLabels));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_appendint_1__hI\(l_stringBuffer, l_newHeight);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(("" & character'val(10) & "File Length: ")));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_appendlong_1__hI\(l_stringBuffer, jm_length_0(l_originalImageFile));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(("" & character'val(10) & "New File Length: ")));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_appendlong_1__hI\(l_stringBuffer, jm_length_0(l_imageFile));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_putF_3__hSOS\(\MediaUtil__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jr_str("saveImageFile()"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \MediaUtil__s_getImageBufferPropertyHashMap_1__pO\(p_bufferedImage : jl) return jl is
    variable jdisc : jl;
    variable l_bufferedImage : jl;
    variable l_hashMap : jl;
    variable l_propertyStringArray : jl;
    variable l_index : jl;
    variable jfirst_N73765 : boolean;
    variable l_propertyObject : jl;
begin
    jdisc := \MediaUtil__clinit\;
    l_bufferedImage := p_bufferedImage;
    l_hashMap := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_propertyStringArray := jm_getPropertyNames_0(l_bufferedImage);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_propertyStringArray /= 0) then
        l_index := 0;
        jfirst_N73765 := true;
        loop
            if (not jfirst_N73765) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N73765 := false;
            if (not (l_index < jr_alen(l_propertyStringArray))) then
                exit;
            end if;
            l_propertyObject := \jm_getProperty_1__hS\(l_bufferedImage, jr_aget(l_propertyStringArray, l_index));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_put_2__hSS\(l_hashMap, jr_aget(l_propertyStringArray, l_index), jm_toString_0(l_propertyObject));
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return l_hashMap;
    return 0;
end function;

