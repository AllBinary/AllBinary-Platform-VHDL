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
-- jpackage views.admin.inventory.download
-- jclass DownloadableInventoryItemView extends HttpStoreComponentView implements RequestMapInterface
-- jfield DownloadableInventoryItemView logUtil basicItemData request id itemInterface downloadableItem requestHashMap
variable \DownloadableInventoryItemView__sinit\ : jl := 0;
variable \DownloadableInventoryItemView__sv_TYPE_ID\ : jl := 0;
impure function \DownloadableInventoryItemView__sget_TYPE_ID\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DownloadableInventoryItemView__clinit\;
    return \DownloadableInventoryItemView__sv_TYPE_ID\;
end function;
impure function \DownloadableInventoryItemView__sset_TYPE_ID\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DownloadableInventoryItemView__clinit\;
    \DownloadableInventoryItemView__sv_TYPE_ID\ := v;
    return v;
end function;
impure function \DownloadableInventoryItemView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DownloadableInventoryItemView__sinit\ /= 0) then
        return 0;
    end if;
    \DownloadableInventoryItemView__sinit\ := 1;
    jdisc := \HttpStoreComponentView__clinit\;
    \DownloadableInventoryItemView__sv_TYPE_ID\ := 11;
    return 0;
end function;
impure function \DownloadableInventoryItemView__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DownloadableInventoryItemView__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DownloadableInventoryItemView__uset_basicItemData\(this, \BasicItemData__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DownloadableInventoryItemView__init_1\(this : jl; p_transformInfoInterface : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    jdisc := \HttpStoreComponentView__init_1\(this, l_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DownloadableInventoryItemView__initFields\(this);
    jdisc := \DownloadableInventoryItemView__uset_request\(this, jm_getRequest_0(jm_getPageContext_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_getFormData_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DownloadableInventoryItemView__new_1\(p_transformInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DownloadableInventoryItemView__clinit\;
    this := jnew(jcid_DownloadableInventoryItemView, jsize_DownloadableInventoryItemView);
    jdisc := \DownloadableInventoryItemView__init_1\(this, p_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \DownloadableInventoryItemView__init_2\(this : jl; p_transformInfoInterface : jl; p_empty : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable l_empty : jl;
    variable jdisc : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    l_empty := p_empty;
    jdisc := \HttpStoreComponentView__init_1\(this, l_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DownloadableInventoryItemView__initFields\(this);
    jdisc := \DownloadableInventoryItemView__uset_request\(this, jm_getRequest_0(jm_getPageContext_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DownloadableInventoryItemView__new_2\(p_transformInfoInterface : jl; p_empty : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DownloadableInventoryItemView__clinit\;
    this := jnew(jcid_DownloadableInventoryItemView, jsize_DownloadableInventoryItemView);
    jdisc := \DownloadableInventoryItemView__init_2\(this, p_transformInfoInterface, p_empty);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \DownloadableInventoryItemView__m_getTypeId_0\(this : jl) return jl is
begin
    return \DownloadableInventoryItemView__sget_TYPE_ID\;
    return 0;
end function;
impure function \DownloadableInventoryItemView__m_getFormData_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_setRequestHashMap_1__hU\(this, jm_toHashMap_0(\MultipartRequestParams__new_1\(\DownloadableInventoryItemView__uget_request\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DownloadableInventoryItemView__uset_id\(this, \jm_get_1__hS\(jm_getRequestHashMap_0(this), jgetf_ID(\DownloadableInventoryItemView__uget_basicItemData\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DownloadableInventoryItemView__m_addDomNodeInterfaces_0\(this : jl) return jl is
    variable l_vector : jl;
    variable jdisc : jl;
begin
    l_vector := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if (\DownloadableInventoryItemView__uget_downloadableItem\(this) /= 0) then
        jdisc := \jm_add_1__hO__xDownloadableItemView\(l_vector, \DownloadableItemView__new_1\(\DownloadableInventoryItemView__uget_downloadableItem\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \jm_addDomNodeInterface_1__hO__xBasicItemView\(this, \BasicItemView__new_2\(\DownloadableInventoryItemView__uget_itemInterface\(this), l_vector));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DownloadableInventoryItemView__m_view_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        jdisc := jm_addDomNodeInterfaces_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        return \HttpStoreComponentView__m_view_0\(this);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEWERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\DownloadableInventoryItemView__uget_logUtil\(this), jgetf_EXCEPTION(\DownloadableInventoryItemView__uget_commonStrings\(this)), this, jr_str("view()"), l_e);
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
impure function \DownloadableInventoryItemView__m_processFile_1__pO__xFileItem\(this : jl; p_fileItem : jl) return jl is
    variable l_fileItem : jl;
    variable l_fileName : jl;
    variable l_fullPath : jl;
    variable l_itemResourceFile : jl;
    variable jdisc : jl;
    variable l_stringBuffer : jl;
    variable l_file : jl;
    variable l_byteArray : jl;
begin
    l_fileItem := p_fileItem;
    l_fileName := jm_getName_0(l_fileItem);
    if (jexc /= 0) then
        return 0;
    end if;
    l_fullPath := jm_getItemFilePath_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_itemResourceFile := \AbFile__s_createAbFile_1__hS\(l_fullPath);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_mkdir_0(l_itemResourceFile);
    if (jexc /= 0) then
        return 0;
    end if;
    l_stringBuffer := \StringMaker__new_0\;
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
    jdisc := \jm_putF_3__hSOS\(\DownloadableInventoryItemView__uget_logUtil\(this), jr_concat(jr_str("FileName: "), l_fileName), this, jr_str("processFile()"));
    if (jexc /= 0) then
        return 0;
    end if;
    l_file := \AbFile__s_createAbFile_1__hS\(jm_toString_0(l_stringBuffer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\DownloadableInventoryItemView__uget_logUtil\(this), jm_getPath_0(l_file), this, jr_str("processFiles()"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_createNewFile_0(l_file);
    if (jexc /= 0) then
        return 0;
    end if;
    l_byteArray := jm_get_0(l_fileItem);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_write_2__hOO__xByteArrayInputStream_AbFile\(\FileUtil__s_getInstance_0\, \ByteArrayInputStream__new_1\(l_byteArray), l_file);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DownloadableInventoryItemView__m_unzip_1__pO__xFileItem\(this : jl; p_fileItem : jl) return jl is
    variable l_fileItem : jl;
    variable l_fileName : jl;
    variable l_fullPath : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_file : jl;
begin
    l_fileItem := p_fileItem;
    l_fileName := jm_getName_0(l_fileItem);
    if (jexc /= 0) then
        return 0;
    end if;
    l_fullPath := jm_getItemFilePath_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_stringBuffer := \StringMaker__new_0\;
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
    jdisc := \jm_putF_3__hSOS\(\DownloadableInventoryItemView__uget_logUtil\(this), jr_concat(jr_str("FileName: "), l_fileName), this, jr_str("unzip()"));
    if (jexc /= 0) then
        return 0;
    end if;
    l_file := \AbFile__s_createAbFile_1__hS\(jm_toString_0(l_stringBuffer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\DownloadableInventoryItemView__uget_logUtil\(this), jm_getPath_0(l_file), this, jr_str("unzip()"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_unzip_3__hSOS__xString_AbFile_String\(\ZipFileUtil__s_getInstance_0\, l_fullPath, l_file, l_fileName);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DownloadableInventoryItemView__m_getItemFilePath_0\(this : jl) return jl is
    variable l_storeFrontInterface : jl;
    variable l_filePathData : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_storeFrontInterface := \StoreFrontFactory__s_getInstance_1__hS\(jm_getStoreName_0(jm_getWeblisketSession_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_filePathData := \FilePathData__s_getInstance_0\;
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
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getCurrentHostNamePath_0(l_storeFrontInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getCategory_0(\DownloadableInventoryItemView__uget_itemInterface\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendchar_1__hC\(l_stringBuffer, jgetf_SEPARATORCHAR(l_filePathData));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getId_0(\DownloadableInventoryItemView__uget_itemInterface\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendchar_1__hC\(l_stringBuffer, jgetf_SEPARATORCHAR(l_filePathData));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getId_0(\DownloadableInventoryItemView__uget_downloadableItem\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendchar_1__hC\(l_stringBuffer, jgetf_SEPARATORCHAR(l_filePathData));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;
impure function \DownloadableInventoryItemView__m_setRequestHashMap_1__pO__xHashMap\(this : jl; p_requestHashMap : jl) return jl is
    variable l_requestHashMap : jl;
    variable jdisc : jl;
begin
    l_requestHashMap := p_requestHashMap;
    jdisc := \DownloadableInventoryItemView__uset_requestHashMap\(this, l_requestHashMap);
    return 0;
end function;
impure function \DownloadableInventoryItemView__m_getRequestHashMap_0\(this : jl) return jl is
begin
    return \DownloadableInventoryItemView__uget_requestHashMap\(this);
    return 0;
end function;
impure function \DownloadableInventoryItemView__m_getDownloadableItem_0\(this : jl) return jl is
begin
    return \DownloadableInventoryItemView__uget_downloadableItem\(this);
    return 0;
end function;

