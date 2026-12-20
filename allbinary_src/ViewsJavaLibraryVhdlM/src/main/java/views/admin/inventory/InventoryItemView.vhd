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
-- jclass InventoryItemView extends HttpStoreComponentView implements RequestMapInterface
-- jfield InventoryItemView logUtil basicItemData request imageFileName mediaData itemInterface downloadableItemVector requestHashMap
variable \InventoryItemView__sinit\ : jl := 0;
variable \InventoryItemView__sv_TYPE_ID\ : jl := 0;
impure function \InventoryItemView__sget_TYPE_ID\ return jl is
    variable jdisc : jl;
begin
    jdisc := \InventoryItemView__clinit\;
    return \InventoryItemView__sv_TYPE_ID\;
end function;
impure function \InventoryItemView__sset_TYPE_ID\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InventoryItemView__clinit\;
    \InventoryItemView__sv_TYPE_ID\ := v;
    return v;
end function;
impure function \InventoryItemView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InventoryItemView__sinit\ /= 0) then
        return 0;
    end if;
    \InventoryItemView__sinit\ := 1;
    jdisc := \HttpStoreComponentView__clinit\;
    \InventoryItemView__sv_TYPE_ID\ := 10;
    return 0;
end function;
impure function \InventoryItemView__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InventoryItemView__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InventoryItemView__uset_basicItemData\(this, \BasicItemData__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InventoryItemView__init_1\(this : jl; p_transformInfoInterface : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    jdisc := \HttpStoreComponentView__init_1\(this, l_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InventoryItemView__initFields\(this);
    jdisc := \InventoryItemView__uset_request\(this, jm_getRequest_0(jm_getPageContext_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_getFormData_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InventoryItemView__new_1\(p_transformInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InventoryItemView__clinit\;
    this := jnew(jcid_InventoryItemView, jsize_InventoryItemView);
    jdisc := \InventoryItemView__init_1\(this, p_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InventoryItemView__init_2\(this : jl; p_transformInfoInterface : jl; p_empty : jl) return jl is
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
    jdisc := \InventoryItemView__initFields\(this);
    jdisc := \InventoryItemView__uset_request\(this, jm_getRequest_0(jm_getPageContext_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InventoryItemView__new_2\(p_transformInfoInterface : jl; p_empty : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InventoryItemView__clinit\;
    this := jnew(jcid_InventoryItemView, jsize_InventoryItemView);
    jdisc := \InventoryItemView__init_2\(this, p_transformInfoInterface, p_empty);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InventoryItemView__m_getTypeId_0\(this : jl) return jl is
begin
    return \InventoryItemView__sget_TYPE_ID\;
    return 0;
end function;
impure function \InventoryItemView__m_getFormData_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_imageFileItemObject : jl;
    variable l_fileItem : jl;
    variable l_pathData : jl;
    variable l_pathUtil : jl;
    variable l_stringBuffer : jl;
begin
    jdisc := \jm_setRequestHashMap_1__hU\(this, jm_toHashMap_0(\MultipartRequestParams__new_1\(\InventoryItemView__uget_request\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    l_imageFileItemObject := \jm_get_1__hS\(jm_getRequestHashMap_0(this), jgetf_IMAGE(\InventoryItemView__uget_basicItemData\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_isValid_1__hO__xAny\(\HttpFileUploadUtil__s_getInstance_0\, l_imageFileItemObject)) then
        l_fileItem := l_imageFileItemObject;
        if ((l_fileItem /= 0) and (jm_getSize_0(l_fileItem) > 1)) then
            jdisc := \InventoryItemView__uset_imageFileName\(this, \jm_generateFileName_1__hS\(\HttpRequestUtil__s_getInstance_0\, jm_getName_0(l_fileItem)));
            if (jexc /= 0) then
                return 0;
            end if;
            l_pathData := \AbPathData__s_getInstance_0\;
            if (jexc /= 0) then
                return 0;
            end if;
            l_pathUtil := \PathUtil__s_getInstance_0\;
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \InventoryItemView__uset_mediaData\(this, \MediaData__s_get_1__hS\(\jm_getExtension_1__hS\(l_pathData, \InventoryItemView__uget_imageFileName\(this))));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \InventoryItemView__uset_imageFileName\(this, \jm_getWithoutExtension_1__hS\(l_pathUtil, \InventoryItemView__uget_imageFileName\(this)));
            if (jexc /= 0) then
                return 0;
            end if;
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEWERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
                l_stringBuffer := \StringMaker__new_0\;
                if (jexc /= 0) then
                    return 0;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Uploaded File Data: "));
                if (jexc /= 0) then
                    return 0;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, \InventoryItemView__uget_imageFileName\(this));
                if (jexc /= 0) then
                    return 0;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Extension: "));
                if (jexc /= 0) then
                    return 0;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(\InventoryItemView__uget_mediaData\(this)));
                if (jexc /= 0) then
                    return 0;
                end if;
                jdisc := \jm_putF_3__hSOS\(\InventoryItemView__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jr_str("getFormData()"));
                if (jexc /= 0) then
                    return 0;
                end if;
            end if;
        end if;
    end if;
    jdisc := \InventoryItemView__uset_itemInterface\(this, \BasicItem__new_1\(jm_getRequestHashMap_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InventoryItemView__m_addDomNodeInterfaces_0\(this : jl) return jl is
    variable l_vector : jl;
    variable l_downloadableItem : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N76619 : boolean;
    variable jdisc : jl;
begin
    l_vector := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_downloadableItem := 0;
    l_size := jm_size_0(\InventoryItemView__uget_downloadableItemVector\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N76619 := true;
    loop
        if (not jfirst_N76619) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N76619 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_downloadableItem := \jm_get_1__hI\(\InventoryItemView__uget_downloadableItemVector\(this), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hO__xDownloadableItemView\(l_vector, \DownloadableItemView__new_1\(l_downloadableItem));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addDomNodeInterface_1__hO__xBasicItemView\(this, \BasicItemView__new_2\(\InventoryItemView__uget_itemInterface\(this), l_vector));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InventoryItemView__m_getItemInterface_0\(this : jl) return jl is
begin
    return \InventoryItemView__uget_itemInterface\(this);
    return 0;
end function;
impure function \InventoryItemView__m_view_0\(this : jl) return jl is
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
            jdisc := \jm_put_4__hSOSU\(\InventoryItemView__uget_logUtil\(this), jgetf_EXCEPTION(\InventoryItemView__uget_commonStrings\(this)), this, jr_str("view()"), l_e);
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
impure function \InventoryItemView__m_processImageFiles_0\(this : jl) return jl is
    variable l_set : jl;
    variable l_fieldNameArray : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N77318 : boolean;
    variable l_fieldName : jl;
    variable l_storeFrontInterface : jl;
    variable l_inventoryUploadMediaUtil : jl;
    variable l_fileItem : jl;
    variable jdisc : jl;
begin
    l_set := jm_keySet_0(jm_getRequestHashMap_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_fieldNameArray := jm_toArray_0(l_set);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(l_fieldNameArray);
    l_index := 0;
    jfirst_N77318 := true;
    loop
        if (not jfirst_N77318) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N77318 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_fieldName := jr_aget(l_fieldNameArray, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if (\jm_compareTo_1__hS\(l_fieldName, jgetf_IMAGE(\InventoryItemView__uget_basicItemData\(this))) = 0) then
            l_storeFrontInterface := \StoreFrontFactory__s_getInstance_1__hS\(jm_getStoreName_0(jm_getWeblisketSession_0(this)));
            if (jexc /= 0) then
                exit;
            end if;
            l_inventoryUploadMediaUtil := \InventoryUploadMediaUtil__new_2\(l_storeFrontInterface, \InventoryItemView__uget_itemInterface\(this));
            if (jexc /= 0) then
                exit;
            end if;
            l_fileItem := \jm_get_1__hS\(jm_getRequestHashMap_0(this), jgetf_IMAGE(\InventoryItemView__uget_basicItemData\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \InventoryItemView__uset_itemInterface\(this, \jm_saveFiles_3__hUSO\(l_inventoryUploadMediaUtil, jm_get_0(l_fileItem), \InventoryItemView__uget_imageFileName\(this), \InventoryItemView__uget_mediaData\(this)));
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
impure function \InventoryItemView__m_setRequestHashMap_1__pO__xHashMap\(this : jl; p_requestHashMap : jl) return jl is
    variable l_requestHashMap : jl;
    variable jdisc : jl;
begin
    l_requestHashMap := p_requestHashMap;
    jdisc := \InventoryItemView__uset_requestHashMap\(this, l_requestHashMap);
    return 0;
end function;
impure function \InventoryItemView__m_getRequestHashMap_0\(this : jl) return jl is
begin
    return \InventoryItemView__uget_requestHashMap\(this);
    return 0;
end function;

