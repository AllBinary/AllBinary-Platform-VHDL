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
-- jclass TimeIntervalActionScriptConditionJPanel extends JPanel
-- jfield TimeIntervalActionScriptConditionJPanel logUtil commonStrings timeIntervalActionScriptConditionInterface jLabel1 jLabel2 okJButton timeIntervalActionJButton timeIntervalActionJDialog timeIntervalJTextField titleJLabel
variable \TimeIntervalActionScriptConditionJPanel__sinit\ : jl := 0;
impure function \TimeIntervalActionScriptConditionJPanel__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TimeIntervalActionScriptConditionJPanel__sinit\ /= 0) then
        return 0;
    end if;
    \TimeIntervalActionScriptConditionJPanel__sinit\ := 1;
    jdisc := \JPanel__clinit\;
    return 0;
end function;
impure function \TimeIntervalActionScriptConditionJPanel__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TimeIntervalActionScriptConditionJPanel__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TimeIntervalActionScriptConditionJPanel__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TimeIntervalActionScriptConditionJPanel__init_1\(this : jl; p_timeIntervalActionScriptConditionInterface : jl) return jl is
    variable l_timeIntervalActionScriptConditionInterface : jl;
    variable jdisc : jl;
begin
    l_timeIntervalActionScriptConditionInterface := p_timeIntervalActionScriptConditionInterface;
    jdisc := \JPanel__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TimeIntervalActionScriptConditionJPanel__initFields\(this);
    jdisc := \jm_putF_3__hSOS\(\TimeIntervalActionScriptConditionJPanel__uget_logUtil\(this), jgetf_START(\TimeIntervalActionScriptConditionJPanel__uget_commonStrings\(this)), this, jgetf_CONSTRUCTOR(\TimeIntervalActionScriptConditionJPanel__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_initComponents_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TimeIntervalActionScriptConditionJPanel__uset_timeIntervalActionScriptConditionInterface\(this, l_timeIntervalActionScriptConditionInterface);
    jdisc := jm_set_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TimeIntervalActionScriptConditionJPanel__new_1\(p_timeIntervalActionScriptConditionInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TimeIntervalActionScriptConditionJPanel__clinit\;
    this := jnew(jcid_TimeIntervalActionScriptConditionJPanel, jsize_TimeIntervalActionScriptConditionJPanel);
    jdisc := \TimeIntervalActionScriptConditionJPanel__init_1\(this, p_timeIntervalActionScriptConditionInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TimeIntervalActionScriptConditionJPanel__m_set_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_setText_1__hS\(jm_getTimeIntervalJTextField_0(this), jr_strOfLong(jgetf_delay(jm_getTimeDelayHelper_0(\TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionScriptConditionInterface\(this)))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_log_0(\TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionScriptConditionInterface\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TimeIntervalActionScriptConditionJPanel__m_update_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jsetf_delay(jm_getTimeDelayHelper_0(\TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionScriptConditionInterface\(this)), \Integer__s_valueOf_1__hU\(jm_getText_0(jm_getTimeIntervalJTextField_0(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_log_0(\TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionScriptConditionInterface\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TimeIntervalActionScriptConditionJPanel__m_getTimeIntervalJTextField_0\(this : jl) return jl is
begin
    return \TimeIntervalActionScriptConditionJPanel__uget_timeIntervalJTextField\(this);
    return 0;
end function;
impure function \TimeIntervalActionScriptConditionJPanel__m_setTimeIntervalJTextField_1__pO__xJTextField\(this : jl; p_timeIntervalJTextField : jl) return jl is
    variable l_timeIntervalJTextField : jl;
    variable jdisc : jl;
begin
    l_timeIntervalJTextField := p_timeIntervalJTextField;
    jdisc := \TimeIntervalActionScriptConditionJPanel__uset_timeIntervalJTextField\(this, l_timeIntervalJTextField);
    return 0;
end function;
impure function \TimeIntervalActionScriptConditionJPanel__m_getTimeIntervalActionJDialog_0\(this : jl) return jl is
begin
    return \TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJDialog\(this);
    return 0;
end function;
impure function \TimeIntervalActionScriptConditionJPanel__m_setTimeIntervalActionJDialog_1__pO__xJDialog\(this : jl; p_timeIntervalActionJDialog : jl) return jl is
    variable l_timeIntervalActionJDialog : jl;
    variable jdisc : jl;
begin
    l_timeIntervalActionJDialog := p_timeIntervalActionJDialog;
    jdisc := \TimeIntervalActionScriptConditionJPanel__uset_timeIntervalActionJDialog\(this, l_timeIntervalActionJDialog);
    return 0;
end function;
impure function \TimeIntervalActionScriptConditionJPanel__m_initComponents_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_timeIntervalActionJDialogLayout : jl;
    variable l_layout : jl;
begin
    jdisc := \TimeIntervalActionScriptConditionJPanel__uset_timeIntervalActionJDialog\(this, \JDialog__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TimeIntervalActionScriptConditionJPanel__uset_titleJLabel\(this, \JLabel__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TimeIntervalActionScriptConditionJPanel__uset_okJButton\(this, \JButton__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TimeIntervalActionScriptConditionJPanel__uset_jLabel2\(this, \JLabel__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TimeIntervalActionScriptConditionJPanel__uset_timeIntervalJTextField\(this, \JTextField__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TimeIntervalActionScriptConditionJPanel__uset_timeIntervalActionJButton\(this, \JButton__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TimeIntervalActionScriptConditionJPanel__uset_jLabel1\(this, \JLabel__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setMinimumSize_1__hO__xDimension\(\TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJDialog\(this), \Dimension__new_2\(250, 150));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\TimeIntervalActionScriptConditionJPanel__uget_titleJLabel\(this), jr_str("Time Interval Condition Options"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\TimeIntervalActionScriptConditionJPanel__uget_okJButton\(this), jr_str("OK"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addActionListener_1__hO__xActionListener\(\TimeIntervalActionScriptConditionJPanel__uget_okJButton\(this), \TimeIntervalActionScriptConditionJPanel_1__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\TimeIntervalActionScriptConditionJPanel__uget_jLabel2\(this), jr_str("Time (ms):"));
    if (jexc /= 0) then
        return 0;
    end if;
    l_timeIntervalActionJDialogLayout := \GroupLayout__new_1\(jm_getContentPane_0(\TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJDialog\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setLayout_1__hO__xGroupLayout\(jm_getContentPane_0(\TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJDialog\(this)), l_timeIntervalActionJDialogLayout);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setHorizontalGroup_1__hU\(l_timeIntervalActionJDialogLayout, \jm_addGroup_1__hU\(\jm_createParallelGroup_1__hU\(l_timeIntervalActionJDialogLayout, jgetf_LEADING(\GroupLayout__sget_Alignment\)), \jm_addContainerGap_2__hII\(\jm_addGroup_1__hU\(jm_createSequentialGroup_0(l_timeIntervalActionJDialogLayout), \jm_addGroup_2__hUU\(\jm_addGroup_2__hUU\(\jm_createParallelGroup_1__hU\(l_timeIntervalActionJDialogLayout, jgetf_TRAILING(\GroupLayout__sget_Alignment\)), jgetf_LEADING(\GroupLayout__sget_Alignment\), \jm_addComponent_1__hO__xJButton\(\jm_addGap_3__hIII\(jm_createSequentialGroup_0(l_timeIntervalActionJDialogLayout), 82, 82, 82), \TimeIntervalActionScriptConditionJPanel__uget_okJButton\(this))), jgetf_LEADING(\GroupLayout__sget_Alignment\), \jm_addGroup_1__hU\(\jm_addGap_3__hIII\(jm_createSequentialGroup_0(l_timeIntervalActionJDialogLayout), 32, 32, 32), \jm_addComponent_1__hO__xJLabel\(\jm_addGroup_1__hU\(\jm_createParallelGroup_1__hU\(l_timeIntervalActionJDialogLayout, jgetf_LEADING(\GroupLayout__sget_Alignment\)), \jm_addComponent_4__hOUII\(\jm_addGap_3__hIII\(\jm_addComponent_1__hO__xJLabel\(jm_createSequentialGroup_0(l_timeIntervalActionJDialogLayout), \TimeIntervalActionScriptConditionJPanel__uget_jLabel2\(this)), 16, 16, 16), \TimeIntervalActionScriptConditionJPanel__uget_timeIntervalJTextField\(this), \GroupLayout__sget_DEFAULT_SIZE\, 85, \Short__sget_MAX_VALUE\)), \TimeIntervalActionScriptConditionJPanel__uget_titleJLabel\(this))))), 36, \Short__sget_MAX_VALUE\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setVerticalGroup_1__hU\(l_timeIntervalActionJDialogLayout, \jm_addGroup_1__hU\(\jm_createParallelGroup_1__hU\(l_timeIntervalActionJDialogLayout, jgetf_LEADING(\GroupLayout__sget_Alignment\)), jm_addContainerGap_0(\jm_addComponent_1__hO__xJButton\(\jm_addGap_3__hIII\(\jm_addGroup_1__hU\(\jm_addGap_3__hIII\(\jm_addComponent_1__hO__xJLabel\(jm_addContainerGap_0(jm_createSequentialGroup_0(l_timeIntervalActionJDialogLayout)), \TimeIntervalActionScriptConditionJPanel__uget_titleJLabel\(this)), 20, 20, 20), \jm_addComponent_4__hOUUU\(\jm_addComponent_1__hO__xJLabel\(\jm_createParallelGroup_1__hU\(l_timeIntervalActionJDialogLayout, jgetf_BASELINE(\GroupLayout__sget_Alignment\)), \TimeIntervalActionScriptConditionJPanel__uget_jLabel2\(this)), \TimeIntervalActionScriptConditionJPanel__uget_timeIntervalJTextField\(this), \GroupLayout__sget_PREFERRED_SIZE\, \GroupLayout__sget_DEFAULT_SIZE\, \GroupLayout__sget_PREFERRED_SIZE\)), 15, 15, 15), \TimeIntervalActionScriptConditionJPanel__uget_okJButton\(this)))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TimeIntervalActionScriptConditionJPanel__u_setMinimumSize_1__hO__xDimension\(this, \Dimension__new_2\(100, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJButton\(this), jr_str("Edit"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addActionListener_1__hO__xActionListener\(\TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJButton\(this), \TimeIntervalActionScriptConditionJPanel_2__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\TimeIntervalActionScriptConditionJPanel__uget_jLabel1\(this), jr_str("Time Interval:"));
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
    jdisc := \jm_setHorizontalGroup_1__hU\(l_layout, \jm_addGroup_1__hU\(\jm_createParallelGroup_1__hU\(l_layout, jgetf_LEADING(\GroupLayout__sget_Alignment\)), \jm_addComponent_1__hO__xJButton\(\jm_addPreferredGap_3__hUUI\(\jm_addComponent_1__hO__xJLabel\(jm_createSequentialGroup_0(l_layout), \TimeIntervalActionScriptConditionJPanel__uget_jLabel1\(this)), jgetf_RELATED(\LayoutStyle__sget_ComponentPlacement\), \GroupLayout__sget_DEFAULT_SIZE\, \Short__sget_MAX_VALUE\), \TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJButton\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setVerticalGroup_1__hU\(l_layout, \jm_addGroup_1__hU\(\jm_createParallelGroup_1__hU\(l_layout, jgetf_LEADING(\GroupLayout__sget_Alignment\)), \jm_addComponent_1__hO__xJButton\(\jm_addComponent_1__hO__xJLabel\(\jm_createParallelGroup_1__hU\(l_layout, jgetf_BASELINE(\GroupLayout__sget_Alignment\)), \TimeIntervalActionScriptConditionJPanel__uget_jLabel1\(this)), \TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJButton\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TimeIntervalActionScriptConditionJPanel__m_okJButtonActionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := jm_update_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setVisible_1__hZ\(jm_getTimeIntervalActionJDialog_0(this), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TimeIntervalActionScriptConditionJPanel__m_timeIntervalActionJButtonActionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \jm_setVisible_1__hZ\(jm_getTimeIntervalActionJDialog_0(this), 1);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass TimeIntervalActionScriptConditionJPanel_1 extends ActionListener
-- jfield TimeIntervalActionScriptConditionJPanel_1 jouter
-- jouter TimeIntervalActionScriptConditionJPanel_1 TimeIntervalActionScriptConditionJPanel
impure function \TimeIntervalActionScriptConditionJPanel_1__clinit\ return jl is
begin
    return 0;
end function;
impure function \TimeIntervalActionScriptConditionJPanel_1__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TimeIntervalActionScriptConditionJPanel_1__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_TimeIntervalActionScriptConditionJPanel_1, jsize_TimeIntervalActionScriptConditionJPanel_1);
    jdisc := \TimeIntervalActionScriptConditionJPanel_1__uset_jouter\(this, p_jouter);
    jdisc := \ActionListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TimeIntervalActionScriptConditionJPanel_1__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TimeIntervalActionScriptConditionJPanel_1__m_actionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \TimeIntervalActionScriptConditionJPanel_1__u_okJButtonActionPerformed_1__hU__xActionEvent\(this, l_evt);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass TimeIntervalActionScriptConditionJPanel_2 extends ActionListener
-- jfield TimeIntervalActionScriptConditionJPanel_2 jouter
-- jouter TimeIntervalActionScriptConditionJPanel_2 TimeIntervalActionScriptConditionJPanel
impure function \TimeIntervalActionScriptConditionJPanel_2__clinit\ return jl is
begin
    return 0;
end function;
impure function \TimeIntervalActionScriptConditionJPanel_2__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TimeIntervalActionScriptConditionJPanel_2__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_TimeIntervalActionScriptConditionJPanel_2, jsize_TimeIntervalActionScriptConditionJPanel_2);
    jdisc := \TimeIntervalActionScriptConditionJPanel_2__uset_jouter\(this, p_jouter);
    jdisc := \ActionListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TimeIntervalActionScriptConditionJPanel_2__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TimeIntervalActionScriptConditionJPanel_2__m_actionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \TimeIntervalActionScriptConditionJPanel_2__u_timeIntervalActionJButtonActionPerformed_1__hU__xActionEvent\(this, l_evt);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

