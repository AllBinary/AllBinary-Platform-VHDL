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
-- jclass AlwaysActionScriptConditionJPanel extends JPanel
-- jfield AlwaysActionScriptConditionJPanel logUtil commonStrings alwaysActionScriptConditionInterface alwaysActionJButton alwaysActionJDialog alwaysJComboBox jLabel1 jLabel2 okJButton titleJLabel
variable \AlwaysActionScriptConditionJPanel__sinit\ : jl := 0;
impure function \AlwaysActionScriptConditionJPanel__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AlwaysActionScriptConditionJPanel__sinit\ /= 0) then
        return 0;
    end if;
    \AlwaysActionScriptConditionJPanel__sinit\ := 1;
    jdisc := \JPanel__clinit\;
    return 0;
end function;
impure function \AlwaysActionScriptConditionJPanel__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AlwaysActionScriptConditionJPanel__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AlwaysActionScriptConditionJPanel__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AlwaysActionScriptConditionJPanel__init_1\(this : jl; p_alwaysActionScriptConditionInterface : jl) return jl is
    variable l_alwaysActionScriptConditionInterface : jl;
    variable jdisc : jl;
begin
    l_alwaysActionScriptConditionInterface := p_alwaysActionScriptConditionInterface;
    jdisc := \JPanel__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AlwaysActionScriptConditionJPanel__initFields\(this);
    jdisc := \jm_putF_3__hSOS\(\AlwaysActionScriptConditionJPanel__uget_logUtil\(this), jgetf_START(\AlwaysActionScriptConditionJPanel__uget_commonStrings\(this)), this, jgetf_CONSTRUCTOR(\AlwaysActionScriptConditionJPanel__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_initComponents_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AlwaysActionScriptConditionJPanel__uset_alwaysActionScriptConditionInterface\(this, l_alwaysActionScriptConditionInterface);
    jdisc := jm_set_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AlwaysActionScriptConditionJPanel__new_1\(p_alwaysActionScriptConditionInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AlwaysActionScriptConditionJPanel__clinit\;
    this := jnew(jcid_AlwaysActionScriptConditionJPanel, jsize_AlwaysActionScriptConditionJPanel);
    jdisc := \AlwaysActionScriptConditionJPanel__init_1\(this, p_alwaysActionScriptConditionInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AlwaysActionScriptConditionJPanel__m_set_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    if jt(jm_isIsOn_0(\AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface\(this))) then
        jdisc := \jm_setSelectedIndex_1__hI\(\AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox\(this), 0);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \jm_setSelectedIndex_1__hI\(\AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox\(this), 1);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := jm_log_0(\AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AlwaysActionScriptConditionJPanel__m_update_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    if (jm_getSelectedIndex_0(\AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox\(this)) = 0) then
        jdisc := \jm_setIsOn_1__hZ\(\AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface\(this), 1);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \jm_setIsOn_1__hZ\(\AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface\(this), 0);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := jm_log_0(\AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AlwaysActionScriptConditionJPanel__m_getAlwaysActionJDialog_0\(this : jl) return jl is
begin
    return \AlwaysActionScriptConditionJPanel__uget_alwaysActionJDialog\(this);
    return 0;
end function;
impure function \AlwaysActionScriptConditionJPanel__m_setAlwaysActionJDialog_1__pO__xJDialog\(this : jl; p_alwaysActionJDialog : jl) return jl is
    variable l_alwaysActionJDialog : jl;
    variable jdisc : jl;
begin
    l_alwaysActionJDialog := p_alwaysActionJDialog;
    jdisc := \AlwaysActionScriptConditionJPanel__uset_alwaysActionJDialog\(this, l_alwaysActionJDialog);
    return 0;
end function;
impure function \AlwaysActionScriptConditionJPanel__m_initComponents_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_alwaysActionJDialogLayout : jl;
    variable l_layout : jl;
begin
    jdisc := \AlwaysActionScriptConditionJPanel__uset_alwaysActionJDialog\(this, \JDialog__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AlwaysActionScriptConditionJPanel__uset_titleJLabel\(this, \JLabel__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AlwaysActionScriptConditionJPanel__uset_okJButton\(this, \JButton__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AlwaysActionScriptConditionJPanel__uset_jLabel2\(this, \JLabel__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AlwaysActionScriptConditionJPanel__uset_alwaysJComboBox\(this, \JComboBox__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AlwaysActionScriptConditionJPanel__uset_alwaysActionJButton\(this, \JButton__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AlwaysActionScriptConditionJPanel__uset_jLabel1\(this, \JLabel__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setMinimumSize_1__hO__xDimension\(\AlwaysActionScriptConditionJPanel__uget_alwaysActionJDialog\(this), \Dimension__new_2\(250, 150));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\AlwaysActionScriptConditionJPanel__uget_titleJLabel\(this), jr_str("Always Condition Options"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\AlwaysActionScriptConditionJPanel__uget_okJButton\(this), jr_str("OK"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addActionListener_1__hO__xActionListener\(\AlwaysActionScriptConditionJPanel__uget_okJButton\(this), \AlwaysActionScriptConditionJPanel_1__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\AlwaysActionScriptConditionJPanel__uget_jLabel2\(this), jr_str("On:"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setModel_1__hO__xDefaultComboBoxModel\(\AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox\(this), \DefaultComboBoxModel__new_1\(jr_arrayOf(jl_vec'(jr_str("true"), jr_str("false")))));
    if (jexc /= 0) then
        return 0;
    end if;
    l_alwaysActionJDialogLayout := \GroupLayout__new_1\(jm_getContentPane_0(\AlwaysActionScriptConditionJPanel__uget_alwaysActionJDialog\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setLayout_1__hO__xGroupLayout\(jm_getContentPane_0(\AlwaysActionScriptConditionJPanel__uget_alwaysActionJDialog\(this)), l_alwaysActionJDialogLayout);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setHorizontalGroup_1__hU\(l_alwaysActionJDialogLayout, \jm_addGroup_1__hU\(\jm_createParallelGroup_1__hU\(l_alwaysActionJDialogLayout, jgetf_LEADING(\GroupLayout__sget_Alignment\)), \jm_addContainerGap_2__hII\(\jm_addGroup_1__hU\(jm_createSequentialGroup_0(l_alwaysActionJDialogLayout), \jm_addGroup_1__hU\(\jm_addGroup_1__hU\(\jm_createParallelGroup_1__hU\(l_alwaysActionJDialogLayout, jgetf_LEADING(\GroupLayout__sget_Alignment\)), \jm_addGroup_1__hU\(\jm_addGap_3__hIII\(jm_createSequentialGroup_0(l_alwaysActionJDialogLayout), 47, 47, 47), \jm_addComponent_1__hO__xJLabel\(\jm_addGroup_2__hUU\(\jm_createParallelGroup_2__hUZ\(l_alwaysActionJDialogLayout, jgetf_LEADING(\GroupLayout__sget_Alignment\), 0), jgetf_TRAILING(\GroupLayout__sget_Alignment\), \jm_addComponent_4__hOUUU\(\jm_addPreferredGap_3__hUUI\(\jm_addComponent_1__hO__xJLabel\(jm_createSequentialGroup_0(l_alwaysActionJDialogLayout), \AlwaysActionScriptConditionJPanel__uget_jLabel2\(this)), jgetf_RELATED(\LayoutStyle__sget_ComponentPlacement\), \GroupLayout__sget_DEFAULT_SIZE\, \Short__sget_MAX_VALUE\), \AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox\(this), \GroupLayout__sget_PREFERRED_SIZE\, \GroupLayout__sget_DEFAULT_SIZE\, \GroupLayout__sget_PREFERRED_SIZE\)), \AlwaysActionScriptConditionJPanel__uget_titleJLabel\(this)))), \jm_addComponent_1__hO__xJButton\(\jm_addGap_3__hIII\(jm_createSequentialGroup_0(l_alwaysActionJDialogLayout), 79, 79, 79), \AlwaysActionScriptConditionJPanel__uget_okJButton\(this)))), 45, \Short__sget_MAX_VALUE\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setVerticalGroup_1__hU\(l_alwaysActionJDialogLayout, \jm_addGroup_1__hU\(\jm_createParallelGroup_1__hU\(l_alwaysActionJDialogLayout, jgetf_LEADING(\GroupLayout__sget_Alignment\)), jm_addContainerGap_0(\jm_addComponent_1__hO__xJButton\(\jm_addGap_3__hIII\(\jm_addGroup_1__hU\(\jm_addGap_3__hIII\(\jm_addComponent_1__hO__xJLabel\(jm_addContainerGap_0(jm_createSequentialGroup_0(l_alwaysActionJDialogLayout)), \AlwaysActionScriptConditionJPanel__uget_titleJLabel\(this)), 20, 20, 20), \jm_addComponent_1__hO__xJLabel\(\jm_addComponent_4__hOUUU\(\jm_createParallelGroup_1__hU\(l_alwaysActionJDialogLayout, jgetf_BASELINE(\GroupLayout__sget_Alignment\)), \AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox\(this), \GroupLayout__sget_PREFERRED_SIZE\, \GroupLayout__sget_DEFAULT_SIZE\, \GroupLayout__sget_PREFERRED_SIZE\), \AlwaysActionScriptConditionJPanel__uget_jLabel2\(this))), 15, 15, 15), \AlwaysActionScriptConditionJPanel__uget_okJButton\(this)))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AlwaysActionScriptConditionJPanel__u_setMinimumSize_1__hO__xDimension\(this, \Dimension__new_2\(100, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\AlwaysActionScriptConditionJPanel__uget_alwaysActionJButton\(this), jr_str("Edit"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addActionListener_1__hO__xActionListener\(\AlwaysActionScriptConditionJPanel__uget_alwaysActionJButton\(this), \AlwaysActionScriptConditionJPanel_2__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\AlwaysActionScriptConditionJPanel__uget_jLabel1\(this), jr_str("Always:"));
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
    jdisc := \jm_setHorizontalGroup_1__hU\(l_layout, \jm_addGroup_1__hU\(\jm_createParallelGroup_1__hU\(l_layout, jgetf_LEADING(\GroupLayout__sget_Alignment\)), \jm_addComponent_1__hO__xJButton\(\jm_addPreferredGap_3__hUII\(\jm_addComponent_1__hO__xJLabel\(jm_createSequentialGroup_0(l_layout), \AlwaysActionScriptConditionJPanel__uget_jLabel1\(this)), jgetf_RELATED(\LayoutStyle__sget_ComponentPlacement\), 33, \Short__sget_MAX_VALUE\), \AlwaysActionScriptConditionJPanel__uget_alwaysActionJButton\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setVerticalGroup_1__hU\(l_layout, \jm_addGroup_1__hU\(\jm_createParallelGroup_1__hU\(l_layout, jgetf_LEADING(\GroupLayout__sget_Alignment\)), \jm_addComponent_1__hO__xJButton\(\jm_addComponent_1__hO__xJLabel\(\jm_createParallelGroup_1__hU\(l_layout, jgetf_BASELINE(\GroupLayout__sget_Alignment\)), \AlwaysActionScriptConditionJPanel__uget_jLabel1\(this)), \AlwaysActionScriptConditionJPanel__uget_alwaysActionJButton\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AlwaysActionScriptConditionJPanel__m_okJButtonActionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := jm_update_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setVisible_1__hZ\(jm_getAlwaysActionJDialog_0(this), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AlwaysActionScriptConditionJPanel__m_alwaysActionJButtonActionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \jm_setVisible_1__hZ\(jm_getAlwaysActionJDialog_0(this), 1);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass AlwaysActionScriptConditionJPanel_1 extends ActionListener
-- jfield AlwaysActionScriptConditionJPanel_1 jouter
-- jouter AlwaysActionScriptConditionJPanel_1 AlwaysActionScriptConditionJPanel
impure function \AlwaysActionScriptConditionJPanel_1__clinit\ return jl is
begin
    return 0;
end function;
impure function \AlwaysActionScriptConditionJPanel_1__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AlwaysActionScriptConditionJPanel_1__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_AlwaysActionScriptConditionJPanel_1, jsize_AlwaysActionScriptConditionJPanel_1);
    jdisc := \AlwaysActionScriptConditionJPanel_1__uset_jouter\(this, p_jouter);
    jdisc := \ActionListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AlwaysActionScriptConditionJPanel_1__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AlwaysActionScriptConditionJPanel_1__m_actionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \AlwaysActionScriptConditionJPanel_1__u_okJButtonActionPerformed_1__hU__xActionEvent\(this, l_evt);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass AlwaysActionScriptConditionJPanel_2 extends ActionListener
-- jfield AlwaysActionScriptConditionJPanel_2 jouter
-- jouter AlwaysActionScriptConditionJPanel_2 AlwaysActionScriptConditionJPanel
impure function \AlwaysActionScriptConditionJPanel_2__clinit\ return jl is
begin
    return 0;
end function;
impure function \AlwaysActionScriptConditionJPanel_2__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AlwaysActionScriptConditionJPanel_2__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_AlwaysActionScriptConditionJPanel_2, jsize_AlwaysActionScriptConditionJPanel_2);
    jdisc := \AlwaysActionScriptConditionJPanel_2__uset_jouter\(this, p_jouter);
    jdisc := \ActionListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AlwaysActionScriptConditionJPanel_2__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AlwaysActionScriptConditionJPanel_2__m_actionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \AlwaysActionScriptConditionJPanel_2__u_alwaysActionJButtonActionPerformed_1__hU__xActionEvent\(this, l_evt);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

