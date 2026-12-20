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
-- jpackage org.allbinary.input.automation.actions.script.condition
-- jclass AlwaysActionScriptCondition extends BasicProfileActionScriptCondition implements AlwaysActionScriptConditionInterface
-- jfield AlwaysActionScriptCondition logUtil alwaysActionScriptConditionJPanel isOn
variable \AlwaysActionScriptCondition__sinit\ : jl := 0;
variable \AlwaysActionScriptCondition__sv_NAME\ : jl := 0;
impure function \AlwaysActionScriptCondition__sget_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AlwaysActionScriptCondition__clinit\;
    return \AlwaysActionScriptCondition__sv_NAME\;
end function;
impure function \AlwaysActionScriptCondition__sset_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AlwaysActionScriptCondition__clinit\;
    \AlwaysActionScriptCondition__sv_NAME\ := v;
    return v;
end function;
impure function \AlwaysActionScriptCondition__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AlwaysActionScriptCondition__sinit\ /= 0) then
        return 0;
    end if;
    \AlwaysActionScriptCondition__sinit\ := 1;
    jdisc := \BasicProfileActionScriptCondition__clinit\;
    \AlwaysActionScriptCondition__sv_NAME\ := jr_str("Always On/Off");
    return 0;
end function;
impure function \AlwaysActionScriptCondition__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AlwaysActionScriptCondition__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AlwaysActionScriptCondition__init_1\(this : jl; p_node : jl) return jl is
    variable l_node : jl;
    variable jdisc : jl;
    variable l_actionNode : jl;
    variable l_nodeList : jl;
    variable l_index : jl;
    variable jfirst_N71526 : boolean;
    variable l_childNode : jl;
    variable l_booleanString : jl;
begin
    l_node := p_node;
    jdisc := \BasicProfileActionScriptCondition__init_2\(this, \AlwaysActionScriptCondition__sget_NAME\, l_node);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AlwaysActionScriptCondition__initFields\(this);
    l_actionNode := \DomSearchHelper__s_getNode_2__hSU\(\AlwaysActionScriptConditionData__sget_NAME\, jm_getChildNodes_0(l_node));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_actionNode /= 0) then
        l_nodeList := jm_getChildNodes_0(l_actionNode);
        if (jexc /= 0) then
            return 0;
        end if;
        l_index := 0;
        jfirst_N71526 := true;
        loop
            if (not jfirst_N71526) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N71526 := false;
            if (not (l_index < jm_getLength_0(l_nodeList))) then
                exit;
            end if;
            l_childNode := \jm_item_1__hI\(l_nodeList, l_index);
            if (jexc /= 0) then
                exit;
            end if;
            if (\jm_compareTo_1__hS\(jm_getNodeName_0(l_childNode), \AlwaysActionScriptConditionData__sget_IS_ON\) = 0) then
                l_booleanString := \DomNodeHelper__s_getTextNodeValue_1__hO__xNode\(l_childNode);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_setIsOn_1__hZ\(this, jm_booleanValue_0(\Boolean__new_1\(l_booleanString)));
                if (jexc /= 0) then
                    exit;
                end if;
            else
                jdisc := jthrow(\Exception__new_1\(jr_str("Action Script Condition Unknown Node")));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := jthrow(\Exception__new_1\(jr_str("Action Script Condition Node Null")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := jm_init_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AlwaysActionScriptCondition__new_1\(p_node : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AlwaysActionScriptCondition__clinit\;
    this := jnew(jcid_AlwaysActionScriptCondition, jsize_AlwaysActionScriptCondition);
    jdisc := \AlwaysActionScriptCondition__init_1\(this, p_node);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AlwaysActionScriptCondition__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicProfileActionScriptCondition__init_1\(this, \AlwaysActionScriptCondition__sget_NAME\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AlwaysActionScriptCondition__initFields\(this);
    jdisc := jm_init_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AlwaysActionScriptCondition__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AlwaysActionScriptCondition__clinit\;
    this := jnew(jcid_AlwaysActionScriptCondition, jsize_AlwaysActionScriptCondition);
    jdisc := \AlwaysActionScriptCondition__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AlwaysActionScriptCondition__m_init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AlwaysActionScriptCondition__uset_alwaysActionScriptConditionJPanel\(this, \AlwaysActionScriptConditionJPanel__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AlwaysActionScriptCondition__m_isIsOn_0\(this : jl) return jl is
begin
    return \AlwaysActionScriptCondition__uget_isOn\(this);
    return 0;
end function;
impure function \AlwaysActionScriptCondition__m_setIsOn_1__pZ\(this : jl; p_isOn : jl) return jl is
    variable l_isOn : jl;
    variable jdisc : jl;
begin
    l_isOn := p_isOn;
    jdisc := \AlwaysActionScriptCondition__uset_isOn\(this, l_isOn);
    return 0;
end function;
impure function \AlwaysActionScriptCondition__m_showDialog_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_setVisible_1__hZ\(jm_getAlwaysActionJDialog_0(\AlwaysActionScriptCondition__uget_alwaysActionScriptConditionJPanel\(this)), 1);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AlwaysActionScriptCondition__m_toHashMap_0\(this : jl) return jl is
    variable l_hashMap : jl;
    variable jdisc : jl;
begin
    l_hashMap := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashMap, \AlwaysActionScriptConditionData__sget_IS_ON\, jr_strOfBool(jm_isIsOn_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\AlwaysActionScriptCondition__uget_logUtil\(this), jr_concat(jr_str("HashMap: "), jm_toString_0(l_hashMap)), this, jr_str("toHashMap()"));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_hashMap;
    return 0;
end function;
impure function \AlwaysActionScriptCondition__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_node : jl;
    variable jdisc : jl;
begin
    l_document := p_document;
    l_node := \BasicProfileActionScriptCondition__m_toXmlNode_1__hO__xDocument\(this, l_document);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendChild_1__hU\(l_node, \ModDomHelper__s_createNodeWithValueNodes_3__hOSO\(l_document, \AlwaysActionScriptConditionData__sget_NAME\, jm_toHashMap_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_node;
    return 0;
end function;
impure function \AlwaysActionScriptCondition__m_shouldProcess_1__pO__xLong\(this : jl; p_frame : jl) return jl is
    variable l_frame : jl;
begin
    l_frame := p_frame;
    if jt(jm_isIsOn_0(this)) then
        return \BasicProfileActionScriptCondition__m_shouldProcess_1__hO__xLong\(this, l_frame);
    end if;
    return 0;
    return 0;
end function;
impure function \AlwaysActionScriptCondition__m_log_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_putF_3__hSOS\(\AlwaysActionScriptCondition__uget_logUtil\(this), jr_concat(jr_str("Is On: "), jr_strOfBool(jm_isIsOn_0(this))), this, jr_str("log"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

