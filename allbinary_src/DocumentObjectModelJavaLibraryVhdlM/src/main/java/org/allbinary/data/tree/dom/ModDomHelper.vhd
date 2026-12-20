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
-- jpackage org.allbinary.data.tree.dom
-- jclass ModDomHelper extends Object
variable \ModDomHelper__sinit\ : jl := 0;
impure function \ModDomHelper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ModDomHelper__sinit\ /= 0) then
        return 0;
    end if;
    \ModDomHelper__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \ModDomHelper__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ModDomHelper__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ModDomHelper__initFields\(this);
    return 0;
end function;
impure function \ModDomHelper__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ModDomHelper__clinit\;
    this := jnew(jcid_ModDomHelper, jsize_ModDomHelper);
    jdisc := \ModDomHelper__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ModDomHelper__s_createTextNode_3__pOSS\(p_document : jl; p_name : jl; p_text : jl) return jl is
    variable jdisc : jl;
    variable l_document : jl;
    variable l_name : jl;
    variable l_text : jl;
    variable l_newValueNode : jl;
    variable l_newValueTextNode : jl;
begin
    jdisc := \ModDomHelper__clinit\;
    l_document := p_document;
    l_name := p_name;
    l_text := p_text;
    l_newValueNode := \jm_createElement_1__hS\(l_document, l_name);
    if (jexc /= 0) then
        return 0;
    end if;
    l_newValueTextNode := \jm_createTextNode_1__hS\(l_document, l_text);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendChild_1__hO__xNode\(l_newValueNode, l_newValueTextNode);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_newValueNode;
    return 0;
end function;
impure function \ModDomHelper__s_createValueNode_2__pOS\(p_document : jl; p_text : jl) return jl is
    variable jdisc : jl;
    variable l_document : jl;
    variable l_text : jl;
begin
    jdisc := \ModDomHelper__clinit\;
    l_document := p_document;
    l_text := p_text;
    return \ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String\(l_document, \DomData__sget_VALUE\, l_text);
    return 0;
end function;
impure function \ModDomHelper__s_createNameNode_2__pOS\(p_document : jl; p_text : jl) return jl is
    variable jdisc : jl;
    variable l_document : jl;
    variable l_text : jl;
begin
    jdisc := \ModDomHelper__clinit\;
    l_document := p_document;
    l_text := p_text;
    return \ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String\(l_document, \DomData__sget_NAME\, l_text);
    return 0;
end function;
impure function \ModDomHelper__s_createIndexNode_2__pOI\(p_document : jl; p_index : jl) return jl is
    variable jdisc : jl;
    variable l_document : jl;
    variable l_index : jl;
begin
    jdisc := \ModDomHelper__clinit\;
    l_document := p_document;
    l_index := p_index;
    return \ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String\(l_document, \DomData__sget_INDEX\, jm_toString_0(\Integer__new_1\(l_index)));
    return 0;
end function;
impure function \ModDomHelper__s_createNameValueNodes_4__pOSSS\(p_document : jl; p_elementName : jl; p_nameText : jl; p_valueText : jl) return jl is
    variable jdisc : jl;
    variable l_document : jl;
    variable l_elementName : jl;
    variable l_nameText : jl;
    variable l_valueText : jl;
    variable l_newNode : jl;
begin
    jdisc := \ModDomHelper__clinit\;
    l_document := p_document;
    l_elementName := p_elementName;
    l_nameText := p_nameText;
    l_valueText := p_valueText;
    l_newNode := \jm_createElement_1__hS\(l_document, l_elementName);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendChild_1__hU\(l_newNode, \ModDomHelper__s_createNameNode_2__hOS__xDocument_String\(l_document, l_nameText));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendChild_1__hU\(l_newNode, \ModDomHelper__s_createValueNode_2__hOS__xDocument_String\(l_document, l_valueText));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_newNode;
    return 0;
end function;
impure function \ModDomHelper__s_createNameValueNodes_3__pOSS\(p_document : jl; p_elementNameAndNameText : jl; p_valueText : jl) return jl is
    variable jdisc : jl;
    variable l_document : jl;
    variable l_elementNameAndNameText : jl;
    variable l_valueText : jl;
    variable l_newNode : jl;
begin
    jdisc := \ModDomHelper__clinit\;
    l_document := p_document;
    l_elementNameAndNameText := p_elementNameAndNameText;
    l_valueText := p_valueText;
    l_newNode := \ModDomHelper__s_createNameValueNodes_4__hOSSS__xDocument_String_String_String\(l_document, l_elementNameAndNameText, l_elementNameAndNameText, l_valueText);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_newNode;
    return 0;
