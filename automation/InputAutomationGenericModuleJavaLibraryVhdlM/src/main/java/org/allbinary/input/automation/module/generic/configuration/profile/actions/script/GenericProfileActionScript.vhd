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
-- jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script
-- jclass GenericProfileActionScript extends DefaultMutableTreeNode implements ProfileActionScriptNodeInterface
-- jfield GenericProfileActionScript logUtil commonStrings genericProfileActionJPanel profileActionConditionInterfaceVector
variable \GenericProfileActionScript__sinit\ : jl := 0;
variable \GenericProfileActionScript__sv_NAME\ : jl := 0;
impure function \GenericProfileActionScript__sget_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GenericProfileActionScript__clinit\;
    return \GenericProfileActionScript__sv_NAME\;
end function;
impure function \GenericProfileActionScript__sset_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GenericProfileActionScript__clinit\;
    \GenericProfileActionScript__sv_NAME\ := v;
    return v;
end function;
impure function \GenericProfileActionScript__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GenericProfileActionScript__sinit\ /= 0) then
        return 0;
    end if;
    \GenericProfileActionScript__sinit\ := 1;
    jdisc := \DefaultMutableTreeNode__clinit\;
    \GenericProfileActionScript__sv_NAME\ := jr_str("Root");
    return 0;
end function;
impure function \GenericProfileActionScript__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GenericProfileActionScript__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GenericProfileActionScript__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GenericProfileActionScript__init_2\(this : jl; p_genericProfileActionJPanel : jl; p_node : jl) return jl is
    variable l_genericProfileActionJPanel : jl;
    variable l_node : jl;
    variable jdisc : jl;
    variable l_actionScriptNode : jl;
    variable l_nodeList : jl;
    variable l_index : jl;
    variable jfirst_N71719 : boolean;
    variable l_actionConditionNode : jl;
