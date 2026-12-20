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
-- jpackage views.generic.inventory
-- jclass InventoryView extends HttpStoreComponentView implements DomNodeInterface
-- jfield InventoryView logUtil
variable \InventoryView__sinit\ : jl := 0;
impure function \InventoryView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InventoryView__sinit\ /= 0) then
        return 0;
    end if;
    \InventoryView__sinit\ := 1;
    jdisc := \HttpStoreComponentView__clinit\;
    return 0;
end function;
impure function \InventoryView__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InventoryView__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InventoryView__init_1\(this : jl; p_transformInfoInterface : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    jdisc := \HttpStoreComponentView__init_1\(this, l_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InventoryView__initFields\(this);
    return 0;
end function;
impure function \InventoryView__new_1\(p_transformInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InventoryView__clinit\;
    this := jnew(jcid_InventoryView, jsize_InventoryView);
    jdisc := \InventoryView__init_1\(this, p_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InventoryView__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable jdisc : jl;
    variable l_inventoryEntityInterface : jl;
    variable l_inventoryNode : jl;
    variable l_itemVector : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N77122 : boolean;
    variable l_itemInterface : jl;
    variable l_node : jl;
    variable l_e : jl;
begin
    l_document := p_document;
    loop
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\InventoryView__uget_logUtil\(this), jr_str("Starting"), this, jr_str("toXmlNode"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_inventoryEntityInterface := jm_getInventoryEntityInstance_0(\InventoryEntityFactory__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        l_inventoryNode := \jm_createElement_1__hS\(l_document, \InventoryData__sget_INVENTORY\);
        if (jexc /= 0) then
            exit;
        end if;
        l_itemVector := \jm_getItems_1__hU\(l_inventoryEntityInterface, \StoreFrontFactory__s_getInstance_1__hS\(jm_getStoreName_0(jm_getTransformInfoInterface_0(this))));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendChild_1__hU\(l_inventoryNode, \ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String\(l_document, \SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE\, jm_toString_0(\Integer__new_1\(jm_size_0(l_itemVector)))));
        if (jexc /= 0) then
            exit;
        end if;
        l_size := jm_size_0(l_itemVector);
        if (jexc /= 0) then
            exit;
        end if;
        l_index := 0;
        jfirst_N77122 := true;
        loop
            if (not jfirst_N77122) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N77122 := false;
            if (not (l_index < l_size)) then
                exit;
            end if;
            l_itemInterface := \jm_get_1__hI\(l_itemVector, l_index);
            if (jexc /= 0) then
                exit;
            end if;
            if (l_itemInterface /= 0) then
                l_node := \jm_toXmlNode_1__hO__xDocument\(\BasicItemView__new_2\(l_itemInterface, \BasicArrayListD__new_0\), l_document);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_appendChild_1__hO__xNode\(l_inventoryNode, l_node);
                if (jexc /= 0) then
                    exit;
                end if;
            else
                jdisc := \jm_putF_3__hSOS\(\InventoryView__uget_logUtil\(this), jr_str("Inventory"), this, jr_str("toXmlNode"));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        return l_inventoryNode;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEWERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\InventoryView__uget_logUtil\(this), jgetf_FAILURE(\InventoryView__uget_commonStrings\(this)), this, jr_str("toXmlNode"), l_e);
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
impure function \InventoryView__m_addDomNodeInterfaces_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_addDomNodeInterface_1__hO__xDomNodeInterface\(this, this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InventoryView__m_view_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
    variable l_error : jl;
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
        l_error := jr_str("Failed to view Inventory");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPERERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\InventoryView__uget_logUtil\(this), jgetf_EXCEPTION(\InventoryView__uget_commonStrings\(this)), this, jr_str("view()"), l_e);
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