end function;
impure function \ModDomHelper__s_createNameValueIndexNodes_4__pOSIS\(p_document : jl; p_elementNameAndNameText : jl; p_index : jl; p_valueText : jl) return jl is
    variable jdisc : jl;
    variable l_document : jl;
    variable l_elementNameAndNameText : jl;
    variable l_index : jl;
    variable l_valueText : jl;
    variable l_newNode : jl;
begin
    jdisc := \ModDomHelper__clinit\;
    l_document := p_document;
    l_elementNameAndNameText := p_elementNameAndNameText;
    l_index := p_index;
    l_valueText := p_valueText;
    l_newNode := \ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String\(l_document, l_elementNameAndNameText, l_valueText);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendChild_1__hU\(l_newNode, \ModDomHelper__s_createIndexNode_2__hOI__xDocument_int\(l_document, l_index));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_newNode;
    return 0;
end function;
impure function \ModDomHelper__s_createNameValueNodes_3__pOSO\(p_document : jl; p_rootNode : jl; p_hashMap : jl) return jl is
    variable jdisc : jl;
    variable l_document : jl;
    variable l_rootNode : jl;
    variable l_hashMap : jl;
    variable l_node : jl;
begin
    jdisc := \ModDomHelper__clinit\;
    l_document := p_document;
    l_rootNode := p_rootNode;
    l_hashMap := p_hashMap;
    l_node := \jm_createElement_1__hS\(l_document, l_rootNode);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ModDomHelper__s_createNameValueNodes_3__hOOO__xDocument_Node_HashMap\(l_document, l_node, l_hashMap);
    return 0;
end function;
impure function \ModDomHelper__s_createNameValueNodes_3__pOOO\(p_document : jl; p_node : jl; p_hashMap : jl) return jl is
    variable jdisc : jl;
    variable l_document : jl;
    variable l_node : jl;
    variable l_hashMap : jl;
    variable l_stringUtil : jl;
    variable l_keySet : jl;
    variable l_keyArray : jl;
    variable l_size : jl;
    variable l_i : jl;
    variable jfirst_N70728 : boolean;
    variable l_objectKey : jl;
    variable l_name : jl;
    variable l_anyType : jl;
    variable l_value : jl;
begin
    jdisc := \ModDomHelper__clinit\;
    l_document := p_document;
    l_node := p_node;
    l_hashMap := p_hashMap;
    l_stringUtil := \StringUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_keySet := jm_keySet_0(l_hashMap);
    if (jexc /= 0) then
        return 0;
    end if;
    l_keyArray := jm_toArray_0(l_keySet);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(l_keyArray);
    l_i := 0;
    jfirst_N70728 := true;
    loop
        if (not jfirst_N70728) then
            l_i := ji(l_i + 1);
        end if;
        jfirst_N70728 := false;
        if (not (l_i < l_size)) then
            exit;
        end if;
        l_objectKey := jr_aget(l_keyArray, l_i);
        if (jexc /= 0) then
            exit;
        end if;
        l_name := l_objectKey;
        l_anyType := \jm_get_1__hO__xAny\(l_hashMap, l_objectKey);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_anyType = 0) then
            l_value := jgetf_EMPTY_STRING(l_stringUtil);
            jdisc := \jm_appendChild_1__hU\(l_node, \ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String\(l_document, l_name, l_value));
            if (jexc /= 0) then
                exit;
            end if;
        elsif jisa(jclass(l_anyType), jcid_String) then
            l_value := \jm_getNonNull_1__hO__xString\(l_stringUtil, l_anyType);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_appendChild_1__hU\(l_node, \ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String\(l_document, l_name, l_value));
            if (jexc /= 0) then
                exit;
            end if;
        elsif jisa(jclass(l_anyType), jcid_HashMap) then
            jdisc := \jm_appendChild_1__hU\(l_node, \ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap\(l_document, l_name, l_hashMap));
            if (jexc /= 0) then
                exit;
            end if;
        else
            jdisc := jthrow(\Exception__new_1\(jr_concat(jr_str("HashMap value is the wrong instance and is: "), \ClassUtil__s_viewAll_2__hOS__xAny_String\(l_anyType, jgetf_NEW_LINE(\CommonSeps__s_getInstance_0\)))));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_node;
    return 0;
end function;
impure function \ModDomHelper__s_createNameValueNodes_4__pOSSO\(p_document : jl; p_rootNodeName : jl; p_duplicateNodeName : jl; p_valueVector : jl) return jl is
    variable jdisc : jl;
    variable l_document : jl;
    variable l_rootNodeName : jl;
    variable l_duplicateNodeName : jl;
    variable l_valueVector : jl;
    variable l_stringUtil : jl;
    variable l_node : jl;
    variable l_size : jl;
    variable l_i : jl;
    variable jfirst_N71707 : boolean;
    variable l_value : jl;
