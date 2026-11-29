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
-- jpackage org.allbinary.data.tables.user.address.billing
-- jclass BillingAddressesEntityFactory extends Object
-- jfield BillingAddressesEntityFactory logUtil
variable \BillingAddressesEntityFactory__sinit\ : jl := 0;
variable \BillingAddressesEntityFactory__sv_instance\ : jl := 0;
impure function \BillingAddressesEntityFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BillingAddressesEntityFactory__clinit\;
    return \BillingAddressesEntityFactory__sv_instance\;
end function;
impure function \BillingAddressesEntityFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BillingAddressesEntityFactory__clinit\;
    \BillingAddressesEntityFactory__sv_instance\ := v;
    return v;
end function;
impure function \BillingAddressesEntityFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BillingAddressesEntityFactory__sinit\ /= 0) then
        return 0;
    end if;
    \BillingAddressesEntityFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \BillingAddressesEntityFactory__sv_instance\ := \BillingAddressesEntityFactory__new_0\;
    return 0;
end function;
impure function \BillingAddressesEntityFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BillingAddressesEntityFactory__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BillingAddressesEntityFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BillingAddressesEntityFactory__clinit\;
    return \BillingAddressesEntityFactory__sget_instance\;
    return 0;
end function;
impure function \BillingAddressesEntityFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BillingAddressesEntityFactory__initFields\(this);
    return 0;
end function;
impure function \BillingAddressesEntityFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BillingAddressesEntityFactory__clinit\;
    this := jnew(jcid_BillingAddressesEntityFactory, jsize_BillingAddressesEntityFactory);
    jdisc := \BillingAddressesEntityFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BillingAddressesEntityFactory__m_getInstance_1__pS\(this : jl; p_userName : jl) return jl is
    variable l_userName : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
    variable jdisc : jl;
begin
    l_userName := p_userName;
    loop
        return \BillingAddressesEntity__new_1\(l_userName);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_ENTITYFACTORYERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            l_commonStrings := \CommonStrings__s_getInstance_0\;
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_put_4__hSOSU\(\BillingAddressesEntityFactory__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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

