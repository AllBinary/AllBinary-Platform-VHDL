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
-- jclass OrderHistoryFactory extends Object
-- jfield OrderHistoryFactory logUtil
variable \OrderHistoryFactory__sinit\ : jl := 0;
impure function \OrderHistoryFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\OrderHistoryFactory__sinit\ /= 0) then
        return 0;
    end if;
    \OrderHistoryFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \OrderHistoryFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OrderHistoryFactory__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OrderHistoryFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OrderHistoryFactory__initFields\(this);
    return 0;
end function;
impure function \OrderHistoryFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \OrderHistoryFactory__clinit\;
    this := jnew(jcid_OrderHistoryFactory, jsize_OrderHistoryFactory);
    jdisc := \OrderHistoryFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \OrderHistoryFactory__s_getInstance_1__pS\(p_id : jl) return jl is
    variable jdisc : jl;
    variable l_id : jl;
    variable l_logUtil : jl;
    variable l_orderHistoryEntityInterface : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    jdisc := \OrderHistoryFactory__clinit\;
    l_id := p_id;
    l_logUtil := \LogUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        l_orderHistoryEntityInterface := \OrderHistoryEntity__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        return \jm_getOrder_1__hS\(l_orderHistoryEntityInterface, l_id);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_FACTORYERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSSSU\(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("OrderHistoryFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e);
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

