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
-- jpackage org.allbinary.dom
-- jclass DomHelper extends Object
-- jfield DomHelper logUtil
variable \DomHelper__sinit\ : jl := 0;
variable \DomHelper__sv_instance\ : jl := 0;
impure function \DomHelper__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DomHelper__clinit\;
    return \DomHelper__sv_instance\;
end function;
impure function \DomHelper__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DomHelper__clinit\;
    \DomHelper__sv_instance\ := v;
    return v;
end function;
impure function \DomHelper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DomHelper__sinit\ /= 0) then
        return 0;
    end if;
    \DomHelper__sinit\ := 1;
    jdisc := \Object__clinit\;
    \DomHelper__sv_instance\ := \DomHelper__new_0\;
    return 0;
end function;
impure function \DomHelper__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DomHelper__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DomHelper__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DomHelper__clinit\;
    return \DomHelper__sget_instance\;
    return 0;
end function;
impure function \DomHelper__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DomHelper__initFields\(this);
    return 0;
end function;
impure function \DomHelper__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DomHelper__clinit\;
    this := jnew(jcid_DomHelper, jsize_DomHelper);
    jdisc := \DomHelper__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \DomHelper__m_createDocument_0\(this : jl) return jl is
    variable l_factory : jl;
    variable l_builder : jl;
    variable l_document : jl;
    variable l_e : jl;
begin
    loop
        l_factory := \DocumentBuilderFactory__s_newInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_builder := jm_newDocumentBuilder_0(l_factory);
        if (jexc /= 0) then
            exit;
        end if;
        l_document := jm_newDocument_0(l_builder);
        if (jexc /= 0) then
            exit;
        end if;
        return l_document;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        return 0;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DomHelper__m_createDocument_1__pO__xFile\(this : jl; p_xmlFile : jl) return jl is
    variable l_xmlFile : jl;
    variable l_factory : jl;
    variable l_builder : jl;
    variable l_document : jl;
    variable l_e : jl;
    variable jdisc : jl;
