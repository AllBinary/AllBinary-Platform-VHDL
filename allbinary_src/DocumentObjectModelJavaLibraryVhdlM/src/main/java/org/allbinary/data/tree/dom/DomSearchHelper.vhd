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
-- jclass DomSearchHelper extends Object
variable \DomSearchHelper__sinit\ : jl := 0;
impure function \DomSearchHelper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DomSearchHelper__sinit\ /= 0) then
        return 0;
    end if;
    \DomSearchHelper__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \DomSearchHelper__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \DomSearchHelper__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DomSearchHelper__initFields\(this);
    return 0;
end function;
impure function \DomSearchHelper__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DomSearchHelper__clinit\;
    this := jnew(jcid_DomSearchHelper, jsize_DomSearchHelper);
    jdisc := \DomSearchHelper__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \DomSearchHelper__s_getNodeNoThrow_2__pSO\(p_nodeName : jl; p_nodeList : jl) return jl is
    variable jdisc : jl;
    variable l_nodeName : jl;
    variable l_nodeList : jl;
    variable l_numberOfNodes : jl;
    variable l_index : jl;
    variable jfirst_N68262 : boolean;
    variable l_node : jl;
begin
    jdisc := \DomSearchHelper__clinit\;
    l_nodeName := p_nodeName;
    l_nodeList := p_nodeList;
    l_numberOfNodes := jm_getLength_0(l_nodeList);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N68262 := true;
    loop
        if (not jfirst_N68262) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N68262 := false;
        if (not (l_index < l_numberOfNodes)) then
            exit;
        end if;
        l_node := \jm_item_1__hI\(l_nodeList, l_index);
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
    return 0;
    return 0;
end function;
impure function \DomSearchHelper__s_getNode_2__pSO\(p_nodeName : jl; p_nodeList : jl) return jl is
    variable jdisc : jl;
    variable l_nodeName : jl;
    variable l_nodeList : jl;
    variable l_node : jl;
begin
    jdisc := \DomSearchHelper__clinit\;
    l_nodeName := p_nodeName;
    l_nodeList := p_nodeList;
    l_node := \DomSearchHelper__s_getNodeNoThrow_2__hSO__xString_NodeList\(l_nodeName, l_nodeList);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_node /= 0) then
        return l_node;
    else
        jdisc := jthrow(\Exception__new_1\(jr_concat(l_nodeName, jr_str(" Node Not Found in search"))));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \DomSearchHelper__s_getChildNodeList_2__pSO\(p_nodeName : jl; p_nodeList : jl) return jl is
    variable jdisc : jl;
    variable l_nodeName : jl;
    variable l_nodeList : jl;
    variable l_node : jl;
begin
    jdisc := \DomSearchHelper__clinit\;
    l_nodeName := p_nodeName;
    l_nodeList := p_nodeList;
    l_node := \DomSearchHelper__s_getNode_2__hSO__xString_NodeList\(l_nodeName, l_nodeList);
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_getChildNodes_0(l_node);
    return 0;
end function;
impure function \DomSearchHelper__s_getAllNodes_2__pSO\(p_nodeName : jl; p_nodeList : jl) return jl is
    variable jdisc : jl;
    variable l_nodeName : jl;
    variable l_nodeList : jl;
    variable l_vector : jl;
begin
    jdisc := \DomSearchHelper__clinit\;
    l_nodeName := p_nodeName;
    l_nodeList := p_nodeList;
    l_vector := \DomSearchHelper__s_getAllNodesNoThrow_2__hSO__xString_NodeList\(l_nodeName, l_nodeList);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_vector = 0) then
        jdisc := jthrow(\Exception__new_1\(jr_concat(l_nodeName, jr_str(" Node Not Found in search"))));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        return l_vector;
    end if;
    return 0;
end function;
impure function \DomSearchHelper__s_getAllNodesNoThrow_2__pSO\(p_nodeName : jl; p_nodeList : jl) return jl is
    variable jdisc : jl;
    variable l_nodeName : jl;
    variable l_nodeList : jl;
    variable l_nodeVector : jl;
    variable l_numberOfNodes : jl;
    variable l_index : jl;
    variable jfirst_N69248 : boolean;
    variable l_node : jl;
begin
    jdisc := \DomSearchHelper__clinit\;
    l_nodeName := p_nodeName;
    l_nodeList := p_nodeList;
    l_nodeVector := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_numberOfNodes := jm_getLength_0(l_nodeList);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N69248 := true;
    loop
        if (not jfirst_N69248) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N69248 := false;
        if (not (l_index < l_numberOfNodes)) then
            exit;
        end if;
        l_node := \jm_item_1__hI\(l_nodeList, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if (\jm_compareTo_1__hS\(jm_getNodeName_0(l_node), l_nodeName) = 0) then
            jdisc := \jm_add_1__hO__xNode\(l_nodeVector, l_node);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_nodeVector;
    return 0;
end function;

