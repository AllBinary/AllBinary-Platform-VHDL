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
-- jpackage views.generic.basket
-- jclass BasketView extends HttpStoreComponentView implements DomNodeInterface
-- jfield BasketView logUtil request
variable \BasketView__sinit\ : jl := 0;
impure function \BasketView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasketView__sinit\ /= 0) then
        return 0;
    end if;
    \BasketView__sinit\ := 1;
    jdisc := \HttpStoreComponentView__clinit\;
    return 0;
end function;
impure function \BasketView__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasketView__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasketView__init_1\(this : jl; p_transformInfoInterface : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    jdisc := \HttpStoreComponentView__init_1\(this, l_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasketView__initFields\(this);
    jdisc := \BasketView__uset_request\(this, jm_getRequest_0(jm_getPageContext_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasketView__new_1\(p_transformInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasketView__clinit\;
    this := jnew(jcid_BasketView, jsize_BasketView);
    jdisc := \BasketView__init_1\(this, p_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasketView__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_inventoryEntity : jl;
    variable l_basketInterface : jl;
    variable l_basketNode : jl;
    variable l_itemsAndNumberInBasket : jl;
    variable l_numberOfResults : jl;
    variable l_items : jl;
    variable l_productArray : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N76447 : boolean;
    variable l_product : jl;
    variable l_itemInterface : jl;
    variable l_basicItemView : jl;
    variable l_node : jl;
    variable l_numberInBasket : jl;
    variable jdisc : jl;
    variable l_itemPrice : jl;
    variable l_itemTotal : jl;
    variable l_totalNumberNode : jl;
    variable l_totalNumberTextNode : jl;
    variable l_totalWeightNode : jl;
    variable l_totalWeightTextNode : jl;
    variable l_subTotalNode : jl;
    variable l_subTotalTextNode : jl;
    variable l_e : jl;
begin
    l_document := p_document;
    loop
        l_inventoryEntity := jm_getInventoryEntityInstance_0(\InventoryEntityFactory__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        l_basketInterface := jm_getBasket_0(jm_getOrder_0(jm_getWeblisketSession_0(this)));
        if (jexc /= 0) then
            exit;
        end if;
        l_basketNode := \jm_createElement_1__hS\(l_document, \BasketData__sget_BASKET\);
        if (jexc /= 0) then
            exit;
        end if;
        l_itemsAndNumberInBasket := jm_getItems_0(l_basketInterface);
        if (jexc /= 0) then
            exit;
        end if;
        l_numberOfResults := 1;
        l_items := jm_keySet_0(l_itemsAndNumberInBasket);
        if (jexc /= 0) then
            exit;
        end if;
        l_productArray := jm_toArray_0(l_items);
        if (jexc /= 0) then
            exit;
        end if;
        l_size := jr_alen(l_productArray);
        l_index := 0;
        jfirst_N76447 := true;
        loop
            if (not jfirst_N76447) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N76447 := false;
            if (not (l_index < l_size)) then
                exit;
            end if;
            l_product := jr_newString1(jr_aget(l_productArray, l_index));
            if (jexc /= 0) then
                exit;
            end if;
            l_itemInterface := \jm_getItem_1__hS\(l_inventoryEntity, l_product);
            if (jexc /= 0) then
                exit;
            end if;
            if (l_itemInterface /= 0) then
                l_basicItemView := \BasicItemView__new_2\(l_itemInterface, \BasicArrayListD__new_0\);
                if (jexc /= 0) then
                    exit;
                end if;
                l_node := \jm_toXmlNode_1__hO__xDocument\(l_basicItemView, l_document);
                if (jexc /= 0) then
                    exit;
                end if;
                l_numberInBasket := jm_toString_0(\jm_getNumberOf_1__hS\(l_basketInterface, l_product));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_appendChild_1__hU\(l_node, \ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String\(l_document, \BasketData__sget_ITEMTOTALINBASKET\, l_numberInBasket));
                if (jexc /= 0) then
                    exit;
                end if;
                l_itemPrice := jm_getPrice_0(l_itemInterface);
                if (jexc /= 0) then
                    exit;
                end if;
                l_itemTotal := \Money__new_1\(l_itemPrice);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_multiply_1__hI\(l_itemTotal, jm_intValue_0(\jm_getNumberOf_1__hS\(l_basketInterface, l_product)));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_appendChild_1__hU\(l_node, \ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String\(l_document, \BasketData__sget_ITEMTOTAL\, jm_toString_0(l_itemTotal)));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_appendChild_1__hO__xNode\(l_basketNode, l_node);
                if (jexc /= 0) then
                    exit;
                end if;
            else
                jdisc := \jm_putF_3__hSOS\(\BasketView__uget_logUtil\(this), jr_concat(jr_str("Product Failed: "), l_product), this, jr_str("toXmlNode"));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            l_numberOfResults := ji(l_numberOfResults + 1);
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        l_totalNumberNode := \jm_createElement_1__hS\(l_document, \SearchData__sget_TOTAL_NUMBER_ITEMS\);
        if (jexc /= 0) then
            exit;
        end if;
        l_totalNumberTextNode := \jm_createTextNode_1__hS\(l_document, jm_toString_0(jm_getNumberOfItems_0(l_basketInterface)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendChild_1__hO__xNode\(l_totalNumberNode, l_totalNumberTextNode);
        if (jexc /= 0) then
            exit;
        end if;
        l_totalWeightNode := \jm_createElement_1__hS\(l_document, \BasketData__sget_TOTALWEIGHT\);
        if (jexc /= 0) then
            exit;
        end if;
        l_totalWeightTextNode := \jm_createTextNode_1__hS\(l_document, jm_toString_0(jm_getTotalWeight_0(l_basketInterface)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendChild_1__hO__xNode\(l_totalWeightNode, l_totalWeightTextNode);
        if (jexc /= 0) then
            exit;
        end if;
        l_subTotalNode := \jm_createElement_1__hS\(l_document, \BasketData__sget_SUBTOTAL\);
        if (jexc /= 0) then
            exit;
        end if;
        l_subTotalTextNode := \jm_createTextNode_1__hS\(l_document, jm_toString_0(jm_getSubTotal_0(l_basketInterface)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendChild_1__hO__xNode\(l_subTotalNode, l_subTotalTextNode);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendChild_1__hO__xNode\(l_basketNode, l_totalNumberNode);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendChild_1__hO__xNode\(l_basketNode, l_totalWeightNode);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendChild_1__hO__xNode\(l_basketNode, l_subTotalNode);
        if (jexc /= 0) then
            exit;
        end if;
        return l_basketNode;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_XSLLOGGINGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\BasketView__uget_logUtil\(this), jgetf_FAILURE(\BasketView__uget_commonStrings\(this)), this, jr_str("toXmlNode"), l_e);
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
impure function \BasketView__m_addDomNodeInterfaces_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_addDomNodeInterface_1__hO__xDomNodeInterface\(this, this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasketView__m_view_0\(this : jl) return jl is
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
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPERERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\BasketView__uget_logUtil\(this), jgetf_EXCEPTION(\BasketView__uget_commonStrings\(this)), this, jr_str("view()"), l_e);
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

