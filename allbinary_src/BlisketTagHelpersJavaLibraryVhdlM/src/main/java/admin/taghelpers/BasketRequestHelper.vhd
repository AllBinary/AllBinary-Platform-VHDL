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
-- jclass BasketRequestHelper extends TagHelper
-- jfield BasketRequestHelper logUtil basicItemData weblisketSession storeFrontInterface propertiesHashMap pageContext request id num MAX
variable \BasketRequestHelper__sinit\ : jl := 0;
impure function \BasketRequestHelper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasketRequestHelper__sinit\ /= 0) then
        return 0;
    end if;
    \BasketRequestHelper__sinit\ := 1;
    jdisc := \TagHelper__clinit\;
    return 0;
end function;
impure function \BasketRequestHelper__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasketRequestHelper__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasketRequestHelper__uset_basicItemData\(this, \BasicItemData__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasketRequestHelper__uset_MAX\(this, 200);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasketRequestHelper__init_2\(this : jl; p_propertiesHashMap : jl; p_pageContext : jl) return jl is
    variable l_propertiesHashMap : jl;
    variable l_pageContext : jl;
    variable jdisc : jl;
    variable l_storeName : jl;
begin
    l_propertiesHashMap := p_propertiesHashMap;
    l_pageContext := p_pageContext;
    jdisc := \TagHelper__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasketRequestHelper__initFields\(this);
    jdisc := \BasketRequestHelper__uset_propertiesHashMap\(this, l_propertiesHashMap);
    jdisc := \BasketRequestHelper__uset_pageContext\(this, l_pageContext);
    jdisc := \BasketRequestHelper__uset_request\(this, jm_getRequest_0(l_pageContext));
    if (jexc /= 0) then
        return 0;
    end if;
    l_storeName := \jm_get_1__hS\(l_propertiesHashMap, jgetf_NAME(\StoreFrontData__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_storeName /= 0) then
        jdisc := \BasketRequestHelper__uset_storeFrontInterface\(this, \StoreFrontFactory__s_getInstance_1__hS\(l_storeName));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \BasketRequestHelper__uset_storeFrontInterface\(this, \StoreFront__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \BasketRequestHelper__uset_weblisketSession\(this, \WeblisketSession__new_2\(l_propertiesHashMap, l_pageContext));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_getFormData_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasketRequestHelper__new_2\(p_propertiesHashMap : jl; p_pageContext : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasketRequestHelper__clinit\;
    this := jnew(jcid_BasketRequestHelper, jsize_BasketRequestHelper);
    jdisc := \BasketRequestHelper__init_2\(this, p_propertiesHashMap, p_pageContext);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasketRequestHelper__m_getFormData_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasketRequestHelper__uset_id\(this, \jm_getParameter_1__hS\(\BasketRequestHelper__uget_request\(this), jgetf_ID(\BasketRequestHelper__uget_basicItemData\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasketRequestHelper__uset_num\(this, \jm_getParameter_1__hS\(\BasketRequestHelper__uget_request\(this), \BasketData__sget_ITEMTOTALINBASKET\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasketRequestHelper__m_addItemToBasket_0\(this : jl) return jl is
    variable l_basket : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        if ((\BasketRequestHelper__uget_id\(this) /= 0) and (\BasketRequestHelper__uget_num\(this) /= 0)) then
            l_basket := jm_getBasket_0(jm_getOrder_0(\BasketRequestHelper__uget_weblisketSession\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            if (\jm_getItem_1__hS\(jm_getInventoryEntityInstance_0(\InventoryEntityFactory__s_getInstance_0\), \BasketRequestHelper__uget_id\(this)) = 0) then
                return 0;
            end if;
            jdisc := \jm_addItem_2__hSS\(l_basket, \BasketRequestHelper__uget_id\(this), \BasketRequestHelper__uget_num\(this));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGS(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\BasketRequestHelper__uget_logUtil\(this), jr_str("Successfully added item to Basket"), this, jr_str("addItemToBasket()"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        return 1;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\BasketRequestHelper__uget_logUtil\(this), jgetf_EXCEPTION(\BasketRequestHelper__uget_commonStrings\(this)), this, jr_str("addItemToBasket()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return 0;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasketRequestHelper__m_removeItemFromBasket_0\(this : jl) return jl is
    variable l_basket : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        if (\BasketRequestHelper__uget_id\(this) /= 0) then
            l_basket := jm_getBasket_0(jm_getOrder_0(\BasketRequestHelper__uget_weblisketSession\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_removeItem_1__hS\(l_basket, \BasketRequestHelper__uget_id\(this));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGS(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\BasketRequestHelper__uget_logUtil\(this), jr_str("Successfully removed item from Basket"), this, jr_str("removeItemFromBasket()"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        return 1;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\BasketRequestHelper__uget_logUtil\(this), jgetf_EXCEPTION(\BasketRequestHelper__uget_commonStrings\(this)), this, jr_str("removeItemFromBasket()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return 0;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasketRequestHelper__m_adjustBasket_0\(this : jl) return jl is
    variable l_basket : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        l_basket := jm_getBasket_0(jm_getOrder_0(\BasketRequestHelper__uget_weblisketSession\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        if ((\BasketRequestHelper__uget_id\(this) /= 0) and (\BasketRequestHelper__uget_num\(this) /= 0)) then
            jdisc := \jm_adjustItem_2__hSS\(l_basket, \BasketRequestHelper__uget_id\(this), \BasketRequestHelper__uget_num\(this));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGS(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\BasketRequestHelper__uget_logUtil\(this), jr_str("Successfull Adjusted Basket"), this, jr_str("adjustBasket()"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        return 1;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\BasketRequestHelper__uget_logUtil\(this), jgetf_EXCEPTION(\BasketRequestHelper__uget_commonStrings\(this)), this, jr_str("adjustBasket()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return 0;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

