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
-- jclass BasketReview extends Object
-- jfield BasketReview items
variable \BasketReview__sinit\ : jl := 0;
impure function \BasketReview__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasketReview__sinit\ /= 0) then
        return 0;
    end if;
    \BasketReview__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \BasketReview__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasketReview__uset_items\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasketReview__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasketReview__initFields\(this);
    return 0;
end function;
impure function \BasketReview__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasketReview__clinit\;
    this := jnew(jcid_BasketReview, jsize_BasketReview);
    jdisc := \BasketReview__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasketReview__m_isValid_0\(this : jl) return jl is
begin
    return 1;
    return 0;
end function;
impure function \BasketReview__m_addItem_1__pO__xItem\(this : jl; p_item : jl) return jl is
    variable l_item : jl;
    variable jdisc : jl;
begin
    l_item := p_item;
    jdisc := \jm_add_1__hO__xItem\(\BasketReview__uget_items\(this), l_item);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasketReview__m_getItems_0\(this : jl) return jl is
begin
    return \BasketReview__uget_items\(this);
    return 0;
end function;
impure function \BasketReview__m_removeItem_1__pS\(this : jl; p_id : jl) return jl is
    variable l_id : jl;
    variable l_itemArray : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N73337 : boolean;
    variable l_item : jl;
    variable jdisc : jl;
begin
    l_id := p_id;
    l_itemArray := jm_toArray_0(\BasketReview__uget_items\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(l_itemArray);
    l_index := 0;
    jfirst_N73337 := true;
    loop
        if (not jfirst_N73337) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N73337 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_item := jr_aget(l_itemArray, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if (\jm_compareTo_1__hS\(jm_getId_0(l_item), l_id) = 0) then
            jdisc := \jm_remove_1__hO__xItem\(\BasketReview__uget_items\(this), l_item);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasketReview__m_adjustItem_2__pSS\(this : jl; p_id : jl; p_num : jl) return jl is
    variable l_id : jl;
    variable l_num : jl;
    variable l_itemArray : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N73708 : boolean;
    variable l_item : jl;
    variable jdisc : jl;
begin
    l_id := p_id;
    l_num := p_num;
    l_itemArray := jm_toArray_0(\BasketReview__uget_items\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(l_itemArray);
    l_index := 0;
    jfirst_N73708 := true;
    loop
        if (not jfirst_N73708) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N73708 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_item := jr_aget(l_itemArray, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if (\jm_compareTo_1__hS\(jm_getId_0(l_item), l_id) = 0) then
            jdisc := \jm_setNumber_1__hS\(l_item, l_num);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasketReview__m_getTotalWeight_0\(this : jl) return jl is
    variable l_weightFloat : jl;
    variable l_itemArray : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N74120 : boolean;
    variable l_item : jl;
begin
    l_weightFloat := jd(0.0);
    l_itemArray := jm_toArray_0(\BasketReview__uget_items\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(l_itemArray);
    l_index := 0;
    jfirst_N74120 := true;
    loop
        if (not jfirst_N74120) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N74120 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_item := jr_aget(l_itemArray, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_weightFloat := jd2f(jd((jf(l_weightFloat) + jf(jm_floatValue_0(\Float__new_1\(jm_getWeight_0(l_item)))))));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(\Float__new_1\(l_weightFloat));
    return 0;
end function;
impure function \BasketReview__m_getNumberOfItems_0\(this : jl) return jl is
begin
    return \Integer__new_1\(jm_size_0(\BasketReview__uget_items\(this)));
    return 0;
end function;
impure function \BasketReview__m_getIds_0\(this : jl) return jl is
    variable l_idSet : jl;
    variable l_itemArray : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N74585 : boolean;
    variable l_item : jl;
    variable jdisc : jl;
begin
    l_idSet := \HashSet__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_itemArray := jm_toArray_0(\BasketReview__uget_items\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(l_itemArray);
    l_index := 0;
    jfirst_N74585 := true;
    loop
        if (not jfirst_N74585) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N74585 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_item := jr_aget(l_itemArray, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hS\(l_idSet, jm_getId_0(l_item));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_idSet;
    return 0;
end function;
impure function \BasketReview__m_getNumberOf_1__pS\(this : jl; p_id : jl) return jl is
    variable l_id : jl;
    variable l_itemArray : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N74915 : boolean;
    variable l_item : jl;
begin
    l_id := p_id;
    l_itemArray := jm_toArray_0(\BasketReview__uget_items\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(l_itemArray);
    l_index := 0;
    jfirst_N74915 := true;
    loop
        if (not jfirst_N74915) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N74915 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_item := jr_aget(l_itemArray, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if (\jm_compareTo_1__hS\(jm_getId_0(l_item), l_id) = 0) then
            return \Integer__new_1\(jm_getNumber_0(l_item));
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return \Integer__new_1\(0);
    return 0;
end function;
impure function \BasketReview__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_node : jl;
    variable l_itemArray : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N75377 : boolean;
    variable l_item : jl;
    variable jdisc : jl;
begin
    l_document := p_document;
    l_node := \jm_createElement_1__hS\(l_document, \BasketData__sget_BASKET\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_itemArray := jm_toArray_0(\BasketReview__uget_items\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(l_itemArray);
    l_index := 0;
    jfirst_N75377 := true;
    loop
        if (not jfirst_N75377) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N75377 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_item := jr_aget(l_itemArray, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendChild_1__hU\(l_node, \jm_toXmlNode_1__hO__xDocument\(\ItemView__new_2\(l_item, \BasicArrayListD__new_0\), l_document));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_node;
    return 0;
end function;

