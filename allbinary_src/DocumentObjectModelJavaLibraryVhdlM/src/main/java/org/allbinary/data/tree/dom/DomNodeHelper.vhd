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
-- jclass DomNodeHelper extends Object
variable \DomNodeHelper__sinit\ : jl := 0;
impure function \DomNodeHelper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DomNodeHelper__sinit\ /= 0) then
        return 0;
    end if;
    \DomNodeHelper__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \DomNodeHelper__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \DomNodeHelper__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DomNodeHelper__initFields\(this);
    return 0;
end function;
impure function \DomNodeHelper__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DomNodeHelper__clinit\;
    this := jnew(jcid_DomNodeHelper, jsize_DomNodeHelper);
    jdisc := \DomNodeHelper__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \DomNodeHelper__s_getFirstChildElement_1__pO\(p_parentNode : jl) return jl is
    variable jdisc : jl;
    variable l_parentNode : jl;
    variable l_node : jl;
    variable l_nodeList : jl;
    variable l_index : jl;
    variable jfirst_N68371 : boolean;
begin
    jdisc := \DomNodeHelper__clinit\;
    l_parentNode := p_parentNode;
    l_node := jm_getFirstChild_0(l_parentNode);
    if (jexc /= 0) then
        return 0;
    end if;
    if ((l_node /= 0) and (jm_getNodeType_0(l_node) /= \Node__sget_ELEMENT_NODE\)) then
        l_nodeList := jm_getChildNodes_0(l_parentNode);
        if (jexc /= 0) then
            return 0;
        end if;
        l_index := 0;
        jfirst_N68371 := true;
        loop
            if (not jfirst_N68371) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N68371 := false;
            if (not (l_index < jm_getLength_0(l_nodeList))) then
                exit;
            end if;
            l_node := \jm_item_1__hI\(l_nodeList, l_index);
            if (jexc /= 0) then
                exit;
            end if;
            if (jm_getNodeType_0(l_node) = 1) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return l_node;
    return 0;
end function;
impure function \DomNodeHelper__s_getTextNodeValue_1__pO\(p_node : jl) return jl is
    variable jdisc : jl;
    variable l_node : jl;
    variable l_nodeTextNode : jl;
begin
    jdisc := \DomNodeHelper__clinit\;
    l_node := p_node;
    l_nodeTextNode := jm_getFirstChild_0(l_node);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_nodeTextNode /= 0) then
        return jm_getNodeValue_0(l_nodeTextNode);
    else
        return jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\);
    end if;
    return 0;
end function;
impure function \DomNodeHelper__s_getTextNodeValue_2__pSO\(p_nodeName : jl; p_nodeList : jl) return jl is
    variable jdisc : jl;
    variable l_nodeName : jl;
    variable l_nodeList : jl;
    variable l_node : jl;
begin
    jdisc := \DomNodeHelper__clinit\;
    l_nodeName := p_nodeName;
    l_nodeList := p_nodeList;
    l_node := \DomSearchHelper__s_getNode_2__hSO__xString_NodeList\(l_nodeName, l_nodeList);
    if (jexc /= 0) then
        return 0;
    end if;
    return \DomNodeHelper__s_getTextNodeValue_1__hO__xNode\(l_node);
    return 0;
end function;
impure function \DomNodeHelper__s_getTextNodesValue_1__pO\(p_node : jl) return jl is
    variable jdisc : jl;
    variable l_node : jl;
    variable l_stringBuffer : jl;
    variable l_nodeList : jl;
    variable l_index : jl;
    variable jfirst_N69045 : boolean;
    variable l_nodeTextNode : jl;
begin
    jdisc := \DomNodeHelper__clinit\;
    l_node := p_node;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_nodeList := jm_getChildNodes_0(l_node);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N69045 := true;
    loop
        if (not jfirst_N69045) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N69045 := false;
        if (not (l_index < jm_getLength_0(l_nodeList))) then
            exit;
        end if;
        l_nodeTextNode := \jm_item_1__hI\(l_nodeList, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if (jm_getNodeType_0(l_nodeTextNode) = \Node__sget_TEXT_NODE\) then
            if (l_nodeTextNode /= 0) then
                jdisc := \jm_append_1__hU\(l_stringBuffer, jm_getNodeValue_0(l_nodeTextNode));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;

