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
-- jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
-- jclass GenericProfileActionsJPanel extends JPanel
-- jfield GenericProfileActionsJPanel logUtil commonStrings genericProfileActions genericProfileActionJPanel blankGenericProfileActionJPanel deleteActionJButton genericProfileActionsJList genericProfileActionsJPanel genericProfileActionsJScrollPane newActionJButton newProfileActionJDialog newProfileActionJLabel newProfileActionJTextField okNewProfileActionJButton saveJButton
variable \GenericProfileActionsJPanel__sinit\ : jl := 0;
impure function \GenericProfileActionsJPanel__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GenericProfileActionsJPanel__sinit\ /= 0) then
        return 0;
    end if;
    \GenericProfileActionsJPanel__sinit\ := 1;
    jdisc := \JPanel__clinit\;
    return 0;
end function;
impure function \GenericProfileActionsJPanel__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GenericProfileActionsJPanel__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GenericProfileActionsJPanel__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GenericProfileActionsJPanel__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \JPanel__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GenericProfileActionsJPanel__initFields\(this);
    jdisc := jm_initComponents_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GenericProfileActionsJPanel__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GenericProfileActionsJPanel__clinit\;
    this := jnew(jcid_GenericProfileActionsJPanel, jsize_GenericProfileActionsJPanel);
    jdisc := \GenericProfileActionsJPanel__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GenericProfileActionsJPanel__m_initComponents_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_newProfileActionJDialogLayout : jl;
    variable l_blankGenericProfileActionJPanelLayout : jl;
    variable l_genericProfileActionsJPanelLayout : jl;
    variable l_layout : jl;
