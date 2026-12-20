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
-- jpackage views.generic.basket.mini
-- jclass MiniBasketView extends HttpStoreComponentView implements DomNodeInterface
-- jfield MiniBasketView logUtil
variable \MiniBasketView__sinit\ : jl := 0;
impure function \MiniBasketView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MiniBasketView__sinit\ /= 0) then
        return 0;
    end if;
    \MiniBasketView__sinit\ := 1;
    jdisc := \HttpStoreComponentView__clinit\;
    return 0;
end function;
impure function \MiniBasketView__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MiniBasketView__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MiniBasketView__init_1\(this : jl; p_transformInfoInterface : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    jdisc := \HttpStoreComponentView__init_1\(this, l_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MiniBasketView__initFields\(this);
    return 0;
end function;
impure function \MiniBasketView__new_1\(p_transformInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MiniBasketView__clinit\;
    this := jnew(jcid_MiniBasketView, jsize_MiniBasketView);
    jdisc := \MiniBasketView__init_1\(this, p_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MiniBasketView__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_basketInterface : jl;
    variable l_basketNode : jl;
    variable l_totalNumberNode : jl;
    variable l_totalNumberTextNode : jl;
    variable jdisc : jl;
    variable l_totalWeightNode : jl;
    variable l_totalWeightTextNode : jl;
    variable l_subTotalNode : jl;
    variable l_subTotalTextNode : jl;
    variable l_e : jl;
begin
    l_document := p_document;
    loop
        l_basketInterface := jm_getBasket_0(jm_getOrder_0(jm_getWeblisketSession_0(this)));
        if (jexc /= 0) then
            exit;
        end if;
        l_basketNode := \jm_createElement_1__hS\(l_document, \BasketData__sget_BASKET\);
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
            jdisc := \jm_put_4__hSOSU\(\MiniBasketView__uget_logUtil\(this), jgetf_FAILURE(\MiniBasketView__uget_commonStrings\(this)), this, jr_str("toXmlNode"), l_e);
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
impure function \MiniBasketView__m_addDomNodeInterfaces_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_addDomNodeInterface_1__hO__xDomNodeInterface\(this, this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MiniBasketView__m_view_0\(this : jl) return jl is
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
            jdisc := \jm_put_4__hSOSU\(\MiniBasketView__uget_logUtil\(this), jgetf_EXCEPTION(\MiniBasketView__uget_commonStrings\(this)), this, jr_str("view()"), l_e);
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