begin
    l_genericProfileActionJPanel := p_genericProfileActionJPanel;
    l_node := p_node;
    jdisc := \DefaultMutableTreeNode__init_1\(this, \GenericProfileActionScript__uget_NAME\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GenericProfileActionScript__initFields\(this);
    jdisc := \GenericProfileActionScript__uset_genericProfileActionJPanel\(this, l_genericProfileActionJPanel);
    jdisc := \jm_setProfileActionConditionInterfaceVector_1__hO__xBasicArrayListD\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_actionScriptNode := \DomSearchHelper__s_getNode_2__hSU\(\GenericProfileActionData__sget_SCRIPT\, jm_getChildNodes_0(l_node));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_actionScriptNode /= 0) then
        l_nodeList := jm_getChildNodes_0(l_actionScriptNode);
        if (jexc /= 0) then
            return 0;
        end if;
        l_index := 0;
        jfirst_N71719 := true;
        loop
            if (not jfirst_N71719) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N71719 := false;
            if (not (l_index < jm_getLength_0(l_nodeList))) then
                exit;
            end if;
            l_actionConditionNode := \jm_item_1__hI\(l_nodeList, l_index);
            if (jexc /= 0) then
                exit;
            end if;
            if (jm_getNodeType_0(l_actionConditionNode) = \Node__sget_ELEMENT_NODE\) then
                jdisc := \jm_addCondition_1__hU\(this, \ProfileActionScriptConditionFactory__s_getInstance_1__hO__xNode\(l_actionConditionNode));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := jthrow(\Exception__new_1\(jr_str("Profile Action Script Node Null")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \GenericProfileActionScript__new_2\(p_genericProfileActionJPanel : jl; p_node : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GenericProfileActionScript__clinit\;
    this := jnew(jcid_GenericProfileActionScript, jsize_GenericProfileActionScript);
    jdisc := \GenericProfileActionScript__init_2\(this, p_genericProfileActionJPanel, p_node);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GenericProfileActionScript__init_1\(this : jl; p_genericProfileActionJPanel : jl) return jl is
    variable l_genericProfileActionJPanel : jl;
    variable jdisc : jl;
begin
    l_genericProfileActionJPanel := p_genericProfileActionJPanel;
    jdisc := \DefaultMutableTreeNode__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GenericProfileActionScript__initFields\(this);
    jdisc := \GenericProfileActionScript__uset_genericProfileActionJPanel\(this, l_genericProfileActionJPanel);
    jdisc := \jm_setProfileActionConditionInterfaceVector_1__hO__xBasicArrayListD\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GenericProfileActionScript__new_1\(p_genericProfileActionJPanel : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GenericProfileActionScript__clinit\;
    this := jnew(jcid_GenericProfileActionScript, jsize_GenericProfileActionScript);
    jdisc := \GenericProfileActionScript__init_1\(this, p_genericProfileActionJPanel);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GenericProfileActionScript__m_addCondition_1__pO__xProfileActionScriptNodeInterface\(this : jl; p_profileActionScriptNodeInterface : jl) return jl is
    variable l_profileActionScriptNodeInterface : jl;
    variable jdisc : jl;
begin
    l_profileActionScriptNodeInterface := p_profileActionScriptNodeInterface;
    jdisc := \jm_putF_3__hSOS\(\GenericProfileActionScript__uget_logUtil\(this), jgetf_START(\GenericProfileActionScript__uget_commonStrings\(this)), this, jr_str("addCondition"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO__xProfileActionScriptNodeInterface\(jm_getProfileActionConditionInterfaceVector_0(this), l_profileActionScriptNodeInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO__xProfileActionScriptNodeInterface\(this, l_profileActionScriptNodeInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GenericProfileActionScript__m_removeCondition_1__pO__xProfileActionScriptNodeInterface\(this : jl; p_profileActionScriptNodeInterface : jl) return jl is
    variable l_profileActionScriptNodeInterface : jl;
    variable jdisc : jl;
begin
    l_profileActionScriptNodeInterface := p_profileActionScriptNodeInterface;
    jdisc := \jm_putF_3__hSOS\(\GenericProfileActionScript__uget_logUtil\(this), jgetf_START(\GenericProfileActionScript__uget_commonStrings\(this)), this, jr_str("removeCondition"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_remove_1__hO__xProfileActionScriptNodeInterface\(jm_getProfileActionConditionInterfaceVector_0(this), l_profileActionScriptNodeInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_remove_1__hO__xProfileActionScriptNodeInterface\(this, l_profileActionScriptNodeInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GenericProfileActionScript__m_toHashMap_0\(this : jl) return jl is
    variable l_hashMap : jl;
    variable jdisc : jl;
begin
    l_hashMap := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\GenericProfileActionScript__uget_logUtil\(this), jr_concat(jr_str("HashMap: "), jm_toString_0(l_hashMap)), this, jr_str("toHashMap()"));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_hashMap;
    return 0;
end function;
impure function \GenericProfileActionScript__m_getProfileActionConditionInterfaceVector_0\(this : jl) return jl is
begin
    return \GenericProfileActionScript__uget_profileActionConditionInterfaceVector\(this);
    return 0;
end function;
impure function \GenericProfileActionScript__m_setProfileActionConditionInterfaceVector_1__pO__xBasicArrayList\(this : jl; p_profileActionConditionInterfaceVector : jl) return jl is
    variable l_profileActionConditionInterfaceVector : jl;
    variable jdisc : jl;
begin
    l_profileActionConditionInterfaceVector := p_profileActionConditionInterfaceVector;
    jdisc := \GenericProfileActionScript__uset_profileActionConditionInterfaceVector\(this, l_profileActionConditionInterfaceVector);
    return 0;
end function;
impure function \GenericProfileActionScript__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_node : jl;
    variable l_vector : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N72868 : boolean;
    variable l_profileActionConditionInterface : jl;
    variable jdisc : jl;
begin
    l_document := p_document;
    l_node := \jm_createElement_1__hS\(l_document, \GenericProfileActionData__sget_SCRIPT\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_vector := jm_getProfileActionConditionInterfaceVector_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_vector);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N72868 := true;
    loop
        if (not jfirst_N72868) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N72868 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_profileActionConditionInterface := \jm_get_1__hI\(l_vector, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendChild_1__hU\(l_node, \jm_toXmlNode_1__hO__xDocument\(l_profileActionConditionInterface, l_document));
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

