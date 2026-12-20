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
-- jclass OrderProcessorUtil extends Object
-- jfield OrderProcessorUtil ORDER_PROCESSED
variable \OrderProcessorUtil__sinit\ : jl := 0;
variable \OrderProcessorUtil__sv_instance\ : jl := 0;
impure function \OrderProcessorUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \OrderProcessorUtil__clinit\;
    return \OrderProcessorUtil__sv_instance\;
end function;
impure function \OrderProcessorUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OrderProcessorUtil__clinit\;
    \OrderProcessorUtil__sv_instance\ := v;
    return v;
end function;
impure function \OrderProcessorUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\OrderProcessorUtil__sinit\ /= 0) then
        return 0;
    end if;
    \OrderProcessorUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \OrderProcessorUtil__sv_instance\ := \OrderProcessorUtil__new_0\;
    return 0;
end function;
impure function \OrderProcessorUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OrderProcessorUtil__uset_ORDER_PROCESSED\(this, jr_str("Order Processed"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OrderProcessorUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \OrderProcessorUtil__initFields\(this);
end function;
impure function \OrderProcessorUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \OrderProcessorUtil__clinit\;
    this := jnew(jcid_OrderProcessorUtil, jsize_OrderProcessorUtil);
    jdisc := \OrderProcessorUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \OrderProcessorUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \OrderProcessorUtil__clinit\;
    return \OrderProcessorUtil__sget_instance\;
    return 0;
end function;
impure function \OrderProcessorUtil__m_process_2__pSO__xString_Order\(this : jl; p_userName : jl; p_order : jl) return jl is
    variable l_userName : jl;
    variable l_order : jl;
    variable l_orderItems : jl;
    variable l_orderHistory : jl;
    variable jdisc : jl;
begin
    l_userName := p_userName;
    l_order := p_order;
    l_orderItems := \OrderItemsEntity__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_orderHistory := \OrderHistoryEntity__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setId_1__hS\(l_order, jm_getNext_0(\OrderIdGenerator__new_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_insert_2(l_orderItems, l_userName, jr_strOf(l_order));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_insert_2(l_orderHistory, l_userName, jr_strOf(l_order));
    if (jexc /= 0) then
        return 0;
    end if;
    return \OrderProcessorUtil__uget_ORDER_PROCESSED\(this);
    return 0;
end function;

