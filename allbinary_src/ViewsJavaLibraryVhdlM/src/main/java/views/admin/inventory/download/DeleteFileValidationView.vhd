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
-- jclass DeleteFileValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
-- jfield DeleteFileValidationView downloadItemId
variable \DeleteFileValidationView__sinit\ : jl := 0;
impure function \DeleteFileValidationView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DeleteFileValidationView__sinit\ /= 0) then
        return 0;
    end if;
    \DeleteFileValidationView__sinit\ := 1;
    jdisc := \DownloadableInventoryItemView__clinit\;
    return 0;
end function;
impure function \DeleteFileValidationView__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \DeleteFileValidationView__init_1\(this : jl; p_transformInfoInterface : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    jdisc := \DownloadableInventoryItemView__init_2\(this, l_transformInfoInterface, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DeleteFileValidationView__initFields\(this);
    jdisc := jm_getFormData_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DeleteFileValidationView__new_1\(p_transformInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DeleteFileValidationView__clinit\;
    this := jnew(jcid_DeleteFileValidationView, jsize_DeleteFileValidationView);
    jdisc := \DeleteFileValidationView__init_1\(this, p_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \DeleteFileValidationView__m_getFormData_0\(this : jl) return jl is
    variable l_hashMap : jl;
    variable jdisc : jl;
begin
    l_hashMap := jm_toHashMap_0(\RequestParams__new_1\(\DeleteFileValidationView__uget_request\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_hashMap = 0) then
        jdisc := jthrow(\Exception__new_1\(jr_str("No Request Params Found")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \DeleteFileValidationView__uset_id\(this, \jm_get_1__hS\(l_hashMap, jgetf_ID(\DeleteFileValidationView__uget_basicItemData\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DeleteFileValidationView__uset_downloadItemId\(this, \jm_get_1__hS\(l_hashMap, \DownloadItemData__sget_ID\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DeleteFileValidationView__m_isValid_0\(this : jl) return jl is
    variable l_inventoryEntity : jl;
    variable jdisc : jl;
    variable l_downloadItemsEntity : jl;
    variable l_vector : jl;
    variable l_e : jl;
begin
    loop
        if ((\DeleteFileValidationView__uget_id\(this) = 0) or jt(jnot(\jm_isNumber_1__hU\(\StringValidationUtil__s_getInstance_0\, \DeleteFileValidationView__uget_id\(this))))) then
            return 0;
        end if;
        l_inventoryEntity := jm_getInventoryEntityInstance_0(\InventoryEntityFactory__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \DeleteFileValidationView__uset_itemInterface\(this, \jm_getItem_1__hU\(l_inventoryEntity, \DeleteFileValidationView__uget_id\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        if (\DeleteFileValidationView__uget_itemInterface\(this) = 0) then
            return 0;
        end if;
        l_downloadItemsEntity := jm_getDownloadItemsEntityInstance_0(\DownloadItemsEntityFactory__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        l_vector := \jm_getForItem_2__hUS\(l_downloadItemsEntity, \DeleteFileValidationView__uget_id\(this), \DeleteFileValidationView__uget_downloadItemId\(this));
        if (jexc /= 0) then
            exit;
        end if;
        if (jm_size_0(l_vector) /= 1) then
            return 0;
        end if;
        return 1;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        return 0;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DeleteFileValidationView__m_toValidationInfoDoc_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \DeleteFileValidationView__m_toValidationInfoNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
begin
    l_document := p_document;
    return 0;
    return 0;
end function;
impure function \DeleteFileValidationView__m_validationInfo_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_downloadItemsEntity : jl;
    variable l_vector : jl;
    variable l_e : jl;
begin
    loop
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        if ((\DeleteFileValidationView__uget_id\(this) = 0) or jt(jnot(\jm_isNumber_1__hU\(\StringValidationUtil__s_getInstance_0\, \DeleteFileValidationView__uget_id\(this))))) then
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Id is not valid.<br />"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if (\jm_getItem_1__hU\(jm_getInventoryEntityInstance_0(\InventoryEntityFactory__s_getInstance_0\), \DeleteFileValidationView__uget_id\(this)) = 0) then
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Item does not exist.<br />"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_downloadItemsEntity := jm_getDownloadItemsEntityInstance_0(\DownloadItemsEntityFactory__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        l_vector := \jm_getForItem_2__hUS\(l_downloadItemsEntity, \DeleteFileValidationView__uget_id\(this), \DeleteFileValidationView__uget_downloadItemId\(this));
        if (jexc /= 0) then
            exit;
        end if;
        if (jm_size_0(l_vector) = 0) then
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("DownloadItem does not exist.<br />"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if (jm_size_0(l_vector) > 1) then
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("To Many DownloadItems exist.<br />"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        return jm_toString_0(l_stringBuffer);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        return jr_str("Unkown Validation Error.<br />");
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DeleteFileValidationView__m_getTransformInfoInterface_0\(this : jl) return jl is
begin
    return \DownloadableInventoryItemView__m_getTransformInfoInterface_0\(this);
    return 0;
end function;