begin
    l_xmlFile := p_xmlFile;
    loop
        l_factory := \DocumentBuilderFactory__s_newInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_builder := jm_newDocumentBuilder_0(l_factory);
        if (jexc /= 0) then
            exit;
        end if;
        l_document := \jm_parse_1__hO__xFile\(l_builder, l_xmlFile);
        if (jexc /= 0) then
            exit;
        end if;
        return l_document;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := jthrow(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DomHelper__m_toString_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_domSource : jl;
    variable l_byteArrayOutputStream : jl;
    variable l_streamResult : jl;
    variable l_copyTransformerFactory : jl;
    variable l_copyTransformer : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_document := p_document;
    loop
        l_domSource := \DOMSource__new_1\(l_document);
        if (jexc /= 0) then
            exit;
        end if;
        l_byteArrayOutputStream := \ByteArrayOutputStream__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_streamResult := \StreamResult__new_1\(l_byteArrayOutputStream);
        if (jexc /= 0) then
            exit;
        end if;
        l_copyTransformerFactory := \TransformerFactory__s_newInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_copyTransformer := jm_newTransformer_0(l_copyTransformerFactory);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_transform_2__hOO__xDOMSource_StreamResult\(l_copyTransformer, l_domSource, l_streamResult);
        if (jexc /= 0) then
            exit;
        end if;
        return jm_toString_0(l_byteArrayOutputStream);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := jthrow(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DomHelper__m_save_2__pOO__xFile_Document\(this : jl; p_file : jl; p_document : jl) return jl is
    variable l_file : jl;
    variable l_document : jl;
    variable l_copyTransformerFactory : jl;
    variable l_copyTransformer : jl;
    variable l_domSource : jl;
    variable jdisc : jl;
    variable l_streamResult : jl;
    variable l_e : jl;
begin
    l_file := p_file;
    l_document := p_document;
    loop
        l_copyTransformerFactory := \TransformerFactory__s_newInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_copyTransformer := jm_newTransformer_0(l_copyTransformerFactory);
        if (jexc /= 0) then
            exit;
        end if;
        l_domSource := \DOMSource__new_1\(l_document);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_createNewFile_0(l_file);
        if (jexc /= 0) then
            exit;
        end if;
        l_streamResult := \StreamResult__new_1\(l_file);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_transform_2__hOO__xDOMSource_StreamResult\(l_copyTransformer, l_domSource, l_streamResult);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := jthrow(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DomHelper__m_getChildNodeList_2__pSO__xString_NodeList\(this : jl; p_nodeName : jl; p_nodeList : jl) return jl is
    variable l_nodeName : jl;
    variable l_nodeList : jl;
    variable l_numberOfNodes : jl;
    variable l_index : jl;
    variable jfirst_N71514 : boolean;
    variable l_node : jl;
    variable jdisc : jl;
begin
    l_nodeName := p_nodeName;
    l_nodeList := p_nodeList;
    l_numberOfNodes := jm_getLength_0(l_nodeList);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N71514 := true;
    loop
        if (not jfirst_N71514) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N71514 := false;
        if (not (l_index < l_numberOfNodes)) then
            exit;
        end if;
        l_node := \jm_item_1__hI\(l_nodeList, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if (\jm_compareTo_1__hS\(jm_getNodeName_0(l_node), l_nodeName) = 0) then
            return jm_getChildNodes_0(l_node);
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jthrow(\Exception__new_1\(jr_concat(l_nodeName, jr_str(" Node Not Found"))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DomHelper__m_getChildrenWithoutTextNodes_2__pSO__xString_NodeList\(this : jl; p_nodeName : jl; p_nodeList : jl) return jl is
    variable l_nodeName : jl;
    variable l_nodeList : jl;
    variable l_list : jl;
    variable l_childNodeList : jl;
    variable l_numberOfChildren : jl;
    variable l_index : jl;
    variable jfirst_N71966 : boolean;
    variable l_node : jl;
    variable jdisc : jl;
begin
    l_nodeName := p_nodeName;
    l_nodeList := p_nodeList;
    l_list := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_childNodeList := \jm_getChildNodeList_2__hSO__xString_NodeList\(this, l_nodeName, l_nodeList);
    if (jexc /= 0) then
        return 0;
    end if;
    l_numberOfChildren := jm_getLength_0(l_childNodeList);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N71966 := true;
    loop
        if (not jfirst_N71966) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N71966 := false;
        if (not (l_index < l_numberOfChildren)) then
            exit;
        end if;
        l_node := \jm_item_1__hI\(l_childNodeList, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if (jm_getNodeType_0(l_node) /= \Node__sget_TEXT_NODE\) then
            jdisc := \jm_add_1__hO__xNode\(l_list, l_node);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_list;
    return 0;
end function;
impure function \DomHelper__m_getWithoutTextNodes_1__pO__xNodeList\(this : jl; p_nodeList : jl) return jl is
    variable l_nodeList : jl;
    variable l_list : jl;
    variable l_numberOfChildren : jl;
    variable l_index : jl;
    variable jfirst_N72341 : boolean;
    variable l_node : jl;
    variable jdisc : jl;
begin
    l_nodeList := p_nodeList;
    l_list := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_numberOfChildren := jm_getLength_0(l_nodeList);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N72341 := true;
    loop
        if (not jfirst_N72341) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N72341 := false;
        if (not (l_index < l_numberOfChildren)) then
            exit;
        end if;
        l_node := \jm_item_1__hI\(l_nodeList, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if (jm_getNodeType_0(l_node) /= \Node__sget_TEXT_NODE\) then
            jdisc := \jm_add_1__hO__xNode\(l_list, l_node);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_list;
    return 0;
end function;
impure function \DomHelper__m_searchNodeList_2__pSO__xString_NodeList\(this : jl; p_nodeName : jl; p_nodeList : jl) return jl is
    variable l_nodeName : jl;
    variable l_nodeList : jl;
    variable l_numberOfNodes : jl;
    variable l_index : jl;
    variable jfirst_N72660 : boolean;
    variable l_node : jl;
    variable jdisc : jl;
begin
    l_nodeName := p_nodeName;
    l_nodeList := p_nodeList;
    l_numberOfNodes := jm_getLength_0(l_nodeList);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N72660 := true;
    loop
        if (not jfirst_N72660) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N72660 := false;
        if (not (l_index < l_numberOfNodes)) then
            exit;
        end if;
        l_node := \jm_item_1__hI\(l_nodeList, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_putF_3__hSOS\(\DomHelper__uget_logUtil\(this), jr_concat(jr_str("NodeName: "), jr_strOf(jm_getNodeName_0(l_node))), this, jr_str("searchNodeList"));
        if (jexc /= 0) then
            exit;
        end if;
        if (\jm_compareTo_1__hS\(jm_getNodeName_0(l_node), l_nodeName) = 0) then
            return l_node;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jthrow(\Exception__new_1\(jr_concat(l_nodeName, jr_str(" Node Not Found in search"))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DomHelper__m_searchNodeList_2__pSO__xString_BasicArrayList\(this : jl; p_nodeName : jl; p_nodeList : jl) return jl is
    variable l_nodeName : jl;
    variable l_nodeList : jl;
    variable l_numberOfNodes : jl;
    variable l_index : jl;
    variable jfirst_N73066 : boolean;
    variable l_node : jl;
    variable jdisc : jl;
begin
    l_nodeName := p_nodeName;
    l_nodeList := p_nodeList;
    l_numberOfNodes := jm_size_0(l_nodeList);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N73066 := true;
    loop
        if (not jfirst_N73066) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N73066 := false;
        if (not (l_index < l_numberOfNodes)) then
            exit;
        end if;
        l_node := \jm_get_1__hI\(l_nodeList, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_putF_3__hSOS\(\DomHelper__uget_logUtil\(this), jr_concat(jr_str("NodeName: "), jr_strOf(jm_getNodeName_0(l_node))), this, jr_str("searchNodeList"));
        if (jexc /= 0) then
            exit;
        end if;
        if (\jm_compareTo_1__hS\(jm_getNodeName_0(l_node), l_nodeName) = 0) then
            return l_node;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jthrow(\Exception__new_1\(jr_concat(l_nodeName, jr_str(" Node Not Found in search"))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

