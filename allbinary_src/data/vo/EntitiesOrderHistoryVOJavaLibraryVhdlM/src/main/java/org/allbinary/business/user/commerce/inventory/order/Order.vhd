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
-- jpackage org.allbinary.business.user.commerce.inventory.order
-- jclass Order extends Object implements OrderInterface Serializable
-- jfield Order basket paymentMethod shippingType storeName special id userComment userCancelComment storeComment storeCancelComment
variable \Order__sinit\ : jl := 0;
impure function \Order__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\Order__sinit\ /= 0) then
        return 0;
    end if;
    \Order__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \Order__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \Order__init_1\(this : jl; p_basket : jl) return jl is
    variable l_basket : jl;
    variable jdisc : jl;
begin
    l_basket := p_basket;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Order__initFields\(this);
    jdisc := \Order__uset_basket\(this, l_basket);
    jdisc := \Order__uset_id\(this, 0);
    jdisc := \Order__uset_shippingType\(this, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Order__new_1\(p_basket : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \Order__clinit\;
    this := jnew(jcid_Order, jsize_Order);
    jdisc := \Order__init_1\(this, p_basket);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \Order__init_6\(this : jl; p_storeName : jl; p_basket : jl; p_id : jl; p_shippingType : jl; p_special : jl; p_paymentMethod : jl) return jl is
    variable l_storeName : jl;
    variable l_basket : jl;
    variable l_id : jl;
    variable l_shippingType : jl;
    variable l_special : jl;
    variable l_paymentMethod : jl;
    variable jdisc : jl;
begin
    l_storeName := p_storeName;
    l_basket := p_basket;
    l_id := p_id;
    l_shippingType := p_shippingType;
    l_special := p_special;
    l_paymentMethod := p_paymentMethod;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Order__initFields\(this);
    jdisc := \Order__uset_storeName\(this, l_storeName);
    jdisc := \Order__uset_basket\(this, l_basket);
    jdisc := \Order__uset_id\(this, l_id);
    jdisc := \Order__uset_shippingType\(this, l_shippingType);
    jdisc := \Order__uset_special\(this, l_special);
    jdisc := \Order__uset_paymentMethod\(this, l_paymentMethod);
    return 0;
end function;
impure function \Order__new_6\(p_storeName : jl; p_basket : jl; p_id : jl; p_shippingType : jl; p_special : jl; p_paymentMethod : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \Order__clinit\;
    this := jnew(jcid_Order, jsize_Order);
    jdisc := \Order__init_6\(this, p_storeName, p_basket, p_id, p_shippingType, p_special, p_paymentMethod);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \Order__m_isIdValid_0\(this : jl) return jl is
begin
    if ((((jm_getId_0(this) = 0) or (\jm_compareTo_1__hS\(jm_getId_0(this), jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\)) = 0)) or (jm_length_0(jm_getId_0(this)) > \OrderHistoryData__sget_MAXIDLEN\)) or jt(jnot(\jm_isNumber_1__hO\(\StringValidationUtil__s_getInstance_0\, jm_getId_0(this))))) then
        return 0;
    end if;
    return 1;
    return 0;
end function;
impure function \Order__m_isValid_0\(this : jl) return jl is
begin
    return 1;
    return 0;
end function;
impure function \Order__m_getIdValidationInfo_0\(this : jl) return jl is
    variable l_EMPTY_STRING : jl;
begin
    l_EMPTY_STRING := jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    if ((((jm_getId_0(this) = 0) or (\jm_compareTo_1__hS\(jm_getId_0(this), l_EMPTY_STRING) = 0)) or (jm_length_0(jm_getId_0(this)) > \OrderHistoryData__sget_MAXIDLEN\)) or jt(jnot(\jm_isNumber_1__hO\(\StringValidationUtil__s_getInstance_0\, jm_getId_0(this))))) then
        return jr_concat(jr_concat(jr_str("Please enter a valid order Id < "), jr_strOfLong(\OrderHistoryData__sget_MAXIDLEN\)), jr_str(" digits in length.<br>"));
    end if;
    return l_EMPTY_STRING;
    return 0;
end function;
impure function \Order__m_setShippingMethod_1__pS\(this : jl; p_shippingType : jl) return jl is
    variable l_shippingType : jl;
    variable jdisc : jl;
begin
    l_shippingType := p_shippingType;
    jdisc := \Order__uset_shippingType\(this, l_shippingType);
    return 0;
end function;
impure function \Order__m_setPaymentMethod_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \Order__uset_paymentMethod\(this, l_value);
    return 0;
end function;
impure function \Order__m_setSpecial_1__pS\(this : jl; p_special : jl) return jl is
    variable l_special : jl;
    variable jdisc : jl;
begin
    l_special := p_special;
    jdisc := \Order__uset_special\(this, l_special);
    return 0;
end function;
impure function \Order__m_setId_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \Order__uset_id\(this, l_value);
    return 0;
end function;
impure function \Order__m_setStoreName_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \Order__uset_storeName\(this, l_value);
    return 0;
end function;
impure function \Order__m_setUserComments_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \Order__uset_userComment\(this, l_value);
    return 0;
end function;
impure function \Order__m_setUserCancelComments_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \Order__uset_userCancelComment\(this, l_value);
    return 0;
end function;
impure function \Order__m_setStoreComments_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \Order__uset_storeComment\(this, l_value);
    return 0;
end function;
impure function \Order__m_setStoreCancelComments_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \Order__uset_storeCancelComment\(this, l_value);
    return 0;
end function;
impure function \Order__m_getBasket_0\(this : jl) return jl is
begin
    return \Order__uget_basket\(this);
    return 0;
end function;
impure function \Order__m_getShippingMethod_0\(this : jl) return jl is
begin
    return \Order__uget_shippingType\(this);
    return 0;
end function;
impure function \Order__m_getPaymentMethod_0\(this : jl) return jl is
begin
    return \Order__uget_paymentMethod\(this);
    return 0;
end function;
impure function \Order__m_getSpecial_0\(this : jl) return jl is
begin
    return \Order__uget_special\(this);
    return 0;
end function;
impure function \Order__m_getId_0\(this : jl) return jl is
begin
    return \Order__uget_id\(this);
    return 0;
end function;
impure function \Order__m_getStoreName_0\(this : jl) return jl is
begin
    return \Order__uget_storeName\(this);
    return 0;
end function;
impure function \Order__m_getUserComments_0\(this : jl) return jl is
begin
    return \Order__uget_userComment\(this);
    return 0;
end function;
impure function \Order__m_getUserCancelComments_0\(this : jl) return jl is
begin
    return \Order__uget_userCancelComment\(this);
    return 0;
end function;
impure function \Order__m_getStoreComments_0\(this : jl) return jl is
begin
    return \Order__uget_storeComment\(this);
    return 0;
end function;
impure function \Order__m_getStoreCancelComments_0\(this : jl) return jl is
begin
    return \Order__uget_storeCancelComment\(this);
    return 0;
end function;
impure function \Order__m_reviewOrder_1__pS\(this : jl; p_paymentMethod : jl) return jl is
    variable l_paymentMethod : jl;
begin
    l_paymentMethod := p_paymentMethod;
    return jr_str("Create your own Order.reviewOrder");
    return 0;
end function;
impure function \Order__m_viewOrder_1__pS\(this : jl; p_paymentMethod : jl) return jl is
    variable l_paymentMethod : jl;
begin
    l_paymentMethod := p_paymentMethod;
    return jr_str("Create your own Order.viewOrder");
    return 0;
end function;
impure function \Order__m_emailOrder_3__pSSO__xString_String_StoreFrontInterface\(this : jl; p_userName : jl; p_paymentMethod : jl; p_storeFrontInterface : jl) return jl is
    variable l_userName : jl;
    variable l_paymentMethod : jl;
    variable l_storeFrontInterface : jl;
begin
    l_userName := p_userName;
    l_paymentMethod := p_paymentMethod;
    l_storeFrontInterface := p_storeFrontInterface;
    return jr_str("Create your own Order.emailOrder");
    return 0;
end function;
impure function \Order__m_toHashMapOrder_0\(this : jl) return jl is
    variable l_hashMap : jl;
    variable jdisc : jl;
begin
    l_hashMap := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashMap, \PaymentData__sget_METHOD\, \Order__uget_paymentMethod\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashMap, \ShippingMethodData__sget_NAME\, \Order__uget_shippingType\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashMap, jgetf_NAME(\StoreFrontData__s_getInstance_0\), \Order__uget_storeName\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashMap, jgetf_SPECIAL(\EntryData__s_getInstance_0\), \Order__uget_special\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashMap, \OrderData__sget_ID\, \Order__uget_id\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashMap, \OrderData__sget_CUSTOMERCOMMENT\, \Order__uget_userComment\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashMap, \OrderData__sget_CUSTOMERCANCELCOMMENT\, \Order__uget_userCancelComment\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashMap, \OrderData__sget_STORECOMMENT\, \Order__uget_storeComment\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashMap, \OrderData__sget_STORECANCELCOMMENT\, \Order__uget_storeCancelComment\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_hashMap;
    return 0;
end function;
impure function \Order__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_hashMap : jl;
    variable l_keySet : jl;
    variable l_keyArray : jl;
    variable l_size : jl;
    variable l_node : jl;
    variable l_i : jl;
    variable jfirst_N75109 : boolean;
    variable l_name : jl;
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_document := p_document;
    l_hashMap := jm_toHashMapOrder_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_keySet := jm_keySet_0(l_hashMap);
    if (jexc /= 0) then
        return 0;
    end if;
    l_keyArray := jm_toArray_0(l_keySet);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(l_keyArray);
    l_node := \jm_createElement_1__hS\(l_document, \OrderData__sget_ORDER\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_i := 0;
    jfirst_N75109 := true;
    loop
        if (not jfirst_N75109) then
            l_i := ji(l_i + 1);
        end if;
        jfirst_N75109 := false;
        if (not (l_i < l_size)) then
            exit;
        end if;
        l_name := jr_aget(l_keyArray, l_i);
        if (jexc /= 0) then
            exit;
        end if;
        l_value := \jm_get_1__hS\(l_hashMap, l_name);
        if (jexc /= 0) then
            exit;
        end if;
        l_value := \jm_getNonNull_1__hS\(\StringUtil__s_getInstance_0\, l_value);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendChild_1__hU\(l_node, \ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String\(l_document, l_name, l_value));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_node;
    return 0;
end function;

