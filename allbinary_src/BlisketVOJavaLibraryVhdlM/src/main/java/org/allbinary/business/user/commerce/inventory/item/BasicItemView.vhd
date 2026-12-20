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
-- jclass BasicItemView extends Object implements DomNodeInterface
-- jfield BasicItemView logUtil commonStrings basicItemData itemInterface vector
variable \BasicItemView__sinit\ : jl := 0;
impure function \BasicItemView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicItemView__sinit\ /= 0) then
        return 0;
    end if;
    \BasicItemView__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \BasicItemView__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicItemView__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicItemView__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicItemView__uset_basicItemData\(this, \BasicItemData__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicItemView__init_2\(this : jl; p_itemInterface : jl; p_vector : jl) return jl is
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
    jdisc := \BasicItemView__initFields\(this);
    jdisc := \BasicItemView__uset_itemInterface\(this, l_itemInterface);
    jdisc := \BasicItemView__uset_vector\(this, l_vector);
    return 0;
end function;
impure function \BasicItemView__new_2\(p_itemInterface : jl; p_vector : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicItemView__clinit\;
    this := jnew(jcid_BasicItemView, jsize_BasicItemView);
    jdisc := \BasicItemView__init_2\(this, p_itemInterface, p_vector);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicItemView__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable jdisc : jl;
    variable l_hashMap : jl;
    variable l_EMPTY_STRING : jl;
    variable l_stringUtil : jl;
    variable l_keySet : jl;
    variable l_node : jl;
    variable l_nameArray : jl;
    variable l_size2 : jl;
    variable l_index : jl;
    variable jfirst_N72059 : boolean;
    variable l_name : jl;
    variable l_value : jl;
    variable l_totalNode : jl;
    variable l_size : jl;
    variable jfirst_N72548 : boolean;
    variable l_domNodeInterface : jl;
    variable l_customNode : jl;
begin
    l_document := p_document;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_PRODUCTSEARCHLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\BasicItemView__uget_logUtil\(this), jgetf_START(\BasicItemView__uget_commonStrings\(this)), this, jr_str("toXmlNode"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_hashMap := jm_toHashMap_0(\BasicItemView__uget_itemInterface\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_EMPTY_STRING := jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashMap, jgetf_IMAGE(\BasicItemView__uget_basicItemData\(this)), l_EMPTY_STRING);
    if (jexc /= 0) then
        return 0;
    end if;
    l_stringUtil := \StringUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_keySet := jm_keySet_0(l_hashMap);
    if (jexc /= 0) then
        return 0;
    end if;
    l_node := \jm_createElement_1__hS\(l_document, jgetf_ITEM(\BasicItemView__uget_basicItemData\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_nameArray := jm_toArray_0(l_keySet);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size2 := jr_alen(l_nameArray);
    l_index := 0;
    jfirst_N72059 := true;
    loop
        if (not jfirst_N72059) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N72059 := false;
        if (not (l_index < l_size2)) then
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
    l_totalNode := \ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String\(l_document, jgetf_TOTAL(\BasicItemView__uget_basicItemData\(this)), jm_toString_0(jm_getTotal_0(\BasicItemView__uget_itemInterface\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendChild_1__hO__xNode\(l_node, l_totalNode);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(\BasicItemView__uget_vector\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N72548 := true;
    loop
        if (not jfirst_N72548) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N72548 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_domNodeInterface := \jm_get_1__hI\(\BasicItemView__uget_vector\(this), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_customNode := \jm_toXmlNode_1__hO__xDocument\(l_domNodeInterface, l_document);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendChild_1__hO__xNode\(l_node, l_customNode);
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
impure function \BasicItemView__m_toXmlDoc_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \BasicItemView__m_view_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;

