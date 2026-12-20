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
-- jpackage views.admin.inventory
-- jclass InventoryUploadMediaUtil extends Object
-- jfield InventoryUploadMediaUtil logUtil mediaUtil LARGEWIDTH LARGEHEIGHT MEDIUMWIDTH MEDIUMHEIGHT SMALLWIDTH SMALLHEIGHT SMALL MEDIUM LARGE storeFrontInterface itemInterface
variable \InventoryUploadMediaUtil__sinit\ : jl := 0;
impure function \InventoryUploadMediaUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InventoryUploadMediaUtil__sinit\ /= 0) then
        return 0;
    end if;
    \InventoryUploadMediaUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \InventoryUploadMediaUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InventoryUploadMediaUtil__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InventoryUploadMediaUtil__uset_mediaUtil\(this, \MediaUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InventoryUploadMediaUtil__uset_LARGEWIDTH\(this, 1024);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InventoryUploadMediaUtil__uset_LARGEHEIGHT\(this, 1024);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InventoryUploadMediaUtil__uset_MEDIUMWIDTH\(this, 256);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InventoryUploadMediaUtil__uset_MEDIUMHEIGHT\(this, 256);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InventoryUploadMediaUtil__uset_SMALLWIDTH\(this, 128);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InventoryUploadMediaUtil__uset_SMALLHEIGHT\(this, 128);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InventoryUploadMediaUtil__uset_SMALL\(this, jr_str("Small"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InventoryUploadMediaUtil__uset_MEDIUM\(this, jr_str("Medium"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InventoryUploadMediaUtil__uset_LARGE\(this, jr_str("Large"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InventoryUploadMediaUtil__init_2\(this : jl; p_storeFrontInterface : jl; p_itemInterface : jl) return jl is
    variable l_storeFrontInterface : jl;
    variable l_itemInterface : jl;
    variable jdisc : jl;
begin
    l_storeFrontInterface := p_storeFrontInterface;
    l_itemInterface := p_itemInterface;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InventoryUploadMediaUtil__initFields\(this);
    jdisc := \InventoryUploadMediaUtil__uset_storeFrontInterface\(this, l_storeFrontInterface);
    jdisc := \InventoryUploadMediaUtil__uset_itemInterface\(this, l_itemInterface);
    return 0;
end function;
impure function \InventoryUploadMediaUtil__new_2\(p_storeFrontInterface : jl; p_itemInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InventoryUploadMediaUtil__clinit\;
    this := jnew(jcid_InventoryUploadMediaUtil, jsize_InventoryUploadMediaUtil);
    jdisc := \InventoryUploadMediaUtil__init_2\(this, p_storeFrontInterface, p_itemInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InventoryUploadMediaUtil__m_saveFiles_3__pASO__xbyteA_String_MediaData\(this : jl; p_byteArray : jl; p_fileName : jl; p_mediaData : jl) return jl is
    variable l_byteArray : jl;
    variable l_fileName : jl;
    variable l_mediaData : jl;
    variable jdisc : jl;
    variable l_fileUtil : jl;
    variable l_stringBuffer : jl;
    variable l_fullPath : jl;
    variable l_imageDirectoryFile : jl;
    variable l_originalImageFile : jl;
    variable l_uploadMedia : jl;
    variable l_isMediaSupported : jl;
    variable l_defaultMediaData : jl;
    variable l_isMediaResizable : jl;
    variable l_isConvertable : jl;
    variable l_smallImageFile : jl;
    variable l_mediumImageFile : jl;
    variable l_largeImageFile : jl;
    variable l_commonStrings : jl;
begin
    l_byteArray := p_byteArray;
    l_fileName := p_fileName;
    l_mediaData := p_mediaData;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_CATEGORY(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\InventoryUploadMediaUtil__uget_logUtil\(this), jr_concat(jr_str("Start FileName: "), l_fileName), this, jr_str("saveFiles()"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if jt(\jm_isEmpty_1__hS\(\StringValidationUtil__s_getInstance_0\, l_fileName)) then
        jdisc := jthrow(\Exception__new_1\(jr_str("Image File Name Was Null")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_fileUtil := \FileUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \URLGLOBALS__s_getWebappPath_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getCurrentHostNamePath_0(\InventoryUploadMediaUtil__uget_storeFrontInterface\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getCategory_0(\InventoryUploadMediaUtil__uget_itemInterface\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_fullPath := jm_toString_0(l_stringBuffer);
    if (jexc /= 0) then
        return 0;
    end if;
    l_imageDirectoryFile := \AbFile__s_createAbFile_1__hS\(l_fullPath);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jnot(jm_isDirectory_0(l_imageDirectoryFile))) then
        jdisc := jthrow(\Exception__new_1\(jr_str("Unable to save file to non existant directory")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \jm_delete_2__hII\(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, l_fullPath);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, l_fileName);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_EXTENSION_SEP(\AbPathData__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(l_mediaData));
    if (jexc /= 0) then
        return 0;
    end if;
    l_originalImageFile := \AbFile__s_createAbFile_1__hS\(jm_toString_0(l_stringBuffer));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_CATEGORY(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\InventoryUploadMediaUtil__uget_logUtil\(this), jr_concat(jr_str("Saving Original Image: "), jr_strOf(l_originalImageFile)), this, jr_str("saveFiles()"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := jm_createNewFile_0(l_originalImageFile);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_write_2__hOO__xByteArrayInputStream_AbFile\(l_fileUtil, \ByteArrayInputStream__new_1\(l_byteArray), l_originalImageFile);
    if (jexc /= 0) then
        return 0;
    end if;
    l_uploadMedia := \UploadMediaSingleton__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_isMediaSupported := jb((jt(\jm_isWriterSupported_1__hS\(l_uploadMedia, jm_getName_0(l_mediaData))) or jt(\jm_isReaderSupported_1__hS\(l_uploadMedia, jm_getName_0(l_mediaData)))));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_CATEGORY(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_delete_2__hII\(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Is Image Type: "));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(l_mediaData));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" supported: "));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_appendboolean_1__hZ\(l_stringBuffer, l_isMediaSupported);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_putF_3__hSOS\(\InventoryUploadMediaUtil__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jr_str("saveFiles()"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_defaultMediaData := \MediaData__s_getDefault_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setFileNames_1__hS\(this, l_fileName);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(l_isMediaSupported) then
        l_isMediaResizable := \jm_isWriterMedia_2__hSS\(l_uploadMedia, jm_getName_0(l_mediaData), jgetf_RESIZABLE_MEDIA(\MediaTypeData__s_getInstance_0\));
        if (jexc /= 0) then
            return 0;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_CATEGORY(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_delete_2__hII\(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Is "));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(l_mediaData));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Image Resize Supported:"));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_appendboolean_1__hZ\(l_stringBuffer, \jm_isSupported_1__hS\(l_uploadMedia, jm_getName_0(l_mediaData)));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" WriterMedia: "));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_appendboolean_1__hZ\(l_stringBuffer, l_isMediaResizable);
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_putF_3__hSOS\(\InventoryUploadMediaUtil__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jr_str("saveFiles()"));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        if jt(l_isMediaResizable) then
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_CATEGORY(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_putF_3__hSOS\(\InventoryUploadMediaUtil__uget_logUtil\(this), jr_concat(jr_str("Saving Small Image: "), jm_getSmallImage_0(\InventoryUploadMediaUtil__uget_itemInterface\(this))), this, jr_str("saveFiles()"));
                if (jexc /= 0) then
                    return 0;
                end if;
            end if;
            jdisc := \jm_saveImageFile_6__hOSSOII__xAbFile_String_String_MediaData_int_int\(\InventoryUploadMediaUtil__uget_mediaUtil\(this), l_originalImageFile, jm_getSmallImage_0(\InventoryUploadMediaUtil__uget_itemInterface\(this)), l_fullPath, l_mediaData, \InventoryUploadMediaUtil__uget_SMALLWIDTH\(this), \InventoryUploadMediaUtil__uget_SMALLHEIGHT\(this));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_saveImageFile_6__hOSSOII__xAbFile_String_String_MediaData_int_int\(\InventoryUploadMediaUtil__uget_mediaUtil\(this), l_originalImageFile, jm_getMediumImage_0(\InventoryUploadMediaUtil__uget_itemInterface\(this)), l_fullPath, l_mediaData, \InventoryUploadMediaUtil__uget_MEDIUMWIDTH\(this), \InventoryUploadMediaUtil__uget_MEDIUMHEIGHT\(this));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_saveImageFile_6__hOSSOII__xAbFile_String_String_MediaData_int_int\(\InventoryUploadMediaUtil__uget_mediaUtil\(this), l_originalImageFile, jm_getLargeImage_0(\InventoryUploadMediaUtil__uget_itemInterface\(this)), l_fullPath, l_mediaData, \InventoryUploadMediaUtil__uget_LARGEWIDTH\(this), \InventoryUploadMediaUtil__uget_LARGEHEIGHT\(this));
            if (jexc /= 0) then
                return 0;
            end if;
        else
            l_isConvertable := \jm_isConvertableTo_1__hO__xMediaData\(l_mediaData, l_defaultMediaData);
            if (jexc /= 0) then
                return 0;
            end if;
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_CATEGORY(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_delete_2__hII\(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
                if (jexc /= 0) then
                    return 0;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Converting: "));
                if (jexc /= 0) then
                    return 0;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(l_defaultMediaData));
                if (jexc /= 0) then
                    return 0;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" into "));
                if (jexc /= 0) then
                    return 0;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(l_mediaData));
                if (jexc /= 0) then
                    return 0;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" if Convertable is it: "));
                if (jexc /= 0) then
                    return 0;
                end if;
                jdisc := \jm_appendboolean_1__hZ\(l_stringBuffer, l_isConvertable);
                if (jexc /= 0) then
                    return 0;
                end if;
                jdisc := \jm_putF_3__hSOS\(\InventoryUploadMediaUtil__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jr_str("saveFiles()"));
                if (jexc /= 0) then
                    return 0;
                end if;
            end if;
            if jt(l_isConvertable) then
                if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_CATEGORY(\LogConfigTypeFactory__s_getInstance_0\))) then
                    jdisc := \jm_putF_3__hSOS\(\InventoryUploadMediaUtil__uget_logUtil\(this), jr_concat(jr_str("Saving Small Image: "), jm_getSmallImage_0(\InventoryUploadMediaUtil__uget_itemInterface\(this))), this, jr_str("saveFiles()"));
                    if (jexc /= 0) then
                        return 0;
                    end if;
                end if;
                jdisc := \jm_saveImageFile_6__hOSSOII__xAbFile_String_String_MediaData_int_int\(\InventoryUploadMediaUtil__uget_mediaUtil\(this), l_originalImageFile, jm_getSmallImage_0(\InventoryUploadMediaUtil__uget_itemInterface\(this)), l_fullPath, l_defaultMediaData, \InventoryUploadMediaUtil__uget_SMALLWIDTH\(this), \InventoryUploadMediaUtil__uget_SMALLHEIGHT\(this));
                if (jexc /= 0) then
                    return 0;
                end if;
                jdisc := \jm_saveImageFile_6__hOSSOII__xAbFile_String_String_MediaData_int_int\(\InventoryUploadMediaUtil__uget_mediaUtil\(this), l_originalImageFile, jm_getMediumImage_0(\InventoryUploadMediaUtil__uget_itemInterface\(this)), l_fullPath, l_defaultMediaData, \InventoryUploadMediaUtil__uget_MEDIUMWIDTH\(this), \InventoryUploadMediaUtil__uget_MEDIUMHEIGHT\(this));
                if (jexc /= 0) then
                    return 0;
                end if;
                jdisc := \jm_saveImageFile_6__hOSSOII__xAbFile_String_String_MediaData_int_int\(\InventoryUploadMediaUtil__uget_mediaUtil\(this), l_originalImageFile, jm_getLargeImage_0(\InventoryUploadMediaUtil__uget_itemInterface\(this)), l_fullPath, l_defaultMediaData, \InventoryUploadMediaUtil__uget_LARGEWIDTH\(this), \InventoryUploadMediaUtil__uget_LARGEHEIGHT\(this));
                if (jexc /= 0) then
                    return 0;
                end if;
            else
                l_smallImageFile := \AbFile__s_createAbFile_1__hS\(jm_getSmallImage_0(\InventoryUploadMediaUtil__uget_itemInterface\(this)));
                if (jexc /= 0) then
                    return 0;
                end if;
                jdisc := jm_createNewFile_0(l_smallImageFile);
                if (jexc /= 0) then
                    return 0;
                end if;
                jdisc := \jm_write_2__hOO__xByteArrayInputStream_AbFile\(l_fileUtil, \ByteArrayInputStream__new_1\(l_byteArray), l_smallImageFile);
                if (jexc /= 0) then
                    return 0;
                end if;
                l_mediumImageFile := \AbFile__s_createAbFile_1__hS\(jm_getMediumImage_0(\InventoryUploadMediaUtil__uget_itemInterface\(this)));
                if (jexc /= 0) then
                    return 0;
                end if;
                jdisc := jm_createNewFile_0(l_smallImageFile);
                if (jexc /= 0) then
                    return 0;
                end if;
                jdisc := \jm_write_2__hOO__xByteArrayInputStream_AbFile\(l_fileUtil, \ByteArrayInputStream__new_1\(l_byteArray), l_mediumImageFile);
                if (jexc /= 0) then
                    return 0;
                end if;
                l_largeImageFile := \AbFile__s_createAbFile_1__hS\(jm_getSmallImage_0(\InventoryUploadMediaUtil__uget_itemInterface\(this)));
                if (jexc /= 0) then
                    return 0;
                end if;
                jdisc := jm_createNewFile_0(l_largeImageFile);
                if (jexc /= 0) then
                    return 0;
                end if;
                jdisc := \jm_write_2__hOO__xByteArrayInputStream_AbFile\(l_fileUtil, \ByteArrayInputStream__new_1\(l_byteArray), l_largeImageFile);
                if (jexc /= 0) then
                    return 0;
                end if;
            end if;
        end if;
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_CATEGORY(\LogConfigTypeFactory__s_getInstance_0\))) then
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_putF_3__hSOS\(\InventoryUploadMediaUtil__uget_logUtil\(this), jgetf_END(l_commonStrings), this, jr_str("saveFiles()"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \InventoryUploadMediaUtil__uget_itemInterface\(this);
    return 0;
end function;
impure function \InventoryUploadMediaUtil__m_setFileNames_1__pS\(this : jl; p_fileName : jl) return jl is
    variable l_fileName : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_END : jl;
    variable l_newImageFileName : jl;
begin
    l_fileName := p_fileName;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getId_0(\InventoryUploadMediaUtil__uget_itemInterface\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_EXTENSION_SEP(\AbPathData__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(\MediaData__s_getDefault_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    l_END := jm_toString_0(l_stringBuffer);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_delete_2__hII\(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, l_fileName);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \InventoryUploadMediaUtil__uget_SMALL\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, l_END);
    if (jexc /= 0) then
        return 0;
    end if;
    l_newImageFileName := jm_toString_0(l_stringBuffer);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setSmallImage_1__hS\(\InventoryUploadMediaUtil__uget_itemInterface\(this), l_newImageFileName);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_delete_2__hII\(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, l_fileName);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \InventoryUploadMediaUtil__uget_MEDIUM\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, l_END);
    if (jexc /= 0) then
        return 0;
    end if;
    l_newImageFileName := jm_toString_0(l_stringBuffer);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setMediumImage_1__hS\(\InventoryUploadMediaUtil__uget_itemInterface\(this), l_newImageFileName);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_delete_2__hII\(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, l_fileName);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \InventoryUploadMediaUtil__uget_LARGE\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, l_END);
    if (jexc /= 0) then
        return 0;
    end if;
    l_newImageFileName := jm_toString_0(l_stringBuffer);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setLargeImage_1__hS\(\InventoryUploadMediaUtil__uget_itemInterface\(this), l_newImageFileName);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

