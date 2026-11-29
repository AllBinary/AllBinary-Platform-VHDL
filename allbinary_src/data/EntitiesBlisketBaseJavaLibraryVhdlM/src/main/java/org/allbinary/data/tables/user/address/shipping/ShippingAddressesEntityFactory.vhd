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
-- jpackage org.allbinary.data.tables.user.address.shipping
-- jclass ShippingAddressesEntityFactory extends Object
-- jfield ShippingAddressesEntityFactory logUtil
variable \ShippingAddressesEntityFactory__sinit\ : jl := 0;
variable \ShippingAddressesEntityFactory__sv_instance\ : jl := 0;
impure function \ShippingAddressesEntityFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ShippingAddressesEntityFactory__clinit\;
    return \ShippingAddressesEntityFactory__sv_instance\;
end function;
impure function \ShippingAddressesEntityFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ShippingAddressesEntityFactory__clinit\;
    \ShippingAddressesEntityFactory__sv_instance\ := v;
    return v;
end function;
impure function \ShippingAddressesEntityFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ShippingAddressesEntityFactory__sinit\ /= 0) then
        return 0;
    end if;
    \ShippingAddressesEntityFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ShippingAddressesEntityFactory__sv_instance\ := \ShippingAddressesEntityFactory__new_0\;
    return 0;
end function;
impure function \ShippingAddressesEntityFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ShippingAddressesEntityFactory__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ShippingAddressesEntityFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ShippingAddressesEntityFactory__clinit\;
    return \ShippingAddressesEntityFactory__sget_instance\;
    return 0;
end function;
impure function \ShippingAddressesEntityFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ShippingAddressesEntityFactory__initFields\(this);
    return 0;
end function;
impure function \ShippingAddressesEntityFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ShippingAddressesEntityFactory__clinit\;
    this := jnew(jcid_ShippingAddressesEntityFactory, jsize_ShippingAddressesEntityFactory);
    jdisc := \ShippingAddressesEntityFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ShippingAddressesEntityFactory__m_getInstance_1__pS\(this : jl; p_userName : jl) return jl is
    variable l_userName : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
    variable jdisc : jl;
begin
    l_userName := p_userName;
    loop
        return \ShippingAddressesEntity__new_1\(l_userName);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_ENTITYFACTORYERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\ShippingAddressesEntityFactory__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("getShippingAddressesEntityInstance()"), l_e);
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

