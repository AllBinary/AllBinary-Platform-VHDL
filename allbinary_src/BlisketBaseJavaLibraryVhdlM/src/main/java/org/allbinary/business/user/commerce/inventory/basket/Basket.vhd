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
-- jpackage org.allbinary.business.user.commerce.inventory.basket
-- jclass Basket extends Object implements BasketInterface Serializable
-- jfield Basket items
variable \Basket__sinit\ : jl := 0;
impure function \Basket__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\Basket__sinit\ /= 0) then
        return 0;
    end if;
    \Basket__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \Basket__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Basket__uset_items\(this, jm_createHashMap_0(\StdUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Basket__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Basket__initFields\(this);
    return 0;
end function;
impure function \Basket__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \Basket__clinit\;
    this := jnew(jcid_Basket, jsize_Basket);
    jdisc := \Basket__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \Basket__m_addItem_2__pSS\(this : jl; p_id : jl; p_num : jl) return jl is
    variable l_id : jl;
    variable l_num : jl;
    variable l_oldNumStr : jl;
    variable l_oldNumInt : jl;
    variable l_numInt : jl;
    variable l_newNumInt : jl;
    variable jdisc : jl;
begin
    l_id := p_id;
    l_num := p_num;
    if jt(\jm_containsKey_1__hS\(\Basket__uget_items\(this), l_id)) then
        l_oldNumStr := jr_newString1(\jm_get_1__hS\(\Basket__uget_items\(this), l_id));
        if (jexc /= 0) then
            return 0;
        end if;
        l_oldNumInt := \Integer__s_valueOfString_1\(l_oldNumStr);
        if (jexc /= 0) then
            return 0;
        end if;
        l_numInt := \Integer__s_valueOfString_1\(l_num);
        if (jexc /= 0) then
            return 0;
        end if;
        l_newNumInt := \Integer__new_1\(ji((jm_intValue_0(l_oldNumInt) + jm_intValue_0(l_numInt))));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_put_2__hSS\(\Basket__uget_items\(this), l_id, jm_toString_0(l_newNumInt));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \jm_put_2__hSS\(\Basket__uget_items\(this), l_id, l_num);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \Basket__m_removeItem_1__pS\(this : jl; p_id : jl) return jl is
    variable l_id : jl;
    variable jdisc : jl;
begin
    l_id := p_id;
    jdisc := \jm_remove_1__hS\(\Basket__uget_items\(this), l_id);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Basket__m_adjustItem_2__pSS\(this : jl; p_id : jl; p_num : jl) return jl is
    variable l_id : jl;
    variable l_num : jl;
    variable jdisc : jl;
begin
    l_id := p_id;
    l_num := p_num;
    if (jm_intValue_0(\Integer__s_valueOfString_1\(l_num)) > 0) then
        jdisc := \jm_put_2__hSS\(\Basket__uget_items\(this), l_id, l_num);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \jm_remove_1__hS\(\Basket__uget_items\(this), l_id);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \Basket__m_getTotalWeight_0\(this : jl) return jl is
    variable l_itemsAndNumberInBasket : jl;
    variable l_totalWeight : jl;
    variable l_items : jl;
    variable l_product : jl;
    variable l_weightFloat : jl;
    variable l_itemArray : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N73207 : boolean;
    variable jdisc : jl;
begin
    l_itemsAndNumberInBasket := jm_getItems_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_totalWeight := \Money__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if (jm_size_0(l_itemsAndNumberInBasket) > 0) then
        l_items := jm_keySet_0(l_itemsAndNumberInBasket);
        if (jexc /= 0) then
            return 0;
        end if;
        l_product := 0;
        l_weightFloat := 0;
        l_itemArray := jm_toArray_0(l_items);
        if (jexc /= 0) then
            return 0;
        end if;
        l_size := jr_alen(l_itemArray);
        l_index := 0;
        jfirst_N73207 := true;
        loop
            if (not jfirst_N73207) then
                l_index := ji((l_index + 1));
            end if;
            jfirst_N73207 := false;
            if (not (l_index < l_size)) then
                exit;
            end if;
            l_product := jr_newString1(jr_aget(l_itemArray, l_index));
            if (jexc /= 0) then
                exit;
            end if;
            l_weightFloat := \Float__new_1\(\jm_getWeight_1__hS\(\InventoryEntity__new_0\, l_product));
            if (jexc /= 0) then
                exit;
            end if;
            l_weightFloat := \Float__new_1\(jd2f(jd((jf(jm_floatValue_0(\Basket__u_getNumberOf_1__hS\(this, l_product))) * jf(jm_floatValue_0(l_weightFloat))))));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_add_1__hS\(l_totalWeight, jm_toString_0(l_weightFloat));
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return jm_toString_0(l_totalWeight);
    return 0;
end function;
impure function \Basket__m_getNumberOfItems_0\(this : jl) return jl is
begin
    return \Integer__new_1\(jm_size_0(\Basket__uget_items\(this)));
    return 0;
end function;
impure function \Basket__m_getIds_0\(this : jl) return jl is
    variable l_set : jl;
begin
    l_set := jm_keySet_0(\Basket__uget_items\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_set;
    return 0;
end function;
impure function \Basket__m_getItems_0\(this : jl) return jl is
begin
    return \Basket__uget_items\(this);
    return 0;
end function;
impure function \Basket__m_getNumberOf_1__pS\(this : jl; p_product : jl) return jl is
    variable l_product : jl;
    variable l_numStr : jl;
begin
    l_product := p_product;
    l_numStr := \jm_get_1__hS\(\Basket__uget_items\(this), l_product);
    if (jexc /= 0) then
        return 0;
    end if;
    return \Integer__s_valueOfString_1\(l_numStr);
    return 0;
end function;
impure function \Basket__m_getSubTotal_0\(this : jl) return jl is
    variable l_itemsAndNumberInBasket : jl;
    variable l_subTotal : jl;
    variable l_items : jl;
    variable l_inventoryEntityFactory : jl;
    variable l_inventoryEntity : jl;
    variable l_itemArray : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N74283 : boolean;
    variable l_product : jl;
    variable l_itemInterface : jl;
    variable l_productTotal : jl;
    variable jdisc : jl;
begin
    l_itemsAndNumberInBasket := jm_getItems_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_subTotal := \Money__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if (jm_size_0(l_itemsAndNumberInBasket) > 0) then
        l_items := jm_keySet_0(l_itemsAndNumberInBasket);
        if (jexc /= 0) then
            return 0;
        end if;
        l_inventoryEntityFactory := \InventoryEntityFactory__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        l_inventoryEntity := jm_getInventoryEntityInstance_0(l_inventoryEntityFactory);
        if (jexc /= 0) then
            return 0;
        end if;
        l_itemArray := jm_toArray_0(l_items);
        if (jexc /= 0) then
            return 0;
        end if;
        l_size := jr_alen(l_itemArray);
        l_index := 0;
        jfirst_N74283 := true;
        loop
            if (not jfirst_N74283) then
                l_index := ji((l_index + 1));
            end if;
            jfirst_N74283 := false;
            if (not (l_index < l_size)) then
                exit;
            end if;
            l_product := jr_newString1(jr_aget(l_itemArray, l_index));
            if (jexc /= 0) then
                exit;
            end if;
            l_itemInterface := \jm_getItem_1__hS\(l_inventoryEntity, l_product);
            if (jexc /= 0) then
                exit;
            end if;
            l_productTotal := jm_getPrice_0(l_itemInterface);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_multiply_1__hI\(l_productTotal, jm_intValue_0(\Basket__u_getNumberOf_1__hS\(this, l_product)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_add_1__hS\(l_subTotal, jm_toString_0(l_productTotal));
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return l_subTotal;
    return 0;
end function;

