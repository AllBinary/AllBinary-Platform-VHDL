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
-- jpackage admin.taghelpers
-- jclass InventoryRequestHelper extends ModifyTable
-- jfield InventoryRequestHelper logUtil basicItemData itemInterface
variable \InventoryRequestHelper__sinit\ : jl := 0;
impure function \InventoryRequestHelper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InventoryRequestHelper__sinit\ /= 0) then
        return 0;
    end if;
    \InventoryRequestHelper__sinit\ := 1;
    jdisc := \ModifyTable__clinit\;
    return 0;
end function;
impure function \InventoryRequestHelper__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InventoryRequestHelper__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InventoryRequestHelper__uset_basicItemData\(this, \BasicItemData__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InventoryRequestHelper__init_2\(this : jl; p_propertiesHashMap : jl; p_pageContext : jl) return jl is
    variable l_propertiesHashMap : jl;
    variable l_pageContext : jl;
    variable jdisc : jl;
    variable l_inventoryTag : jl;
    variable l_itemView : jl;
begin
    l_propertiesHashMap := p_propertiesHashMap;
    l_pageContext := p_pageContext;
    jdisc := \ModifyTable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InventoryRequestHelper__initFields\(this);
    l_inventoryTag := \jm_get_1__hS\(l_propertiesHashMap, \AbTagData__sget_PARENT\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_itemView := \jm_getInventoryItemView_1__hO__xHelperTag\(\InventoryItemViewParentTagHelper__s_getInstance_0\, l_inventoryTag);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InventoryRequestHelper__uset_itemInterface\(this, jm_getItemInterface_0(l_itemView));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InventoryRequestHelper__new_2\(p_propertiesHashMap : jl; p_pageContext : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InventoryRequestHelper__clinit\;
    this := jnew(jcid_InventoryRequestHelper, jsize_InventoryRequestHelper);
    jdisc := \InventoryRequestHelper__init_2\(this, p_propertiesHashMap, p_pageContext);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InventoryRequestHelper__m_insert_0\(this : jl) return jl is
    variable l_dataMappingInterface : jl;
    variable l_values : jl;
    variable jdisc : jl;
    variable l_success : jl;
    variable l_e : jl;
    variable l_error : jl;
begin
    loop
        l_dataMappingInterface := jm_getItemInterface_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        l_values := jm_toVector_0(l_dataMappingInterface);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_insert_1__hO__xBasicArrayList\(jm_getInventoryEntityInstance_0(\InventoryEntityFactory__s_getInstance_0\), l_values);
        if (jexc /= 0) then
            exit;
        end if;
        l_success := jr_str("Successfully Added Product");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGS(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\InventoryRequestHelper__uget_logUtil\(this), l_success, this, jr_str("insert()"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        return l_success;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed to add item to Inventory");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\InventoryRequestHelper__uget_logUtil\(this), jgetf_EXCEPTION(\InventoryRequestHelper__uget_commonStrings\(this)), this, jr_str("insert()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return l_error;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InventoryRequestHelper__m_delete_0\(this : jl) return jl is
    variable l_dataMappingInterface : jl;
    variable l_id : jl;
    variable jdisc : jl;
    variable l_stringBuffer : jl;
    variable l_success : jl;
    variable l_e : jl;
    variable l_error : jl;
begin
    loop
        l_dataMappingInterface := jm_getItemInterface_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        l_id := jm_getKey_0(l_dataMappingInterface);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_deleteWhere_2__hSS\(jm_getInventoryEntityInstance_0(\InventoryEntityFactory__s_getInstance_0\), jgetf_ID(\InventoryRequestHelper__uget_basicItemData\(this)), l_id);
        if (jexc /= 0) then
            exit;
        end if;
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Successfully Removed the item with "));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_ID(\InventoryRequestHelper__uget_basicItemData\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("="));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, l_id);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" from to the Inventory table"));
        if (jexc /= 0) then
            exit;
        end if;
        l_success := jm_toString_0(l_stringBuffer);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGS(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\InventoryRequestHelper__uget_logUtil\(this), l_success, this, jgetf_DO_START_TAG(\InventoryRequestHelper__uget_tagStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        return l_success;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed to remove item with from Inventory");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\InventoryRequestHelper__uget_logUtil\(this), jgetf_EXCEPTION(\InventoryRequestHelper__uget_commonStrings\(this)), this, jgetf_DO_START_TAG(\InventoryRequestHelper__uget_tagStrings\(this)), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return l_error;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InventoryRequestHelper__m_update_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_success : jl;
    variable l_e : jl;
    variable l_error : jl;
begin
    loop
        jdisc := jm_delete_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_insert_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        l_success := jr_str("Item Successfully Updated");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGS(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\InventoryRequestHelper__uget_logUtil\(this), l_success, this, jr_str("update()"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        return l_success;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed To Update Item");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\InventoryRequestHelper__uget_logUtil\(this), jgetf_EXCEPTION(\InventoryRequestHelper__uget_commonStrings\(this)), this, jr_str("update()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return l_error;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InventoryRequestHelper__m_getItemInterface_0\(this : jl) return jl is
begin
    return \InventoryRequestHelper__uget_itemInterface\(this);
    return 0;
end function;