begin
    jdisc := \GenericProfileActionsJPanel__uset_newProfileActionJDialog\(this, \JDialog__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GenericProfileActionsJPanel__uset_newProfileActionJLabel\(this, \JLabel__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GenericProfileActionsJPanel__uset_okNewProfileActionJButton\(this, \JButton__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GenericProfileActionsJPanel__uset_newProfileActionJTextField\(this, \JTextField__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GenericProfileActionsJPanel__uset_genericProfileActionsJPanel\(this, \JPanel__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GenericProfileActionsJPanel__uset_genericProfileActionsJScrollPane\(this, \JScrollPane__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GenericProfileActionsJPanel__uset_genericProfileActionsJList\(this, \JList__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GenericProfileActionsJPanel__uset_newActionJButton\(this, \JButton__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GenericProfileActionsJPanel__uset_deleteActionJButton\(this, \JButton__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GenericProfileActionsJPanel__uset_saveJButton\(this, \JButton__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GenericProfileActionsJPanel__uset_blankGenericProfileActionJPanel\(this, \JPanel__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setMinimumSize_1__hO__xDimension\(\GenericProfileActionsJPanel__uget_newProfileActionJDialog\(this), \Dimension__new_2\(250, 150));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setResizable_1__hZ\(\GenericProfileActionsJPanel__uget_newProfileActionJDialog\(this), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\GenericProfileActionsJPanel__uget_newProfileActionJLabel\(this), jr_str("New Action Name"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\GenericProfileActionsJPanel__uget_okNewProfileActionJButton\(this), jr_str("Ok"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addActionListener_1__hO__xActionListener\(\GenericProfileActionsJPanel__uget_okNewProfileActionJButton\(this), \GenericProfileActionsJPanel_1__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_newProfileActionJDialogLayout := \GroupLayout__new_1\(jm_getContentPane_0(\GenericProfileActionsJPanel__uget_newProfileActionJDialog\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setLayout_1__hO__xGroupLayout\(jm_getContentPane_0(\GenericProfileActionsJPanel__uget_newProfileActionJDialog\(this)), l_newProfileActionJDialogLayout);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setHorizontalGroup_1__hU\(l_newProfileActionJDialogLayout, \jm_addGroup_1__hU\(\jm_createParallelGroup_1__hU\(l_newProfileActionJDialogLayout, jgetf_LEADING(\GroupLayout__sget_Alignment\)), \jm_addContainerGap_2__hII\(\jm_addGroup_1__hU\(jm_createSequentialGroup_0(l_newProfileActionJDialogLayout), \jm_addGroup_1__hU\(\jm_addGroup_1__hU\(\jm_addGroup_1__hU\(\jm_createParallelGroup_1__hU\(l_newProfileActionJDialogLayout, jgetf_LEADING(\GroupLayout__sget_Alignment\)), \jm_addComponent_1__hO__xJButton\(\jm_addGap_3__hIII\(jm_createSequentialGroup_0(l_newProfileActionJDialogLayout), 93, 93, 93), \GenericProfileActionsJPanel__uget_okNewProfileActionJButton\(this))), \jm_addComponent_1__hO__xJLabel\(\jm_addGap_3__hIII\(jm_createSequentialGroup_0(l_newProfileActionJDialogLayout), 75, 75, 75), \GenericProfileActionsJPanel__uget_newProfileActionJLabel\(this))), \jm_addComponent_4__hOUIU\(\jm_addGap_3__hIII\(jm_createSequentialGroup_0(l_newProfileActionJDialogLayout), 29, 29, 29), \GenericProfileActionsJPanel__uget_newProfileActionJTextField\(this), \GroupLayout__sget_PREFERRED_SIZE\, 178, \GroupLayout__sget_PREFERRED_SIZE\))), 34, \Short__sget_MAX_VALUE\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setVerticalGroup_1__hU\(l_newProfileActionJDialogLayout, \jm_addGroup_2__hUU\(\jm_createParallelGroup_1__hU\(l_newProfileActionJDialogLayout, jgetf_LEADING(\GroupLayout__sget_Alignment\)), jgetf_TRAILING(\GroupLayout__sget_Alignment\), jm_addContainerGap_0(\jm_addComponent_1__hO__xJButton\(\jm_addPreferredGap_3__hUII\(\jm_addComponent_4__hOUUU\(\jm_addGap_3__hIII\(\jm_addComponent_1__hO__xJLabel\(jm_addContainerGap_0(jm_createSequentialGroup_0(l_newProfileActionJDialogLayout)), \GenericProfileActionsJPanel__uget_newProfileActionJLabel\(this)), 21, 21, 21), \GenericProfileActionsJPanel__uget_newProfileActionJTextField\(this), \GroupLayout__sget_PREFERRED_SIZE\, \GroupLayout__sget_DEFAULT_SIZE\, \GroupLayout__sget_PREFERRED_SIZE\), jgetf_RELATED(\LayoutStyle__sget_ComponentPlacement\), 20, \Short__sget_MAX_VALUE\), \GenericProfileActionsJPanel__uget_okNewProfileActionJButton\(this)))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setPreferredSize_1__hO__xDimension\(\GenericProfileActionsJPanel__uget_genericProfileActionsJPanel\(this), \Dimension__new_2\(10000, 10000));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addListSelectionListener_1__hO__xListSelectionListener\(\GenericProfileActionsJPanel__uget_genericProfileActionsJList\(this), \GenericProfileActionsJPanel_2__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setViewportView_1__hO\(\GenericProfileActionsJPanel__uget_genericProfileActionsJScrollPane\(this), \GenericProfileActionsJPanel__uget_genericProfileActionsJList\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\GenericProfileActionsJPanel__uget_newActionJButton\(this), jr_str("New"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addActionListener_1__hO__xActionListener\(\GenericProfileActionsJPanel__uget_newActionJButton\(this), \GenericProfileActionsJPanel_3__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\GenericProfileActionsJPanel__uget_deleteActionJButton\(this), jr_str("Delete"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addActionListener_1__hO__xActionListener\(\GenericProfileActionsJPanel__uget_deleteActionJButton\(this), \GenericProfileActionsJPanel_4__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\GenericProfileActionsJPanel__uget_saveJButton\(this), jr_str("Save"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addActionListener_1__hO__xActionListener\(\GenericProfileActionsJPanel__uget_saveJButton\(this), \GenericProfileActionsJPanel_5__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setMinimumSize_1__hO__xDimension\(\GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel\(this), \Dimension__new_2\(500, 300));
    if (jexc /= 0) then
        return 0;
    end if;
    l_blankGenericProfileActionJPanelLayout := \GroupLayout__new_1\(\GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setLayout_1__hO__xGroupLayout\(\GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel\(this), l_blankGenericProfileActionJPanelLayout);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setHorizontalGroup_1__hU\(l_blankGenericProfileActionJPanelLayout, \jm_addGap_3__hIII\(\jm_createParallelGroup_1__hU\(l_blankGenericProfileActionJPanelLayout, jgetf_LEADING(\GroupLayout__sget_Alignment\)), 0, 500, \Short__sget_MAX_VALUE\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setVerticalGroup_1__hU\(l_blankGenericProfileActionJPanelLayout, \jm_addGap_3__hIII\(\jm_createParallelGroup_1__hU\(l_blankGenericProfileActionJPanelLayout, jgetf_LEADING(\GroupLayout__sget_Alignment\)), 0, 296, \Short__sget_MAX_VALUE\));
    if (jexc /= 0) then
        return 0;
    end if;
    l_genericProfileActionsJPanelLayout := \GroupLayout__new_1\(\GenericProfileActionsJPanel__uget_genericProfileActionsJPanel\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setLayout_1__hO__xGroupLayout\(\GenericProfileActionsJPanel__uget_genericProfileActionsJPanel\(this), l_genericProfileActionsJPanelLayout);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setHorizontalGroup_1__hU\(l_genericProfileActionsJPanelLayout, \jm_addGroup_1__hU\(\jm_addGroup_1__hU\(\jm_createParallelGroup_1__hU\(l_genericProfileActionsJPanelLayout, jgetf_LEADING(\GroupLayout__sget_Alignment\)), \jm_addComponent_4__hOUUI\(\jm_addPreferredGap_1__hU\(\jm_addComponent_4__hOUIU\(jm_createSequentialGroup_0(l_genericProfileActionsJPanelLayout), \GenericProfileActionsJPanel__uget_genericProfileActionsJScrollPane\(this), \GroupLayout__sget_PREFERRED_SIZE\, 95, \GroupLayout__sget_PREFERRED_SIZE\), jgetf_RELATED(\LayoutStyle__sget_ComponentPlacement\)), \GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel\(this), \GroupLayout__sget_DEFAULT_SIZE\, \GroupLayout__sget_DEFAULT_SIZE\, \Short__sget_MAX_VALUE\)), jm_addContainerGap_0(\jm_addComponent_1__hO__xJButton\(\jm_addPreferredGap_1__hU\(\jm_addComponent_1__hO__xJButton\(\jm_addPreferredGap_1__hU\(\jm_addComponent_1__hO__xJButton\(jm_createSequentialGroup_0(l_genericProfileActionsJPanelLayout), \GenericProfileActionsJPanel__uget_newActionJButton\(this)), jgetf_RELATED(\LayoutStyle__sget_ComponentPlacement\)), \GenericProfileActionsJPanel__uget_deleteActionJButton\(this)), jgetf_RELATED(\LayoutStyle__sget_ComponentPlacement\)), \GenericProfileActionsJPanel__uget_saveJButton\(this)))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setVerticalGroup_1__hU\(l_genericProfileActionsJPanelLayout, \jm_addGroup_1__hU\(\jm_createParallelGroup_1__hU\(l_genericProfileActionsJPanelLayout, jgetf_LEADING(\GroupLayout__sget_Alignment\)), \jm_addContainerGap_2__hUI\(\jm_addGroup_1__hU\(\jm_addPreferredGap_1__hU\(\jm_addGroup_1__hU\(jm_createSequentialGroup_0(l_genericProfileActionsJPanelLayout), \jm_addComponent_1__hO__xJButton\(\jm_addComponent_1__hO__xJButton\(\jm_addComponent_1__hO__xJButton\(\jm_createParallelGroup_1__hU\(l_genericProfileActionsJPanelLayout, jgetf_BASELINE(\GroupLayout__sget_Alignment\)), \GenericProfileActionsJPanel__uget_newActionJButton\(this)), \GenericProfileActionsJPanel__uget_deleteActionJButton\(this)), \GenericProfileActionsJPanel__uget_saveJButton\(this))), jgetf_RELATED(\LayoutStyle__sget_ComponentPlacement\)), \jm_addComponent_4__hOUII\(\jm_addComponent_4__hOIII__xJPanel_int_int_short\(\jm_createParallelGroup_2__hUZ\(l_genericProfileActionsJPanelLayout, jgetf_LEADING(\GroupLayout__sget_Alignment\), 0), \GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel\(this), 0, 296, \Short__sget_MAX_VALUE\), \GenericProfileActionsJPanel__uget_genericProfileActionsJScrollPane\(this), \GroupLayout__sget_DEFAULT_SIZE\, 296, \Short__sget_MAX_VALUE\)), \GroupLayout__sget_DEFAULT_SIZE\, \Short__sget_MAX_VALUE\)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_layout := \GroupLayout__new_1\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setLayout_1__hO__xGroupLayout\(this, l_layout);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setHorizontalGroup_1__hU\(l_layout, \jm_addGroup_1__hU\(\jm_createParallelGroup_1__hU\(l_layout, jgetf_LEADING(\GroupLayout__sget_Alignment\)), \jm_addContainerGap_2__hUI\(\jm_addComponent_4__hOUIU\(jm_createSequentialGroup_0(l_layout), \GenericProfileActionsJPanel__uget_genericProfileActionsJPanel\(this), \GroupLayout__sget_PREFERRED_SIZE\, 596, \GroupLayout__sget_PREFERRED_SIZE\), \GroupLayout__sget_DEFAULT_SIZE\, \Short__sget_MAX_VALUE\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setVerticalGroup_1__hU\(l_layout, \jm_addComponent_4__hOUIU\(\jm_createParallelGroup_1__hU\(l_layout, jgetf_LEADING(\GroupLayout__sget_Alignment\)), \GenericProfileActionsJPanel__uget_genericProfileActionsJPanel\(this), \GroupLayout__sget_PREFERRED_SIZE\, 336, \GroupLayout__sget_PREFERRED_SIZE\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GenericProfileActionsJPanel__m_setModel_0\(this : jl) return jl is
    variable l_defaultListModelHelper : jl;
    variable jdisc : jl;
begin
    l_defaultListModelHelper := jm_getDefaultListModelHelper_0(jm_getGenericProfileActions_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    if (jm_getSize_0(jm_getListModel_0(l_defaultListModelHelper)) > 0) then
        jdisc := \jm_setModel_1__hU\(\GenericProfileActionsJPanel__uget_genericProfileActionsJList\(this), jm_getListModel_0(l_defaultListModelHelper));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \GenericProfileActionsJPanel__m_saveJButtonActionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_evt := p_evt;
    loop
        jdisc := jm_save_0(jm_getGenericProfileActions_0(this));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\GenericProfileActionsJPanel__uget_logUtil\(this), jgetf_EXCEPTION(\GenericProfileActionsJPanel__uget_commonStrings\(this)), this, jr_str("saveJButtonActionPerformed"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GenericProfileActionsJPanel__m_updateProfileActionUI_1__pS\(this : jl; p_profileActionNameString : jl) return jl is
    variable l_profileActionNameString : jl;
    variable jdisc : jl;
    variable l_genericProfileAction : jl;
    variable l_layout : jl;
begin
    l_profileActionNameString := p_profileActionNameString;
    jdisc := jm_removeAll_0(\GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_profileActionNameString /= 0) then
        l_genericProfileAction := \jm_getAction_1__hS\(jm_getGenericProfileActions_0(this), l_profileActionNameString);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setGenericProfileActionJPanel_1__hO__xGenericProfileActionJPanel\(this, \GenericProfileActionJPanel__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setGenericProfileAction_1__hO__xGenericProfileAction\(jm_getGenericProfileActionJPanel_0(this), l_genericProfileAction);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jm_updateProfileActionUI_0(jm_getGenericProfileActionJPanel_0(this));
        if (jexc /= 0) then
            return 0;
        end if;
        l_layout := jm_getLayout_0(\GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setHorizontalGroup_1__hU\(l_layout, \jm_addComponent_4__hOUUU\(\jm_addGap_3__hIII\(\jm_createParallelGroup_1__hU\(l_layout, jgetf_LEADING(\GroupLayout__sget_Alignment\)), 0, 395, \Short__sget_MAX_VALUE\), jm_getGenericProfileActionJPanel_0(this), \GroupLayout__sget_PREFERRED_SIZE\, \GroupLayout__sget_DEFAULT_SIZE\, \GroupLayout__sget_PREFERRED_SIZE\));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setVerticalGroup_1__hU\(l_layout, \jm_addComponent_4__hOUUU\(\jm_addGap_3__hIII\(\jm_createParallelGroup_1__hU\(l_layout, jgetf_LEADING(\GroupLayout__sget_Alignment\)), 0, 256, \Short__sget_MAX_VALUE\), jm_getGenericProfileActionJPanel_0(this), \GroupLayout__sget_PREFERRED_SIZE\, \GroupLayout__sget_DEFAULT_SIZE\, \GroupLayout__sget_PREFERRED_SIZE\));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_putF_3__hSOS\(\GenericProfileActionsJPanel__uget_logUtil\(this), jr_str("Setting Configuration Profile Actions JPanel"), this, jr_str("genericProfileActionsJListValueChanged"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \GenericProfileActionsJPanel__m_genericProfileActionsJListValueChanged_1__pO__xListSelectionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable l_profileActionNameString : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_evt := p_evt;
    loop
        l_profileActionNameString := jm_getSelectedValue_0(\GenericProfileActionsJPanel__uget_genericProfileActionsJList\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_updateProfileActionUI_1__hS\(this, l_profileActionNameString);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\GenericProfileActionsJPanel__uget_logUtil\(this), jgetf_EXCEPTION(\GenericProfileActionsJPanel__uget_commonStrings\(this)), this, jr_str("genericProfileActionsJListValueChanged"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GenericProfileActionsJPanel__m_okNewProfileActionJButtonActionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable l_newActionName : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_evt := p_evt;
    loop
        l_newActionName := jm_getText_0(\GenericProfileActionsJPanel__uget_newProfileActionJTextField\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hS\(jm_getGenericProfileActions_0(this), l_newActionName);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_setModel_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setSelectedValue_2__hSZ\(\GenericProfileActionsJPanel__uget_genericProfileActionsJList\(this), l_newActionName, 1);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setVisible_1__hZ\(\GenericProfileActionsJPanel__uget_newProfileActionJDialog\(this), 0);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_updateProfileActionUI_1__hS\(this, l_newActionName);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\GenericProfileActionsJPanel__uget_logUtil\(this), jgetf_EXCEPTION(\GenericProfileActionsJPanel__uget_commonStrings\(this)), this, jr_str("okNewProfileActionJButtonActionPerformed"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GenericProfileActionsJPanel__m_deleteActionJButtonActionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable l_anyType : jl;
    variable l_index : jl;
    variable jfirst_N75775 : boolean;
    variable l_nextSelectedValueString : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_evt := p_evt;
    loop
        l_anyType := jm_getSelectedValues_0(\GenericProfileActionsJPanel__uget_genericProfileActionsJList\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_index := 0;
        jfirst_N75775 := true;
        loop
            if (not jfirst_N75775) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N75775 := false;
            if (not (l_index < jr_alen(l_anyType))) then
                exit;
            end if;
            l_nextSelectedValueString := jr_aget(l_anyType, l_index);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_remove_1__hS\(jm_getGenericProfileActions_0(this), l_nextSelectedValueString);
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_selectFirstElement_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\GenericProfileActionsJPanel__uget_logUtil\(this), jgetf_EXCEPTION(\GenericProfileActionsJPanel__uget_commonStrings\(this)), this, jr_str("deleteActionJButtonActionPerformed"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GenericProfileActionsJPanel__m_selectFirstElement_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_setModel_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    if (jm_getSize_0(jm_getModel_0(\GenericProfileActionsJPanel__uget_genericProfileActionsJList\(this))) > 0) then
        jdisc := \jm_setSelectedValue_2__hUZ\(\GenericProfileActionsJPanel__uget_genericProfileActionsJList\(this), \jm_getElementAt_1__hI\(jm_getModel_0(\GenericProfileActionsJPanel__uget_genericProfileActionsJList\(this)), 0), 1);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_updateProfileActionUI_1__hO__xString\(this, \jm_getElementAt_1__hI\(jm_getModel_0(\GenericProfileActionsJPanel__uget_genericProfileActionsJList\(this)), 0));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := jm_removeAll_0(\GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jm_repaint_0(\GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \GenericProfileActionsJPanel__m_getGenericProfileActionJPanel_0\(this : jl) return jl is
begin
    return \GenericProfileActionsJPanel__uget_genericProfileActionJPanel\(this);
    return 0;
end function;
impure function \GenericProfileActionsJPanel__m_setGenericProfileActionJPanel_1__pO__xGenericProfileActionJPanel\(this : jl; p_genericProfileActionJPanel : jl) return jl is
    variable l_genericProfileActionJPanel : jl;
    variable jdisc : jl;
begin
    l_genericProfileActionJPanel := p_genericProfileActionJPanel;
    jdisc := \GenericProfileActionsJPanel__uset_genericProfileActionJPanel\(this, l_genericProfileActionJPanel);
    return 0;
end function;
impure function \GenericProfileActionsJPanel__m_getGenericProfileActions_0\(this : jl) return jl is
begin
    return \GenericProfileActionsJPanel__uget_genericProfileActions\(this);
    return 0;
end function;
impure function \GenericProfileActionsJPanel__m_setGenericProfileActions_1__pO__xGenericProfileActions\(this : jl; p_genericProfileActions : jl) return jl is
    variable l_genericProfileActions : jl;
    variable jdisc : jl;
begin
    l_genericProfileActions := p_genericProfileActions;
    jdisc := \GenericProfileActionsJPanel__uset_genericProfileActions\(this, l_genericProfileActions);
    return 0;
end function;
impure function \GenericProfileActionsJPanel__m_newActionJButtonActionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \jm_setVisible_1__hZ\(\GenericProfileActionsJPanel__uget_newProfileActionJDialog\(this), 1);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass GenericProfileActionsJPanel_1 extends ActionListener
-- jfield GenericProfileActionsJPanel_1 jouter
-- jouter GenericProfileActionsJPanel_1 GenericProfileActionsJPanel
impure function \GenericProfileActionsJPanel_1__clinit\ return jl is
begin
    return 0;
end function;
impure function \GenericProfileActionsJPanel_1__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GenericProfileActionsJPanel_1__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_GenericProfileActionsJPanel_1, jsize_GenericProfileActionsJPanel_1);
    jdisc := \GenericProfileActionsJPanel_1__uset_jouter\(this, p_jouter);
    jdisc := \ActionListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GenericProfileActionsJPanel_1__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GenericProfileActionsJPanel_1__m_actionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \GenericProfileActionsJPanel_1__u_okNewProfileActionJButtonActionPerformed_1__hU__xActionEvent\(this, l_evt);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass GenericProfileActionsJPanel_2 extends ListSelectionListener
-- jfield GenericProfileActionsJPanel_2 jouter
-- jouter GenericProfileActionsJPanel_2 GenericProfileActionsJPanel
impure function \GenericProfileActionsJPanel_2__clinit\ return jl is
begin
    return 0;
end function;
impure function \GenericProfileActionsJPanel_2__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GenericProfileActionsJPanel_2__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_GenericProfileActionsJPanel_2, jsize_GenericProfileActionsJPanel_2);
    jdisc := \GenericProfileActionsJPanel_2__uset_jouter\(this, p_jouter);
    jdisc := \ListSelectionListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GenericProfileActionsJPanel_2__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GenericProfileActionsJPanel_2__m_valueChanged_1__pO__xListSelectionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \GenericProfileActionsJPanel_2__u_genericProfileActionsJListValueChanged_1__hU__xActionEvent\(this, l_evt);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass GenericProfileActionsJPanel_3 extends ActionListener
-- jfield GenericProfileActionsJPanel_3 jouter
-- jouter GenericProfileActionsJPanel_3 GenericProfileActionsJPanel
impure function \GenericProfileActionsJPanel_3__clinit\ return jl is
begin
    return 0;
end function;
impure function \GenericProfileActionsJPanel_3__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GenericProfileActionsJPanel_3__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_GenericProfileActionsJPanel_3, jsize_GenericProfileActionsJPanel_3);
    jdisc := \GenericProfileActionsJPanel_3__uset_jouter\(this, p_jouter);
    jdisc := \ActionListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GenericProfileActionsJPanel_3__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GenericProfileActionsJPanel_3__m_actionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \GenericProfileActionsJPanel_3__u_newActionJButtonActionPerformed_1__hU__xActionEvent\(this, l_evt);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass GenericProfileActionsJPanel_4 extends ActionListener
-- jfield GenericProfileActionsJPanel_4 jouter
-- jouter GenericProfileActionsJPanel_4 GenericProfileActionsJPanel
impure function \GenericProfileActionsJPanel_4__clinit\ return jl is
begin
    return 0;
end function;
impure function \GenericProfileActionsJPanel_4__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GenericProfileActionsJPanel_4__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_GenericProfileActionsJPanel_4, jsize_GenericProfileActionsJPanel_4);
    jdisc := \GenericProfileActionsJPanel_4__uset_jouter\(this, p_jouter);
    jdisc := \ActionListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GenericProfileActionsJPanel_4__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GenericProfileActionsJPanel_4__m_actionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \GenericProfileActionsJPanel_4__u_deleteActionJButtonActionPerformed_1__hU__xActionEvent\(this, l_evt);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass GenericProfileActionsJPanel_5 extends ActionListener
-- jfield GenericProfileActionsJPanel_5 jouter
-- jouter GenericProfileActionsJPanel_5 GenericProfileActionsJPanel
impure function \GenericProfileActionsJPanel_5__clinit\ return jl is
begin
    return 0;
end function;
impure function \GenericProfileActionsJPanel_5__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GenericProfileActionsJPanel_5__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_GenericProfileActionsJPanel_5, jsize_GenericProfileActionsJPanel_5);
    jdisc := \GenericProfileActionsJPanel_5__uset_jouter\(this, p_jouter);
    jdisc := \ActionListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GenericProfileActionsJPanel_5__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GenericProfileActionsJPanel_5__m_actionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \GenericProfileActionsJPanel_5__u_saveJButtonActionPerformed_1__hU__xActionEvent\(this, l_evt);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

