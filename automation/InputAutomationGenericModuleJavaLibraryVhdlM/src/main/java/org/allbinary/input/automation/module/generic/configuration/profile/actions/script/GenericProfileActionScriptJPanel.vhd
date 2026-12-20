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
-- jclass GenericProfileActionScriptJPanel extends JPanel implements JTreeInterface
-- jfield GenericProfileActionScriptJPanel logUtil commonStrings defaultMutableTreeNode genericProfileActionScript actionScriptJTree jScrollPane1
variable \GenericProfileActionScriptJPanel__sinit\ : jl := 0;
impure function \GenericProfileActionScriptJPanel__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GenericProfileActionScriptJPanel__sinit\ /= 0) then
        return 0;
    end if;
    \GenericProfileActionScriptJPanel__sinit\ := 1;
    jdisc := \JPanel__clinit\;
    return 0;
end function;
impure function \GenericProfileActionScriptJPanel__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GenericProfileActionScriptJPanel__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GenericProfileActionScriptJPanel__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GenericProfileActionScriptJPanel__uset_defaultMutableTreeNode\(this, \DefaultMutableTreeNode__new_1\(jr_str("Root")));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GenericProfileActionScriptJPanel__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \JPanel__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GenericProfileActionScriptJPanel__initFields\(this);
    jdisc := \jm_putF_3__hSOS\(\GenericProfileActionScriptJPanel__uget_logUtil\(this), jgetf_START(\GenericProfileActionScriptJPanel__uget_commonStrings\(this)), this, jgetf_CONSTRUCTOR(\GenericProfileActionScriptJPanel__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_initComponents_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GenericProfileActionScriptJPanel__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GenericProfileActionScriptJPanel__clinit\;
    this := jnew(jcid_GenericProfileActionScriptJPanel, jsize_GenericProfileActionScriptJPanel);
    jdisc := \GenericProfileActionScriptJPanel__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GenericProfileActionScriptJPanel__m_updateJTree_0\(this : jl) return jl is
    variable l_defaultTreeModel : jl;
    variable jdisc : jl;
begin
    l_defaultTreeModel := \DefaultTreeModel__new_1\(jm_getGenericProfileActionScript_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setModel_1__hO__xDefaultTreeModel\(jm_getActionScriptJTree_0(this), l_defaultTreeModel);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_repaint_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\GenericProfileActionScriptJPanel__uget_logUtil\(this), jr_str("Updated UI"), this, jr_str("updateJTree"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GenericProfileActionScriptJPanel__m_getGenericProfileActionScript_0\(this : jl) return jl is
begin
    return \GenericProfileActionScriptJPanel__uget_genericProfileActionScript\(this);
    return 0;
end function;
impure function \GenericProfileActionScriptJPanel__m_setGenericProfileActionScript_1__pO__xGenericProfileActionScript\(this : jl; p_genericProfileActionScript : jl) return jl is
    variable l_genericProfileActionScript : jl;
    variable jdisc : jl;
begin
    l_genericProfileActionScript := p_genericProfileActionScript;
    jdisc := \GenericProfileActionScriptJPanel__uset_genericProfileActionScript\(this, l_genericProfileActionScript);
    return 0;
end function;
impure function \GenericProfileActionScriptJPanel__m_getActionScriptJTree_0\(this : jl) return jl is
begin
    return \GenericProfileActionScriptJPanel__uget_actionScriptJTree\(this);
    return 0;
end function;
impure function \GenericProfileActionScriptJPanel__m_setActionScriptJTree_1__pO__xJTree\(this : jl; p_actionScriptJTree : jl) return jl is
    variable l_actionScriptJTree : jl;
    variable jdisc : jl;
begin
    l_actionScriptJTree := p_actionScriptJTree;
    jdisc := \GenericProfileActionScriptJPanel__uset_actionScriptJTree\(this, l_actionScriptJTree);
    return 0;
end function;
impure function \GenericProfileActionScriptJPanel__m_initComponents_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GenericProfileActionScriptJPanel__uset_jScrollPane1\(this, \JScrollPane__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GenericProfileActionScriptJPanel__uset_actionScriptJTree\(this, \JTree__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GenericProfileActionScriptJPanel__u_setLayout_1__hO__xGridLayout\(this, \GridLayout__new_2\(1, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setPreferredSize_1__hO__xDimension\(\GenericProfileActionScriptJPanel__uget_actionScriptJTree\(this), \Dimension__new_2\(500, 500));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addMouseListener_1__hO__xMouseAdapter\(\GenericProfileActionScriptJPanel__uget_actionScriptJTree\(this), \GenericProfileActionScriptJPanel_1__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setViewportView_1__hO\(\GenericProfileActionScriptJPanel__uget_jScrollPane1\(this), \GenericProfileActionScriptJPanel__uget_actionScriptJTree\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GenericProfileActionScriptJPanel__u_add_1__hO\(this, \GenericProfileActionScriptJPanel__uget_jScrollPane1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GenericProfileActionScriptJPanel__m_actionScriptJTreeMouseReleased_1__pO__xMouseEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable l_button : jl;
    variable l_treePath : jl;
    variable l_anyType : jl;
    variable l_customTreeNodeInterface : jl;
    variable l_jPopupMenu : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    l_button := jm_getButton_0(l_evt);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_button = \MouseEvent__sget_BUTTON3\) then
        l_treePath := jm_getSelectionPath_0(jm_getActionScriptJTree_0(this));
        if (jexc /= 0) then
            return 0;
        end if;
        if (l_treePath /= 0) then
            l_anyType := jm_getLastPathComponent_0(l_treePath);
            if (jexc /= 0) then
                return 0;
            end if;
            if jisa(jclass(l_anyType), jcid_CustomTreeNodeInterface) then
                l_customTreeNodeInterface := l_anyType;
                l_jPopupMenu := jm_getJPopupMenu_0(l_customTreeNodeInterface);
                if (jexc /= 0) then
                    return 0;
                end if;
                jdisc := \jm_show_3__hOUU\(l_jPopupMenu, jm_getSource_0(l_evt), jm_getX_0(l_evt), jm_getY_0(l_evt));
                if (jexc /= 0) then
                    return 0;
                end if;
            end if;
        end if;
    end if;
    return 0;
end function;
impure function \GenericProfileActionScriptJPanel__m_actionScriptJTreeMouseClicked_1__pO__xMouseEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
begin
    l_evt := p_evt;
    return 0;
end function;
-- jclass GenericProfileActionScriptJPanel_1 extends MouseAdapter
-- jfield GenericProfileActionScriptJPanel_1 jouter
-- jouter GenericProfileActionScriptJPanel_1 GenericProfileActionScriptJPanel
impure function \GenericProfileActionScriptJPanel_1__clinit\ return jl is
begin
    return 0;
end function;
impure function \GenericProfileActionScriptJPanel_1__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GenericProfileActionScriptJPanel_1__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_GenericProfileActionScriptJPanel_1, jsize_GenericProfileActionScriptJPanel_1);
    jdisc := \GenericProfileActionScriptJPanel_1__uset_jouter\(this, p_jouter);
    jdisc := \MouseAdapter__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GenericProfileActionScriptJPanel_1__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GenericProfileActionScriptJPanel_1__m_mouseClicked_1__pO__xMouseEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \GenericProfileActionScriptJPanel_1__u_actionScriptJTreeMouseClicked_1__hU__xMouseEvent\(this, l_evt);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GenericProfileActionScriptJPanel_1__m_mouseReleased_1__pO__xMouseEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \GenericProfileActionScriptJPanel_1__u_actionScriptJTreeMouseReleased_1__hU__xMouseEvent\(this, l_evt);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