begin
    jdisc := \ModDomHelper__clinit\;
    l_document := p_document;
    l_rootNodeName := p_rootNodeName;
    l_duplicateNodeName := p_duplicateNodeName;
    l_valueVector := p_valueVector;
    l_stringUtil := \StringUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_node := \jm_createElement_1__hS\(l_document, l_rootNodeName);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_valueVector);
    if (jexc /= 0) then
        return 0;
    end if;
    l_i := 0;
    jfirst_N71707 := true;
    loop
        if (not jfirst_N71707) then
            l_i := ji(l_i + 1);
        end if;
        jfirst_N71707 := false;
        if (not (l_i < l_size)) then
            exit;
        end if;
        l_value := \jm_getNonNull_1__hO__xString\(l_stringUtil, \jm_get_1__hI\(l_valueVector, l_i));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendChild_1__hU\(l_node, \ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String\(l_document, l_duplicateNodeName, l_value));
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
impure function \ModDomHelper__s_createNameValueIndexNodes_4__pOSSO\(p_document : jl; p_rootNodeName : jl; p_duplicateNodeName : jl; p_valueVector : jl) return jl is
    variable jdisc : jl;
    variable l_document : jl;
    variable l_rootNodeName : jl;
    variable l_duplicateNodeName : jl;
    variable l_valueVector : jl;
    variable l_stringUtil : jl;
    variable l_node : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N72200 : boolean;
    variable l_value : jl;
begin
    jdisc := \ModDomHelper__clinit\;
    l_document := p_document;
    l_rootNodeName := p_rootNodeName;
    l_duplicateNodeName := p_duplicateNodeName;
    l_valueVector := p_valueVector;
    l_stringUtil := \StringUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_node := \jm_createElement_1__hS\(l_document, l_rootNodeName);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_valueVector);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N72200 := true;
    loop
        if (not jfirst_N72200) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N72200 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_value := \jm_getNonNull_1__hO__xString\(l_stringUtil, \jm_get_1__hI\(l_valueVector, l_index));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendChild_1__hU\(l_node, \ModDomHelper__s_createNameValueIndexNodes_4__hOSIS__xDocument_String_int_String\(l_document, l_duplicateNodeName, l_index, l_value));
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
impure function \ModDomHelper__s_createNodeWithValueNodes_3__pOSO\(p_document : jl; p_rootNode : jl; p_hashMap : jl) return jl is
    variable jdisc : jl;
    variable l_document : jl;
    variable l_rootNode : jl;
    variable l_hashMap : jl;
    variable l_node : jl;
begin
    jdisc := \ModDomHelper__clinit\;
    l_document := p_document;
    l_rootNode := p_rootNode;
    l_hashMap := p_hashMap;
    l_node := \jm_createElement_1__hS\(l_document, l_rootNode);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ModDomHelper__s_createNodeWithValueNodes_3__hOOO__xDocument_Node_HashMap\(l_document, l_node, l_hashMap);
    return 0;
end function;
impure function \ModDomHelper__s_createNodeWithValueNodes_3__pOOO\(p_document : jl; p_node : jl; p_hashMap : jl) return jl is
    variable jdisc : jl;
    variable l_document : jl;
    variable l_node : jl;
    variable l_hashMap : jl;
    variable l_stringUtil : jl;
    variable l_keySet : jl;
    variable l_keyArray : jl;
    variable l_size : jl;
    variable l_i : jl;
    variable jfirst_N72938 : boolean;
    variable l_name : jl;
    variable l_anyType : jl;
    variable l_value : jl;
begin
    jdisc := \ModDomHelper__clinit\;
    l_document := p_document;
    l_node := p_node;
    l_hashMap := p_hashMap;
    l_stringUtil := \StringUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_keySet := jm_keySet_0(l_hashMap);
    if (jexc /= 0) then
        return 0;
    end if;
    l_keyArray := jm_toArray_0(l_keySet);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(l_keyArray);
    l_i := 0;
    jfirst_N72938 := true;
    loop
        if (not jfirst_N72938) then
            l_i := ji(l_i + 1);
        end if;
        jfirst_N72938 := false;
        if (not (l_i < l_size)) then
            exit;
        end if;
        l_name := jr_aget(l_keyArray, l_i);
        if (jexc /= 0) then
            exit;
        end if;
        l_anyType := \jm_get_1__hS\(l_hashMap, l_name);
        if (jexc /= 0) then
            exit;
        end if;
        l_value := \jm_getNonNull_1__hO__xString\(l_stringUtil, l_anyType);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendChild_1__hU\(l_node, \ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String\(l_document, l_name, l_value));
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

