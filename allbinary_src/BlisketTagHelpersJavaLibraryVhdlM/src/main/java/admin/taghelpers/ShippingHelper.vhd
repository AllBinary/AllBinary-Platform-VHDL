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
-- jclass ShippingHelper extends TagHelper
-- jfield ShippingHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request shippingType
variable \ShippingHelper__sinit\ : jl := 0;
impure function \ShippingHelper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ShippingHelper__sinit\ /= 0) then
        return 0;
    end if;
    \ShippingHelper__sinit\ := 1;
    jdisc := \TagHelper__clinit\;
    return 0;
end function;
impure function \ShippingHelper__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ShippingHelper__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ShippingHelper__init_2\(this : jl; p_hashMap : jl; p_pageContext : jl) return jl is
    variable l_hashMap : jl;
    variable l_pageContext : jl;
    variable jdisc : jl;
    variable l_storeName : jl;
begin
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    jdisc := \TagHelper__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ShippingHelper__initFields\(this);
    jdisc := \ShippingHelper__uset_pageContext\(this, l_pageContext);
    jdisc := \ShippingHelper__uset_request\(this, jm_getRequest_0(l_pageContext));
    if (jexc /= 0) then
        return 0;
    end if;
    l_storeName := \jm_get_1__hS\(l_hashMap, jgetf_NAME(\StoreFrontData__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_storeName /= 0) then
        jdisc := \ShippingHelper__uset_storeFrontInterface\(this, \StoreFrontFactory__s_getInstance_1__hS\(l_storeName));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \ShippingHelper__uset_weblisketSession\(this, \WeblisketSession__new_2\(l_hashMap, l_pageContext));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_getFormData_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ShippingHelper__new_2\(p_hashMap : jl; p_pageContext : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ShippingHelper__clinit\;
    this := jnew(jcid_ShippingHelper, jsize_ShippingHelper);
    jdisc := \ShippingHelper__init_2\(this, p_hashMap, p_pageContext);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ShippingHelper__m_getFormData_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ShippingHelper__uset_shippingType\(this, \jm_getParameter_1__hS\(\ShippingHelper__uget_request\(this), \ShippingMethodData__sget_NAME\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ShippingHelper__m_setShippingType_0\(this : jl) return jl is
    variable l_success : jl;
    variable l_order : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_error : jl;
begin
    loop
        l_success := jr_str("Successfully Set Shipping Type");
        l_order := jm_getOrder_0(\ShippingHelper__uget_weblisketSession\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setShippingMethod_1__hS\(l_order, \ShippingHelper__uget_shippingType\(this));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGS(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\ShippingHelper__uget_logUtil\(this), l_success, this, jr_str("setShippingType()"));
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
        l_error := jr_str("Failed to view Shipping Type");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\ShippingHelper__uget_logUtil\(this), jgetf_EXCEPTION(\ShippingHelper__uget_commonStrings\(this)), this, jr_str("setShippingType()"), l_e);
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

