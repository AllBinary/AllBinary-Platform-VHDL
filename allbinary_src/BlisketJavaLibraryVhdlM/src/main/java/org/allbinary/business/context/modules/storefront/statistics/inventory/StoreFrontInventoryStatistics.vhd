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
-- jpackage org.allbinary.business.context.modules.storefront.statistics.inventory
-- jclass StoreFrontInventoryStatistics extends Object implements StoreFrontInventoryStatisticsInterface
-- jfield StoreFrontInventoryStatistics totalNumberOfItems totalInventorySaleValueMoney
variable \StoreFrontInventoryStatistics__sinit\ : jl := 0;
impure function \StoreFrontInventoryStatistics__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\StoreFrontInventoryStatistics__sinit\ /= 0) then
        return 0;
    end if;
    \StoreFrontInventoryStatistics__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \StoreFrontInventoryStatistics__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \StoreFrontInventoryStatistics__init_1\(this : jl; p_storeFrontInterface : jl) return jl is
    variable l_storeFrontInterface : jl;
    variable jdisc : jl;
    variable l_inventoryEntityInterface : jl;
    variable l_itemVector : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N69906 : boolean;
    variable l_itemInterface : jl;
    variable l_numberInStock : jl;
    variable l_itemPriceMoney : jl;
begin
    l_storeFrontInterface := p_storeFrontInterface;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreFrontInventoryStatistics__initFields\(this);
    jdisc := \StoreFrontInventoryStatistics__uset_totalInventorySaleValueMoney\(this, \Money__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_inventoryEntityInterface := jm_getInventoryEntityInstance_0(\InventoryEntityFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_itemVector := \jm_getItems_1__hO__xStoreFrontInterface\(l_inventoryEntityInterface, l_storeFrontInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_itemVector);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N69906 := true;
    loop
        if (not jfirst_N69906) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N69906 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_itemInterface := \jm_get_1__hI\(l_itemVector, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_numberInStock := jm_intValue_0(\Integer__s_valueOf_1__hU\(jm_getNumber_0(l_itemInterface)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \StoreFrontInventoryStatistics__uset_totalNumberOfItems\(this, jladd(\StoreFrontInventoryStatistics__uget_totalNumberOfItems\(this), l_numberInStock));
        l_itemPriceMoney := jm_getPrice_0(l_itemInterface);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_multiply_1__hI\(l_itemPriceMoney, l_numberInStock);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hS\(\StoreFrontInventoryStatistics__uget_totalInventorySaleValueMoney\(this), jm_toString_0(l_itemPriceMoney));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \StoreFrontInventoryStatistics__new_1\(p_storeFrontInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \StoreFrontInventoryStatistics__clinit\;
    this := jnew(jcid_StoreFrontInventoryStatistics, jsize_StoreFrontInventoryStatistics);
    jdisc := \StoreFrontInventoryStatistics__init_1\(this, p_storeFrontInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \StoreFrontInventoryStatistics__m_getNumber_0\(this : jl) return jl is
begin
    return \Long__new_1\(\StoreFrontInventoryStatistics__uget_totalNumberOfItems\(this));
    return 0;
end function;
impure function \StoreFrontInventoryStatistics__m_getTotal_0\(this : jl) return jl is
begin
    return \StoreFrontInventoryStatistics__uget_totalInventorySaleValueMoney\(this);
    return 0;
end function;
impure function \StoreFrontInventoryStatistics__m_toHashMap_0\(this : jl) return jl is
    variable l_hashMap : jl;
    variable jdisc : jl;
begin
    l_hashMap := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashMap, jgetf_NUMBEROFITEMS(\StoreFrontInventoryStatisticsData__s_getInstance_0\), jm_toString_0(jm_getNumber_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashMap, jgetf_TOTALVALUE(\StoreFrontInventoryStatisticsData__s_getInstance_0\), jm_toString_0(jm_getTotal_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_hashMap;
    return 0;
end function;
impure function \StoreFrontInventoryStatistics__m_toVector_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \StoreFrontInventoryStatistics__m_getKey_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;

