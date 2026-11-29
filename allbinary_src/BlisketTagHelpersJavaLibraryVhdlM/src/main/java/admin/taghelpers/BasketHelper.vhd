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
-- jclass BasketHelper extends TagHelper
-- jfield BasketHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext MAX
variable \BasketHelper__sinit\ : jl := 0;
impure function \BasketHelper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasketHelper__sinit\ /= 0) then
        return 0;
    end if;
    \BasketHelper__sinit\ := 1;
    jdisc := \TagHelper__clinit\;
    return 0;
end function;
impure function \BasketHelper__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasketHelper__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasketHelper__uset_MAX\(this, 200);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasketHelper__init_2\(this : jl; p_hashMap : jl; p_pageContext : jl) return jl is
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
    jdisc := \BasketHelper__initFields\(this);
    jdisc := \BasketHelper__uset_propertiesHashMap\(this, l_hashMap);
    jdisc := \BasketHelper__uset_pageContext\(this, l_pageContext);
    l_storeName := \jm_get_1__hS\(\BasketHelper__uget_propertiesHashMap\(this), jgetf_NAME(\StoreFrontData__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_storeName /= 0) then
        jdisc := \BasketHelper__uset_storeFrontInterface\(this, \StoreFrontFactory__s_getInstance_1__hS\(l_storeName));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \BasketHelper__uset_weblisketSession\(this, \WeblisketSession__new_2\(l_hashMap, l_pageContext));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasketHelper__new_2\(p_hashMap : jl; p_pageContext : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasketHelper__clinit\;
    this := jnew(jcid_BasketHelper, jsize_BasketHelper);
    jdisc := \BasketHelper__init_2\(this, p_hashMap, p_pageContext);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasketHelper__m_isBasketEmpty_0\(this : jl) return jl is
    variable l_basket : jl;
    variable l_e : jl;
    variable jdisc : jl;
begin
    loop
        l_basket := jm_getBasket_0(jm_getOrder_0(\BasketHelper__uget_weblisketSession\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        if (jm_intValue_0(jm_getNumberOfItems_0(l_basket)) <= 0) then
            return 1;
        else
            return 0;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\BasketHelper__uget_logUtil\(this), jgetf_EXCEPTION(\BasketHelper__uget_commonStrings\(this)), this, jr_str("isBasketEmpty()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return 1;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

