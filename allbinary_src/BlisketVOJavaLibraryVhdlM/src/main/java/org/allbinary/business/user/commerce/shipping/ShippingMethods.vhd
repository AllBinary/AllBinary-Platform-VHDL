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
-- jpackage org.allbinary.business.user.commerce.shipping
-- jclass ShippingMethods extends Object implements ShippingMethodsInterface
-- jfield ShippingMethods logUtil commonStrings shippingVector defaultShippingMethodInterface
variable \ShippingMethods__sinit\ : jl := 0;
impure function \ShippingMethods__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ShippingMethods__sinit\ /= 0) then
        return 0;
    end if;
    \ShippingMethods__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \ShippingMethods__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ShippingMethods__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ShippingMethods__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ShippingMethods__init_2\(this : jl; p_abeClientInformation : jl; p_storeFrontInterface : jl) return jl is
    variable l_abeClientInformation : jl;
    variable l_storeFrontInterface : jl;
    variable jdisc : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    l_storeFrontInterface := p_storeFrontInterface;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ShippingMethods__initFields\(this);
    jdisc := \ShippingMethods__uset_defaultShippingMethodInterface\(this, jm_getDefaultInstance_0(\ShippingMethodsFactory__new_2\(l_abeClientInformation, l_storeFrontInterface)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ShippingMethods__uset_shippingVector\(this, jm_getInstance_0(\ShippingMethodsFactory__new_2\(l_abeClientInformation, l_storeFrontInterface)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ShippingMethods__new_2\(p_abeClientInformation : jl; p_storeFrontInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ShippingMethods__clinit\;
    this := jnew(jcid_ShippingMethods, jsize_ShippingMethods);
    jdisc := \ShippingMethods__init_2\(this, p_abeClientInformation, p_storeFrontInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ShippingMethods__m_get_0\(this : jl) return jl is
begin
    return \ShippingMethods__uget_shippingVector\(this);
    return 0;
end function;
impure function \ShippingMethods__m_getShippingInterface_1__pS\(this : jl; p_name : jl) return jl is
    variable l_name : jl;
    variable l_shipping : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N70384 : boolean;
    variable l_error : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    l_shipping := 0;
    l_size := jm_size_0(\ShippingMethods__uget_shippingVector\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N70384 := true;
    loop
        if (not jfirst_N70384) then
            l_index := ji((l_index + 1));
        end if;
        jfirst_N70384 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_shipping := \jm_get_1__hI\(\ShippingMethods__uget_shippingVector\(this), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if (\jm_compareTo_1__hS\(l_name, jm_getName_0(l_shipping)) = 0) then
            return l_shipping;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    l_error := jr_concat(jr_str("Error Finding Shipping: "), l_name);
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SHIPPINGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\ShippingMethods__uget_logUtil\(this), jgetf_EXCEPTION(\ShippingMethods__uget_commonStrings\(this)), this, jr_str("getShippingInterface(String name)"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := jthrow(\Exception__new_1\(l_error));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ShippingMethods__m_getDefault_0\(this : jl) return jl is
begin
    return \ShippingMethods__uget_defaultShippingMethodInterface\(this);
    return 0;
end function;

