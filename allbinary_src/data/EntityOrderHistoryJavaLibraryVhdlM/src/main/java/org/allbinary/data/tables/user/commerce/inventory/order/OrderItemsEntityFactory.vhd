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
-- jpackage org.allbinary.data.tables.user.commerce.inventory.order
-- jclass OrderItemsEntityFactory extends Object
variable \OrderItemsEntityFactory__sinit\ : jl := 0;
impure function \OrderItemsEntityFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\OrderItemsEntityFactory__sinit\ /= 0) then
        return 0;
    end if;
    \OrderItemsEntityFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \OrderItemsEntityFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \OrderItemsEntityFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OrderItemsEntityFactory__initFields\(this);
    return 0;
end function;
impure function \OrderItemsEntityFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \OrderItemsEntityFactory__clinit\;
    this := jnew(jcid_OrderItemsEntityFactory, jsize_OrderItemsEntityFactory);
    jdisc := \OrderItemsEntityFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \OrderItemsEntityFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
    variable l_logUtil : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    jdisc := \OrderItemsEntityFactory__clinit\;
    l_logUtil := \LogUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        return \OrderItemsEntity__new_0\;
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
            jdisc := \jm_put_4__hSSSU\(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("OrderItemsEntityFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e);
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

