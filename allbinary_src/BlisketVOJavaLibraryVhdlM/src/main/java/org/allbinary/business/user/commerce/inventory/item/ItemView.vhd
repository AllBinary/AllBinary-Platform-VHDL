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
-- jpackage org.allbinary.business.user.commerce.inventory.item
-- jclass ItemView extends Object
-- jfield ItemView itemInterface vector
variable \ItemView__sinit\ : jl := 0;
impure function \ItemView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ItemView__sinit\ /= 0) then
        return 0;
    end if;
    \ItemView__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \ItemView__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ItemView__init_2\(this : jl; p_itemInterface : jl; p_vector : jl) return jl is
    variable l_itemInterface : jl;
    variable l_vector : jl;
    variable jdisc : jl;
begin
    l_itemInterface := p_itemInterface;
    l_vector := p_vector;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ItemView__initFields\(this);
    jdisc := \ItemView__uset_itemInterface\(this, l_itemInterface);
    jdisc := \ItemView__uset_vector\(this, l_vector);
    return 0;
end function;
impure function \ItemView__new_2\(p_itemInterface : jl; p_vector : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ItemView__clinit\;
    this := jnew(jcid_ItemView, jsize_ItemView);
    jdisc := \ItemView__init_2\(this, p_itemInterface, p_vector);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ItemView__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_hashMap : jl;
    variable l_keySet : jl;
    variable l_node : jl;
    variable l_basicItemView : jl;
    variable jdisc : jl;
    variable l_stringUtil : jl;
    variable l_nameArray : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N70714 : boolean;
    variable l_name : jl;
    variable l_value : jl;
    variable l_shippingAddressNode : jl;
begin
    l_document := p_document;
    l_hashMap := jm_toHashMap_0(\ItemView__uget_itemInterface\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_keySet := jm_keySet_0(l_hashMap);
    if (jexc /= 0) then
        return 0;
    end if;
    l_node := \jm_createElement_1__hS\(l_document, \ItemData__sget_ITEM\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_basicItemView := \BasicItemView__new_2\(\ItemView__uget_itemInterface\(this), \ItemView__uget_vector\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendChild_1__hU\(l_node, \jm_toXmlNode_1__hO__xDocument\(l_basicItemView, l_document));
    if (jexc /= 0) then
        return 0;
    end if;
    l_stringUtil := \StringUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_nameArray := jm_toArray_0(l_keySet);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(l_nameArray);
    l_index := 0;
    jfirst_N70714 := true;
    loop
        if (not jfirst_N70714) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N70714 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_name := jr_aget(l_nameArray, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_value := \jm_get_1__hS\(l_hashMap, l_name);
        if (jexc /= 0) then
            exit;
        end if;
        l_value := \jm_getNonNull_1__hS\(l_stringUtil, l_value);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendChild_1__hU\(l_node, \ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String\(l_document, l_name, l_value));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    l_shippingAddressNode := \jm_createElement_1__hS\(l_document, \StreetAddressData__sget_NAME\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendChild_1__hU\(l_shippingAddressNode, \jm_toXmlNode_1__hO__xDocument\(jm_getShippingAddress_0(\ItemView__uget_itemInterface\(this)), l_document));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_node;
    return 0;
end function;

