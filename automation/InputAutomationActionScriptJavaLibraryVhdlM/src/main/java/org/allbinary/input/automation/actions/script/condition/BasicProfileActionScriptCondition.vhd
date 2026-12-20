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
-- jclass BasicProfileActionScriptCondition extends ProfileActionScriptItem implements ProfileActionScriptConditionInterface
-- jfield BasicProfileActionScriptCondition logUtil profileActionProcessorInterfaceVector profileActionConditionInterfaceVector
variable \BasicProfileActionScriptCondition__sinit\ : jl := 0;
impure function \BasicProfileActionScriptCondition__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicProfileActionScriptCondition__sinit\ /= 0) then
        return 0;
    end if;
    \BasicProfileActionScriptCondition__sinit\ := 1;
    jdisc := \ProfileActionScriptItem__clinit\;
    return 0;
end function;
impure function \BasicProfileActionScriptCondition__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicProfileActionScriptCondition__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicProfileActionScriptCondition__init_2\(this : jl; p_label : jl; p_node : jl) return jl is
    variable l_label : jl;
    variable l_node : jl;
    variable jdisc : jl;
    variable l_nodeList : jl;
    variable l_index : jl;
    variable jfirst_N73433 : boolean;
    variable l_actionItemNode : jl;
begin
    l_label := p_label;
    l_node := p_node;
    jdisc := \ProfileActionScriptItem__init_2\(this, l_label, l_node);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicProfileActionScriptCondition__initFields\(this);
    jdisc := jm_init_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_nodeList := jm_getChildNodes_0(l_node);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N73433 := true;
    loop
        if (not jfirst_N73433) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N73433 := false;
        if (not (l_index < jm_getLength_0(l_nodeList))) then
            exit;
        end if;
        l_actionItemNode := \jm_item_1__hI\(l_nodeList, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if (jm_getNodeType_0(l_actionItemNode) = \Node__sget_ELEMENT_NODE\) then
            if (\jm_compareTo_1__hS\(jm_getNodeName_0(l_actionItemNode), \GenericProfileActionScriptConditionData__sget_NAME\) = 0) then
                jdisc := \jm_addCondition_1__hU\(this, \ProfileActionScriptConditionFactory__s_getInstance_1__hO__xNode\(l_actionItemNode));
                if (jexc /= 0) then
                    exit;
                end if;
            elsif (\jm_compareTo_1__hS\(jm_getNodeName_0(l_actionItemNode), \GenericProfileActionScriptInputData__sget_NAME\) = 0) then
                jdisc := \jm_addProcessor_1__hU\(this, \ProfileActionScriptInputFactory__s_getInstance_1__hO__xNode\(l_actionItemNode));
                if (jexc /= 0) then
                    exit;
                end if;
            elsif (\jm_compareTo_1__hS\(jm_getNodeName_0(l_actionItemNode), \GenericProfileActionScriptOutputData__sget_NAME\) = 0) then
                jdisc := \jm_addProcessor_1__hU\(this, \ProfileActionScriptOutputFactory__s_getInstance_1__hO__xNode\(l_actionItemNode));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicProfileActionScriptCondition__new_2\(p_label : jl; p_node : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicProfileActionScriptCondition__clinit\;
    this := jnew(jcid_BasicProfileActionScriptCondition, jsize_BasicProfileActionScriptCondition);
    jdisc := \BasicProfileActionScriptCondition__init_2\(this, p_label, p_node);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicProfileActionScriptCondition__m_addProcessorNodes_1__pO__xNode\(this : jl; p_node : jl) return jl is
    variable l_node : jl;
    variable l_nodeList : jl;
    variable l_index : jl;
    variable jfirst_N74058 : boolean;
    variable l_processorActionItemNode : jl;
    variable jdisc : jl;
begin
    l_node := p_node;
    l_nodeList := jm_getChildNodes_0(l_node);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N74058 := true;
    loop
        if (not jfirst_N74058) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N74058 := false;
        if (not (l_index < jm_getLength_0(l_nodeList))) then
            exit;
        end if;
        l_processorActionItemNode := \jm_item_1__hI\(l_nodeList, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if (\jm_compareTo_1__hS\(jm_getNodeName_0(l_processorActionItemNode), \GenericProfileActionScriptInputData__sget_NAME\) = 0) then
            jdisc := \jm_addProcessor_1__hU\(this, \ProfileActionScriptInputFactory__s_getInstance_1__hO__xNode\(l_processorActionItemNode));
            if (jexc /= 0) then
                exit;
            end if;
        elsif (\jm_compareTo_1__hS\(jm_getNodeName_0(l_processorActionItemNode), \GenericProfileActionScriptOutputData__sget_NAME\) = 0) then
            jdisc := \jm_addProcessor_1__hU\(this, \ProfileActionScriptOutputFactory__s_getInstance_1__hO__xNode\(l_processorActionItemNode));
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
impure function \BasicProfileActionScriptCondition__init_1\(this : jl; p_label : jl) return jl is
    variable l_label : jl;
    variable jdisc : jl;
begin
    l_label := p_label;
    jdisc := \ProfileActionScriptItem__init_1\(this, l_label);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicProfileActionScriptCondition__initFields\(this);
    jdisc := jm_init_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicProfileActionScriptCondition__new_1\(p_label : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicProfileActionScriptCondition__clinit\;
    this := jnew(jcid_BasicProfileActionScriptCondition, jsize_BasicProfileActionScriptCondition);
    jdisc := \BasicProfileActionScriptCondition__init_1\(this, p_label);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicProfileActionScriptCondition__m_init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_setProfileActionProcessorInterfaceVector_1__hO__xBasicArrayListD\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setProfileActionConditionInterfaceVector_1__hO__xBasicArrayListD\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO\(jm_getJPopupMenu_0(this), jm_getConditionJPopupMenu_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO\(jm_getJPopupMenu_0(this), jm_getInputJPopupMenu_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO\(jm_getJPopupMenu_0(this), jm_getOutputJPopupMenu_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicProfileActionScriptCondition__m_getConditionJPopupMenu_0\(this : jl) return jl is
    variable l_jMenu : jl;
    variable l_jMenuItemColorAt : jl;
    variable l_jMenuItemAlways : jl;
    variable l_jMenuItemTimeInterval : jl;
    variable jdisc : jl;
begin
    l_jMenu := \JMenu__new_1\(\BasicProfileActionScriptCondition__uget_NEW_CONDITION\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_jMenuItemColorAt := \JMenuItem__new_1\(\BasicProfileActionScriptCondition__uget_NEW_COLOR_AT\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_jMenuItemAlways := \JMenuItem__new_1\(\BasicProfileActionScriptCondition__uget_NEW_ALWAYS\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_jMenuItemTimeInterval := \JMenuItem__new_1\(\BasicProfileActionScriptCondition__uget_NEW_TIME_INTERVAL\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addActionListener_1__hO\(l_jMenuItemColorAt, this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addActionListener_1__hO\(l_jMenuItemAlways, this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addActionListener_1__hO\(l_jMenuItemTimeInterval, this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO__xJMenuItem\(l_jMenu, l_jMenuItemColorAt);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO__xJMenuItem\(l_jMenu, l_jMenuItemAlways);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO__xJMenuItem\(l_jMenu, l_jMenuItemTimeInterval);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_jMenu;
    return 0;
end function;
impure function \BasicProfileActionScriptCondition__m_getInputJPopupMenu_0\(this : jl) return jl is
    variable l_jMenu : jl;
    variable l_jMenuItemKey : jl;
    variable l_jMenuItemMouse : jl;
    variable l_jMenuItemJoystick : jl;
    variable jdisc : jl;
begin
    l_jMenu := \JMenu__new_1\(\BasicProfileActionScriptCondition__uget_NEW_INPUT\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_jMenuItemKey := \JMenuItem__new_1\(\BasicProfileActionScriptCondition__uget_NEW_KEY_INPUT\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_jMenuItemMouse := \JMenuItem__new_1\(\BasicProfileActionScriptCondition__uget_NEW_MOUSE_INPUT\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_jMenuItemJoystick := \JMenuItem__new_1\(\BasicProfileActionScriptCondition__uget_NEW_JOYSTICK_INPUT\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addActionListener_1__hO\(l_jMenuItemKey, this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addActionListener_1__hO\(l_jMenuItemMouse, this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addActionListener_1__hO\(l_jMenuItemJoystick, this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO__xJMenuItem\(l_jMenu, l_jMenuItemKey);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO__xJMenuItem\(l_jMenu, l_jMenuItemMouse);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO__xJMenuItem\(l_jMenu, l_jMenuItemJoystick);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_jMenu;
    return 0;
end function;
impure function \BasicProfileActionScriptCondition__m_getOutputJPopupMenu_0\(this : jl) return jl is
    variable l_jMenu : jl;
    variable l_jMenuItemImage : jl;
    variable jdisc : jl;
begin
    l_jMenu := \JMenu__new_1\(\BasicProfileActionScriptCondition__uget_NEW_OUTPUT\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_jMenuItemImage := \JMenuItem__new_1\(\BasicProfileActionScriptCondition__uget_NEW_IMAGE_OUTPUT\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addActionListener_1__hO\(l_jMenuItemImage, this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO__xJMenuItem\(l_jMenu, l_jMenuItemImage);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_jMenu;
    return 0;
end function;
impure function \BasicProfileActionScriptCondition__m_addProcessor_1__pO__xProfileActionScriptProcessorInterface\(this : jl; p_profileActionProcessorInterface : jl) return jl is
    variable l_profileActionProcessorInterface : jl;
    variable jdisc : jl;
begin
    l_profileActionProcessorInterface := p_profileActionProcessorInterface;
    jdisc := \jm_putF_3__hSOS\(\BasicProfileActionScriptCondition__uget_logUtil\(this), jgetf_START(\BasicProfileActionScriptCondition__uget_commonStrings\(this)), this, jr_str("addInput"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO__xProfileActionScriptProcessorInterface\(jm_getProfileActionProcessorInterfaceVector_0(this), l_profileActionProcessorInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO__xProfileActionScriptProcessorInterface\(this, l_profileActionProcessorInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicProfileActionScriptCondition__m_removeProcessor_1__pO__xProfileActionScriptProcessorInterface\(this : jl; p_profileActionProcessorInterface : jl) return jl is
    variable l_profileActionProcessorInterface : jl;
    variable jdisc : jl;
begin
    l_profileActionProcessorInterface := p_profileActionProcessorInterface;
    jdisc := \jm_putF_3__hSOS\(\BasicProfileActionScriptCondition__uget_logUtil\(this), jgetf_START(\BasicProfileActionScriptCondition__uget_commonStrings\(this)), this, jr_str("removeInput"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_remove_1__hO__xProfileActionScriptProcessorInterface\(jm_getProfileActionProcessorInterfaceVector_0(this), l_profileActionProcessorInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_remove_1__hO__xProfileActionScriptProcessorInterface\(this, l_profileActionProcessorInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicProfileActionScriptCondition__m_removeCondition_1__pO__xProfileActionScriptNodeInterface\(this : jl; p_profileActionScriptNodeInterface : jl) return jl is
    variable l_profileActionScriptNodeInterface : jl;
    variable jdisc : jl;
begin
    l_profileActionScriptNodeInterface := p_profileActionScriptNodeInterface;
    jdisc := \jm_putF_3__hSOS\(\BasicProfileActionScriptCondition__uget_logUtil\(this), jgetf_START(\BasicProfileActionScriptCondition__uget_commonStrings\(this)), this, jr_str("removeCondition"));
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
impure function \BasicProfileActionScriptCondition__m_addCondition_1__pO__xProfileActionScriptNodeInterface\(this : jl; p_profileActionScriptNodeInterface : jl) return jl is
    variable l_profileActionScriptNodeInterface : jl;
    variable jdisc : jl;
begin
    l_profileActionScriptNodeInterface := p_profileActionScriptNodeInterface;
    jdisc := \jm_putF_3__hSOS\(\BasicProfileActionScriptCondition__uget_logUtil\(this), jgetf_START(\BasicProfileActionScriptCondition__uget_commonStrings\(this)), this, jr_str("addCondition"));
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
impure function \BasicProfileActionScriptCondition__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_node : jl;
    variable l_profileActionConditionInterfaceVector : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N76545 : boolean;
    variable l_profileActionConditionInterface : jl;
    variable jdisc : jl;
    variable l_profileActionProcessorInterfaceVector : jl;
    variable l_size2 : jl;
    variable jfirst_N76826 : boolean;
    variable l_profileActionProcessorInterface : jl;
begin
    l_document := p_document;
    l_node := \jm_createElement_1__hS\(l_document, \GenericProfileActionScriptConditionData__sget_NAME\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_profileActionConditionInterfaceVector := jm_getProfileActionConditionInterfaceVector_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_profileActionConditionInterfaceVector);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N76545 := true;
    loop
        if (not jfirst_N76545) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N76545 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_profileActionConditionInterface := \jm_get_1__hI\(l_profileActionConditionInterfaceVector, l_index);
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
    l_profileActionProcessorInterfaceVector := jm_getProfileActionProcessorInterfaceVector_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size2 := jm_size_0(l_profileActionProcessorInterfaceVector);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N76826 := true;
    loop
        if (not jfirst_N76826) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N76826 := false;
        if (not (l_index < l_size2)) then
            exit;
        end if;
        l_profileActionProcessorInterface := \jm_get_1__hI\(l_profileActionProcessorInterfaceVector, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendChild_1__hU\(l_node, \jm_toXmlNode_1__hO__xDocument\(l_profileActionProcessorInterface, l_document));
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
impure function \BasicProfileActionScriptCondition__m_getProfileActionConditionInterfaceVector_0\(this : jl) return jl is
begin
    return \BasicProfileActionScriptCondition__uget_profileActionConditionInterfaceVector\(this);
    return 0;
end function;
impure function \BasicProfileActionScriptCondition__m_setProfileActionConditionInterfaceVector_1__pO__xBasicArrayList\(this : jl; p_profileActionConditionInterfaceVector : jl) return jl is
    variable l_profileActionConditionInterfaceVector : jl;
    variable jdisc : jl;
begin
    l_profileActionConditionInterfaceVector := p_profileActionConditionInterfaceVector;
    jdisc := \BasicProfileActionScriptCondition__uset_profileActionConditionInterfaceVector\(this, l_profileActionConditionInterfaceVector);
    return 0;
end function;
impure function \BasicProfileActionScriptCondition__m_actionPerformed_1__pO__xActionEvent\(this : jl; p_actionEvent : jl) return jl is
    variable l_actionEvent : jl;
    variable jdisc : jl;
    variable l_profileActionScriptNodeInterface : jl;
    variable l_e : jl;
begin
    l_actionEvent := p_actionEvent;
    loop
        jdisc := \ProfileActionScriptItem__m_actionPerformed_1__hO__xActionEvent\(this, l_actionEvent);
        if (jexc /= 0) then
            exit;
        end if;
        if (\jm_compareTo_1__hU\(jm_getActionCommand_0(l_actionEvent), \BasicProfileActionScriptCondition__uget_DELETE\(this)) = 0) then
            if jisa(jclass(jm_getParent_0(this)), jcid_ProfileActionScriptNodeInterface) then
                l_profileActionScriptNodeInterface := jm_getParent_0(this);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_removeCondition_1__hO\(l_profileActionScriptNodeInterface, this);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := jm_updateJTree_0(jm_getJTreeInterface_0(\JTreeInterfaceFactory__s_getInstance_0\));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        elsif (\jm_compareTo_1__hU\(jm_getActionCommand_0(l_actionEvent), \BasicProfileActionScriptCondition__uget_NEW_COLOR_AT\(this)) = 0) then
            jdisc := \jm_addCondition_1__hO__xColorAtActionScriptCondition\(this, \ColorAtActionScriptCondition__new_0\);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jm_updateTree_0(this);
            if (jexc /= 0) then
                exit;
            end if;
        elsif (\jm_compareTo_1__hU\(jm_getActionCommand_0(l_actionEvent), \BasicProfileActionScriptCondition__uget_NEW_ALWAYS\(this)) = 0) then
            jdisc := \jm_addCondition_1__hO__xAlwaysActionScriptCondition\(this, \AlwaysActionScriptCondition__new_0\);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jm_updateTree_0(this);
            if (jexc /= 0) then
                exit;
            end if;
        elsif (\jm_compareTo_1__hU\(jm_getActionCommand_0(l_actionEvent), \BasicProfileActionScriptCondition__uget_NEW_TIME_INTERVAL\(this)) = 0) then
            jdisc := \jm_addCondition_1__hO__xTimeIntervalActionScriptCondition\(this, \TimeIntervalActionScriptCondition__new_0\);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jm_updateTree_0(this);
            if (jexc /= 0) then
                exit;
            end if;
        elsif (\jm_compareTo_1__hU\(jm_getActionCommand_0(l_actionEvent), \BasicProfileActionScriptCondition__uget_NEW_KEY_INPUT\(this)) = 0) then
            jdisc := \jm_addProcessor_1__hO__xKeyboardActionScriptInput\(this, \KeyboardActionScriptInput__new_0\);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jm_updateTree_0(this);
            if (jexc /= 0) then
                exit;
            end if;
        elsif (\jm_compareTo_1__hU\(jm_getActionCommand_0(l_actionEvent), \BasicProfileActionScriptCondition__uget_NEW_MOUSE_INPUT\(this)) = 0) then
            jdisc := \jm_addProcessor_1__hO__xMouseActionScriptInput\(this, \MouseActionScriptInput__new_0\);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jm_updateTree_0(this);
            if (jexc /= 0) then
                exit;
            end if;
        elsif (\jm_compareTo_1__hU\(jm_getActionCommand_0(l_actionEvent), \BasicProfileActionScriptCondition__uget_NEW_IMAGE_OUTPUT\(this)) = 0) then
            jdisc := \jm_addProcessor_1__hO__xImageActionScriptOutput\(this, \ImageActionScriptOutput__new_0\);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jm_updateTree_0(this);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\BasicProfileActionScriptCondition__uget_logUtil\(this), jr_str("Error"), this, jr_str("actionPerformed"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicProfileActionScriptCondition__m_getProfileActionProcessorInterfaceVector_0\(this : jl) return jl is
begin
    return \BasicProfileActionScriptCondition__uget_profileActionProcessorInterfaceVector\(this);
    return 0;
end function;
impure function \BasicProfileActionScriptCondition__m_setProfileActionProcessorInterfaceVector_1__pO__xBasicArrayList\(this : jl; p_profileActionProcessorInterfaceVector : jl) return jl is
    variable l_profileActionProcessorInterfaceVector : jl;
    variable jdisc : jl;
begin
    l_profileActionProcessorInterfaceVector := p_profileActionProcessorInterfaceVector;
    jdisc := \BasicProfileActionScriptCondition__uset_profileActionProcessorInterfaceVector\(this, l_profileActionProcessorInterfaceVector);
    return 0;
end function;
impure function \BasicProfileActionScriptCondition__m_updateTree_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_treePath : jl;
begin
    jdisc := jm_updateJTree_0(jm_getJTreeInterface_0(\JTreeInterfaceFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    l_treePath := \TreePath__new_1\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_expandPath_1__hO__xTreePath\(jm_getActionScriptJTree_0(jm_getJTreeInterface_0(\JTreeInterfaceFactory__s_getInstance_0\)), l_treePath);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicProfileActionScriptCondition__m_shouldProcess_1__pO__xLong\(this : jl; p_frame : jl) return jl is
    variable l_frame : jl;
    variable l_profileActionConditionInterfaceVector : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N78536 : boolean;
    variable l_profileActionScriptConditionInterface : jl;
begin
    l_frame := p_frame;
    l_profileActionConditionInterfaceVector := jm_getProfileActionConditionInterfaceVector_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_profileActionConditionInterfaceVector);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N78536 := true;
    loop
        if (not jfirst_N78536) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N78536 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_profileActionScriptConditionInterface := \jm_get_1__hI\(l_profileActionConditionInterfaceVector, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(jnot(\jm_shouldProcess_1__hO__xLong\(l_profileActionScriptConditionInterface, l_frame))) then
            return 0;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 1;
    return 0;
end function;
impure function \BasicProfileActionScriptCondition__m_process_1__pO__xLong\(this : jl; p_frame : jl) return jl is
    variable l_frame : jl;
    variable jdisc : jl;
    variable l_profileActionProcessorInterfaceVector : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N79011 : boolean;
    variable l_profileActionScriptProcessorInterface : jl;
begin
    l_frame := p_frame;
    jdisc := \jm_putF_3__hSOS\(\BasicProfileActionScriptCondition__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_appendint_1__hI\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("Start - Processing ")), jm_size_0(jm_getProfileActionProcessorInterfaceVector_0(this))), jr_str(" inputs"))), this, jgetf_PROCESS(\BasicProfileActionScriptCondition__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_profileActionProcessorInterfaceVector := jm_getProfileActionProcessorInterfaceVector_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_profileActionProcessorInterfaceVector);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N79011 := true;
    loop
        if (not jfirst_N79011) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N79011 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_profileActionScriptProcessorInterface := \jm_get_1__hI\(l_profileActionProcessorInterfaceVector, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_process_1__hO__xLong\(l_profileActionScriptProcessorInterface, l_frame);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

