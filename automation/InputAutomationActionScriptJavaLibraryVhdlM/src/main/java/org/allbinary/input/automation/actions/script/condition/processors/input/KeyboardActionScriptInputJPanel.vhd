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
-- jpackage org.allbinary.input.automation.actions.script.condition.processors.input
-- jclass KeyboardActionScriptInputJPanel extends JPanel
-- jfield KeyboardActionScriptInputJPanel logUtil commonStrings keyActionScriptInputInterface addKeyJLabel delayBetweenJLabel delayJTextField holdTimeJLabel inputAutomationTypeJComboBox inputTypeJLabel jLabel1 jPanel1 keyActionJButton keyActionJDialog keyIntegerJComboBox keyNameJComboBox normalJRadioButton okJButton pressJRadioButton releaseJRadioButton sequenceJRadioButton simultaneousJRadioButton testJLabel textJTextField timeJTextField titleJLabel
variable \KeyboardActionScriptInputJPanel__sinit\ : jl := 0;
impure function \KeyboardActionScriptInputJPanel__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\KeyboardActionScriptInputJPanel__sinit\ /= 0) then
        return 0;
    end if;
    \KeyboardActionScriptInputJPanel__sinit\ := 1;
    jdisc := \JPanel__clinit\;
    return 0;
end function;
impure function \KeyboardActionScriptInputJPanel__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \KeyboardActionScriptInputJPanel__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \KeyboardActionScriptInputJPanel__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \KeyboardActionScriptInputJPanel__init_1\(this : jl; p_keyActionScriptInputInterface : jl) return jl is
    variable l_keyActionScriptInputInterface : jl;
    variable jdisc : jl;
    variable l_defaultComboBoxModel : jl;
begin
    l_keyActionScriptInputInterface := p_keyActionScriptInputInterface;
    jdisc := \JPanel__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \KeyboardActionScriptInputJPanel__initFields\(this);
    jdisc := \jm_putF_3__hSOS\(\KeyboardActionScriptInputJPanel__uget_logUtil\(this), jgetf_START(\KeyboardActionScriptInputJPanel__uget_commonStrings\(this)), this, jgetf_CONSTRUCTOR(\KeyboardActionScriptInputJPanel__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_initComponents_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \KeyboardActionScriptInputJPanel__uset_keyActionScriptInputInterface\(this, l_keyActionScriptInputInterface);
    l_defaultComboBoxModel := \DefaultComboBoxModel__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addElement_1__hS\(l_defaultComboBoxModel, \TempInputRobotNames__sget_DX_NAME\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addElement_1__hS\(l_defaultComboBoxModel, \InputRobot__sget_NAME\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setModel_1__hO__xDefaultComboBoxModel\(\KeyboardActionScriptInputJPanel__uget_inputAutomationTypeJComboBox\(this), l_defaultComboBoxModel);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setModel_1__hU\(\KeyboardActionScriptInputJPanel__uget_keyNameJComboBox\(this), \KeyNameDefaultComboBoxModelFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setModel_1__hU\(\KeyboardActionScriptInputJPanel__uget_keyIntegerJComboBox\(this), \KeyCharDefaultComboBoxModelFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jm_isNormal_0(\KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface\(this))) then
        jdisc := \jm_setSelected_1__hZ\(\KeyboardActionScriptInputJPanel__uget_normalJRadioButton\(this), 1);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setSelected_1__hZ\(\KeyboardActionScriptInputJPanel__uget_pressJRadioButton\(this), 0);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setSelected_1__hZ\(\KeyboardActionScriptInputJPanel__uget_releaseJRadioButton\(this), 0);
        if (jexc /= 0) then
            return 0;
        end if;
    elsif jt(jm_isPress_0(\KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface\(this))) then
        jdisc := \jm_setSelected_1__hZ\(\KeyboardActionScriptInputJPanel__uget_normalJRadioButton\(this), 0);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setSelected_1__hZ\(\KeyboardActionScriptInputJPanel__uget_pressJRadioButton\(this), 1);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setSelected_1__hZ\(\KeyboardActionScriptInputJPanel__uget_releaseJRadioButton\(this), 0);
        if (jexc /= 0) then
            return 0;
        end if;
    elsif jt(jm_isRelease_0(\KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface\(this))) then
        jdisc := \jm_setSelected_1__hZ\(\KeyboardActionScriptInputJPanel__uget_normalJRadioButton\(this), 0);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setSelected_1__hZ\(\KeyboardActionScriptInputJPanel__uget_pressJRadioButton\(this), 0);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setSelected_1__hZ\(\KeyboardActionScriptInputJPanel__uget_releaseJRadioButton\(this), 1);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := jm_set_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \KeyboardActionScriptInputJPanel__new_1\(p_keyActionScriptInputInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \KeyboardActionScriptInputJPanel__clinit\;
    this := jnew(jcid_KeyboardActionScriptInputJPanel, jsize_KeyboardActionScriptInputJPanel);
    jdisc := \KeyboardActionScriptInputJPanel__init_1\(this, p_keyActionScriptInputInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \KeyboardActionScriptInputJPanel__m_set_0\(this : jl) return jl is
    variable l_inputTypeComboBoxModel : jl;
    variable jdisc : jl;
begin
    l_inputTypeComboBoxModel := jm_getModel_0(\KeyboardActionScriptInputJPanel__uget_inputAutomationTypeJComboBox\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setSelectedItem_1__hS\(l_inputTypeComboBoxModel, jm_getName_0(jm_getInputRobotInterface_0(\KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\KeyboardActionScriptInputJPanel__uget_textJTextField\(this), jm_getText_0(\KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\KeyboardActionScriptInputJPanel__uget_delayJTextField\(this), jr_strOfLong(jm_getDelayBetweenKeys_0(\KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\KeyboardActionScriptInputJPanel__uget_timeJTextField\(this), jr_strOfLong(jm_getTime_0(\KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_log_0(\KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \KeyboardActionScriptInputJPanel__m_updateInputType_0\(this : jl) return jl is
    variable l_comboBoxModel : jl;
    variable l_selectedItem : jl;
    variable jdisc : jl;
begin
    l_comboBoxModel := jm_getModel_0(\KeyboardActionScriptInputJPanel__uget_inputAutomationTypeJComboBox\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_selectedItem := jm_getSelectedItem_0(l_comboBoxModel);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jnot(\jm_isEmpty_1__hS\(\StringValidationUtil__s_getInstance_0\, l_selectedItem))) then
        jdisc := \jm_setInputRobotInterface_1__hU\(\KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface\(this), \jm_get_1__hS\(\InputRobotFactory__s_getInstance_0\, l_selectedItem));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \KeyboardActionScriptInputJPanel__m_getSelectedKey_0\(this : jl) return jl is
    variable l_comboBoxModel : jl;
    variable l_selectedItem : jl;
begin
    l_comboBoxModel := jm_getModel_0(\KeyboardActionScriptInputJPanel__uget_keyNameJComboBox\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_selectedItem := jm_getSelectedItem_0(l_comboBoxModel);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jnot(\jm_isEmpty_1__hS\(\StringValidationUtil__s_getInstance_0\, l_selectedItem))) then
        return \jm_get_1__hS\(\KeySingletonFactory__s_getHashtable_0\, l_selectedItem);
    end if;
    return 0;
    return 0;
end function;
impure function \KeyboardActionScriptInputJPanel__m_updateKeys_0\(this : jl) return jl is
    variable l_text : jl;
    variable jdisc : jl;
begin
    l_text := jm_getText_0(\KeyboardActionScriptInputJPanel__uget_textJTextField\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface\(this), l_text);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \KeyboardActionScriptInputJPanel__m_update_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_updateInputType_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_updateKeys_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setTime_1__hI\(\KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface\(this), jm_intValue_0(\Integer__s_valueOfString_1\(jm_getText_0(\KeyboardActionScriptInputJPanel__uget_timeJTextField\(this)))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_log_0(\KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \KeyboardActionScriptInputJPanel__m_getKeyActionJDialog_0\(this : jl) return jl is
begin
    return \KeyboardActionScriptInputJPanel__uget_keyActionJDialog\(this);
    return 0;
end function;
impure function \KeyboardActionScriptInputJPanel__m_setKeyActionJDialog_1__pO__xJDialog\(this : jl; p_keyActionJDialog : jl) return jl is
    variable l_keyActionJDialog : jl;
    variable jdisc : jl;
begin
    l_keyActionJDialog := p_keyActionJDialog;
    jdisc := \KeyboardActionScriptInputJPanel__uset_keyActionJDialog\(this, l_keyActionJDialog);
    return 0;
end function;
impure function \KeyboardActionScriptInputJPanel__m_initComponents_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_keyActionJDialogLayout : jl;
    variable l_layout : jl;
begin
    jdisc := \KeyboardActionScriptInputJPanel__uset_keyActionJDialog\(this, \JDialog__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \KeyboardActionScriptInputJPanel__uset_titleJLabel\(this, \JLabel__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \KeyboardActionScriptInputJPanel__uset_addKeyJLabel\(this, \JLabel__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \KeyboardActionScriptInputJPanel__uset_keyNameJComboBox\(this, \JComboBox__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \KeyboardActionScriptInputJPanel__uset_timeJTextField\(this, \JTextField__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \KeyboardActionScriptInputJPanel__uset_holdTimeJLabel\(this, \JLabel__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \KeyboardActionScriptInputJPanel__uset_inputAutomationTypeJComboBox\(this, \JComboBox__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \KeyboardActionScriptInputJPanel__uset_inputTypeJLabel\(this, \JLabel__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \KeyboardActionScriptInputJPanel__uset_delayJTextField\(this, \JTextField__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \KeyboardActionScriptInputJPanel__uset_delayBetweenJLabel\(this, \JLabel__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \KeyboardActionScriptInputJPanel__uset_testJLabel\(this, \JLabel__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \KeyboardActionScriptInputJPanel__uset_textJTextField\(this, \JTextField__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \KeyboardActionScriptInputJPanel__uset_pressJRadioButton\(this, \JRadioButton__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \KeyboardActionScriptInputJPanel__uset_releaseJRadioButton\(this, \JRadioButton__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \KeyboardActionScriptInputJPanel__uset_normalJRadioButton\(this, \JRadioButton__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \KeyboardActionScriptInputJPanel__uset_simultaneousJRadioButton\(this, \JRadioButton__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \KeyboardActionScriptInputJPanel__uset_sequenceJRadioButton\(this, \JRadioButton__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \KeyboardActionScriptInputJPanel__uset_jPanel1\(this, \JPanel__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \KeyboardActionScriptInputJPanel__uset_okJButton\(this, \JButton__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \KeyboardActionScriptInputJPanel__uset_keyIntegerJComboBox\(this, \JComboBox__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \KeyboardActionScriptInputJPanel__uset_keyActionJButton\(this, \JButton__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \KeyboardActionScriptInputJPanel__uset_jLabel1\(this, \JLabel__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setMinimumSize_1__hO__xDimension\(\KeyboardActionScriptInputJPanel__uget_keyActionJDialog\(this), \Dimension__new_2\(255, 280));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setHorizontalAlignment_1__hU\(\KeyboardActionScriptInputJPanel__uget_titleJLabel\(this), \SwingConstants__sget_CENTER\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\KeyboardActionScriptInputJPanel__uget_titleJLabel\(this), jr_str("Keyboard Input Options"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\KeyboardActionScriptInputJPanel__uget_addKeyJLabel\(this), jr_str("Add Key:"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addActionListener_1__hO__xActionListener\(\KeyboardActionScriptInputJPanel__uget_keyNameJComboBox\(this), \KeyboardActionScriptInputJPanel_1__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\KeyboardActionScriptInputJPanel__uget_timeJTextField\(this), jgetf_ZERO(\CommonPhoneStrings__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\KeyboardActionScriptInputJPanel__uget_holdTimeJLabel\(this), jr_str("Hold Time (ms):"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\KeyboardActionScriptInputJPanel__uget_inputTypeJLabel\(this), jr_str("Input Type:"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\KeyboardActionScriptInputJPanel__uget_delayJTextField\(this), jgetf_ZERO(\CommonPhoneStrings__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\KeyboardActionScriptInputJPanel__uget_delayBetweenJLabel\(this), jr_str("Delay Between Keys (ms):"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\KeyboardActionScriptInputJPanel__uget_testJLabel\(this), jr_str("Text:"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\KeyboardActionScriptInputJPanel__uget_textJTextField\(this), jgetf_ZERO(\CommonPhoneStrings__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\KeyboardActionScriptInputJPanel__uget_pressJRadioButton\(this), jr_str("Press"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setBorder_1__hU\(\KeyboardActionScriptInputJPanel__uget_pressJRadioButton\(this), \BorderFactory__s_createEmptyBorder_4__hIIII\(0, 0, 0, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setMargin_1__hO__xInsets\(\KeyboardActionScriptInputJPanel__uget_pressJRadioButton\(this), \Insets__new_4\(0, 0, 0, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addActionListener_1__hO__xActionListener\(\KeyboardActionScriptInputJPanel__uget_pressJRadioButton\(this), \KeyboardActionScriptInputJPanel_2__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\KeyboardActionScriptInputJPanel__uget_releaseJRadioButton\(this), jr_str("Release"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setBorder_1__hU\(\KeyboardActionScriptInputJPanel__uget_releaseJRadioButton\(this), \BorderFactory__s_createEmptyBorder_4__hIIII\(0, 0, 0, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setMargin_1__hO__xInsets\(\KeyboardActionScriptInputJPanel__uget_releaseJRadioButton\(this), \Insets__new_4\(0, 0, 0, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addActionListener_1__hO__xActionListener\(\KeyboardActionScriptInputJPanel__uget_releaseJRadioButton\(this), \KeyboardActionScriptInputJPanel_3__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setSelected_1__hZ\(\KeyboardActionScriptInputJPanel__uget_normalJRadioButton\(this), 1);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\KeyboardActionScriptInputJPanel__uget_normalJRadioButton\(this), jr_str("Normal"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setBorder_1__hU\(\KeyboardActionScriptInputJPanel__uget_normalJRadioButton\(this), \BorderFactory__s_createEmptyBorder_4__hIIII\(0, 0, 0, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setMargin_1__hO__xInsets\(\KeyboardActionScriptInputJPanel__uget_normalJRadioButton\(this), \Insets__new_4\(0, 0, 0, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addActionListener_1__hO__xActionListener\(\KeyboardActionScriptInputJPanel__uget_normalJRadioButton\(this), \KeyboardActionScriptInputJPanel_4__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setSelected_1__hZ\(\KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton\(this), 1);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton\(this), jr_str("Simultaneous"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setBorder_1__hU\(\KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton\(this), \BorderFactory__s_createEmptyBorder_4__hIIII\(0, 0, 0, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setMargin_1__hO__xInsets\(\KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton\(this), \Insets__new_4\(0, 0, 0, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addActionListener_1__hO__xActionListener\(\KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton\(this), \KeyboardActionScriptInputJPanel_5__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\KeyboardActionScriptInputJPanel__uget_sequenceJRadioButton\(this), jr_str("Sequence"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setBorder_1__hU\(\KeyboardActionScriptInputJPanel__uget_sequenceJRadioButton\(this), \BorderFactory__s_createEmptyBorder_4__hIIII\(0, 0, 0, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setMargin_1__hO__xInsets\(\KeyboardActionScriptInputJPanel__uget_sequenceJRadioButton\(this), \Insets__new_4\(0, 0, 0, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addActionListener_1__hO__xActionListener\(\KeyboardActionScriptInputJPanel__uget_sequenceJRadioButton\(this), \KeyboardActionScriptInputJPanel_6__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\KeyboardActionScriptInputJPanel__uget_okJButton\(this), jr_str("OK"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setHorizontalTextPosition_1__hU\(\KeyboardActionScriptInputJPanel__uget_okJButton\(this), \SwingConstants__sget_CENTER\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addActionListener_1__hO__xActionListener\(\KeyboardActionScriptInputJPanel__uget_okJButton\(this), \KeyboardActionScriptInputJPanel_7__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO\(\KeyboardActionScriptInputJPanel__uget_jPanel1\(this), \KeyboardActionScriptInputJPanel__uget_okJButton\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addActionListener_1__hO__xActionListener\(\KeyboardActionScriptInputJPanel__uget_keyIntegerJComboBox\(this), \KeyboardActionScriptInputJPanel_8__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_keyActionJDialogLayout := \GroupLayout__new_1\(jm_getContentPane_0(\KeyboardActionScriptInputJPanel__uget_keyActionJDialog\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setLayout_1__hO__xGroupLayout\(jm_getContentPane_0(\KeyboardActionScriptInputJPanel__uget_keyActionJDialog\(this)), l_keyActionJDialogLayout);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setHorizontalGroup_1__hU\(l_keyActionJDialogLayout, \jm_addComponent_4__hOUII\(\jm_addComponent_5__hOUUII\(\jm_addGroup_1__hU\(\jm_createParallelGroup_1__hU\(l_keyActionJDialogLayout, jgetf_LEADING(\GroupLayout__sget_Alignment\)), jm_addContainerGap_0(\jm_addGroup_1__hU\(jm_addContainerGap_0(jm_createSequentialGroup_0(l_keyActionJDialogLayout)), \jm_addGroup_1__hU\(\jm_addGroup_1__hU\(\jm_addGroup_2__hUU\(\jm_addGroup_1__hU\(\jm_addComponent_4__hOUIU\(\jm_addGroup_1__hU\(\jm_createParallelGroup_1__hU\(l_keyActionJDialogLayout, jgetf_LEADING(\GroupLayout__sget_Alignment\)), \jm_addGroup_1__hU\(\jm_addPreferredGap_1__hU\(\jm_addGroup_1__hU\(jm_createSequentialGroup_0(l_keyActionJDialogLayout), \jm_addComponent_4__hOUUI\(\jm_addComponent_4__hOUUI\(\jm_createParallelGroup_2__hUZ\(l_keyActionJDialogLayout, jgetf_LEADING(\GroupLayout__sget_Alignment\), 0), \KeyboardActionScriptInputJPanel__uget_addKeyJLabel\(this), \GroupLayout__sget_DEFAULT_SIZE\, \GroupLayout__sget_DEFAULT_SIZE\, \Short__sget_MAX_VALUE\), \KeyboardActionScriptInputJPanel__uget_inputTypeJLabel\(this), \GroupLayout__sget_DEFAULT_SIZE\, \GroupLayout__sget_DEFAULT_SIZE\, \Short__sget_MAX_VALUE\)), jgetf_RELATED(\LayoutStyle__sget_ComponentPlacement\)), \jm_addGroup_1__hU\(\jm_addComponent_5__hOUUII\(\jm_addComponent_4__hOIII__xJComboBox_int_int_short\(\jm_createParallelGroup_1__hU\(l_keyActionJDialogLayout, jgetf_TRAILING(\GroupLayout__sget_Alignment\)), \KeyboardActionScriptInputJPanel__uget_inputAutomationTypeJComboBox\(this), 0, 148, \Short__sget_MAX_VALUE\), \KeyboardActionScriptInputJPanel__uget_textJTextField\(this), jgetf_LEADING(\GroupLayout__sget_Alignment\), \GroupLayout__sget_DEFAULT_SIZE\, 148, \Short__sget_MAX_VALUE\), \jm_addComponent_4__hOUIU\(\jm_addPreferredGap_1__hU\(\jm_addComponent_4__hOIII__xJComboBox_int_int_short\(jm_createSequentialGroup_0(l_keyActionJDialogLayout), \KeyboardActionScriptInputJPanel__uget_keyNameJComboBox\(this), 0, 101, \Short__sget_MAX_VALUE\), jgetf_RELATED(\LayoutStyle__sget_ComponentPlacement\)), \KeyboardActionScriptInputJPanel__uget_keyIntegerJComboBox\(this), \GroupLayout__sget_PREFERRED_SIZE\, 41, \GroupLayout__sget_PREFERRED_SIZE\)))), \KeyboardActionScriptInputJPanel__uget_testJLabel\(this), \GroupLayout__sget_PREFERRED_SIZE\, 60, \GroupLayout__sget_PREFERRED_SIZE\), \jm_addPreferredGap_3__hUIU\(\jm_addComponent_1__hO__xJRadioButton\(\jm_addPreferredGap_1__hU\(\jm_addComponent_1__hO__xJRadioButton\(\jm_addPreferredGap_1__hU\(\jm_addComponent_1__hO__xJRadioButton\(jm_createSequentialGroup_0(l_keyActionJDialogLayout), \KeyboardActionScriptInputJPanel__uget_normalJRadioButton\(this)), jgetf_RELATED(\LayoutStyle__sget_ComponentPlacement\)), \KeyboardActionScriptInputJPanel__uget_pressJRadioButton\(this)), jgetf_RELATED(\LayoutStyle__sget_ComponentPlacement\)), \KeyboardActionScriptInputJPanel__uget_releaseJRadioButton\(this)), jgetf_RELATED(\LayoutStyle__sget_ComponentPlacement\), 48, \GroupLayout__sget_PREFERRED_SIZE\)), jgetf_TRAILING(\GroupLayout__sget_Alignment\), \jm_addComponent_4__hOUII\(\jm_addGap_3__hIII\(\jm_addComponent_1__hO__xJLabel\(jm_createSequentialGroup_0(l_keyActionJDialogLayout), \KeyboardActionScriptInputJPanel__uget_holdTimeJLabel\(this)), 22, 22, 22), \KeyboardActionScriptInputJPanel__uget_timeJTextField\(this), \GroupLayout__sget_DEFAULT_SIZE\, 113, \Short__sget_MAX_VALUE\)), \jm_addComponent_4__hOUIU\(\jm_addPreferredGap_3__hUII\(\jm_addComponent_1__hO__xJLabel\(jm_createSequentialGroup_0(l_keyActionJDialogLayout), \KeyboardActionScriptInputJPanel__uget_delayBetweenJLabel\(this)), jgetf_RELATED(\LayoutStyle__sget_ComponentPlacement\), 15, \Short__sget_MAX_VALUE\), \KeyboardActionScriptInputJPanel__uget_delayJTextField\(this), \GroupLayout__sget_PREFERRED_SIZE\, 68, \GroupLayout__sget_PREFERRED_SIZE\)), \jm_addComponent_1__hO__xJRadioButton\(\jm_addPreferredGap_1__hU\(\jm_addComponent_1__hO__xJRadioButton\(jm_createSequentialGroup_0(l_keyActionJDialogLayout), \KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton\(this)), jgetf_RELATED(\LayoutStyle__sget_ComponentPlacement\)), \KeyboardActionScriptInputJPanel__uget_sequenceJRadioButton\(this)))))), \KeyboardActionScriptInputJPanel__uget_titleJLabel\(this), jgetf_TRAILING(\GroupLayout__sget_Alignment\), \GroupLayout__sget_DEFAULT_SIZE\, 229, \Short__sget_MAX_VALUE\), \KeyboardActionScriptInputJPanel__uget_jPanel1\(this), \GroupLayout__sget_DEFAULT_SIZE\, 229, \Short__sget_MAX_VALUE\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setVerticalGroup_1__hU\(l_keyActionJDialogLayout, \jm_addGroup_1__hU\(\jm_createParallelGroup_1__hU\(l_keyActionJDialogLayout, jgetf_LEADING(\GroupLayout__sget_Alignment\)), jm_addContainerGap_0(\jm_addComponent_4__hOUUU\(\jm_addPreferredGap_1__hU\(\jm_addGroup_1__hU\(\jm_addPreferredGap_1__hU\(\jm_addGroup_1__hU\(\jm_addPreferredGap_1__hU\(\jm_addGroup_1__hU\(\jm_addPreferredGap_1__hU\(\jm_addGroup_1__hU\(\jm_addPreferredGap_1__hU\(\jm_addGroup_1__hU\(\jm_addPreferredGap_1__hU\(\jm_addGroup_1__hU\(\jm_addPreferredGap_1__hU\(\jm_addGroup_1__hU\(\jm_addPreferredGap_1__hU\(\jm_addComponent_1__hO__xJLabel\(jm_createSequentialGroup_0(l_keyActionJDialogLayout), \KeyboardActionScriptInputJPanel__uget_titleJLabel\(this)), jgetf_RELATED(\LayoutStyle__sget_ComponentPlacement\)), \jm_addComponent_4__hOUUU\(\jm_addComponent_1__hO__xJLabel\(\jm_createParallelGroup_1__hU\(l_keyActionJDialogLayout, jgetf_BASELINE(\GroupLayout__sget_Alignment\)), \KeyboardActionScriptInputJPanel__uget_inputTypeJLabel\(this)), \KeyboardActionScriptInputJPanel__uget_inputAutomationTypeJComboBox\(this), \GroupLayout__sget_PREFERRED_SIZE\, \GroupLayout__sget_DEFAULT_SIZE\, \GroupLayout__sget_PREFERRED_SIZE\)), jgetf_RELATED(\LayoutStyle__sget_ComponentPlacement\)), \jm_addComponent_4__hOUUU\(\jm_addComponent_4__hOUUU\(\jm_addComponent_1__hO__xJLabel\(\jm_createParallelGroup_1__hU\(l_keyActionJDialogLayout, jgetf_BASELINE(\GroupLayout__sget_Alignment\)), \KeyboardActionScriptInputJPanel__uget_addKeyJLabel\(this)), \KeyboardActionScriptInputJPanel__uget_keyIntegerJComboBox\(this), \GroupLayout__sget_PREFERRED_SIZE\, \GroupLayout__sget_DEFAULT_SIZE\, \GroupLayout__sget_PREFERRED_SIZE\), \KeyboardActionScriptInputJPanel__uget_keyNameJComboBox\(this), \GroupLayout__sget_PREFERRED_SIZE\, \GroupLayout__sget_DEFAULT_SIZE\, \GroupLayout__sget_PREFERRED_SIZE\)), jgetf_RELATED(\LayoutStyle__sget_ComponentPlacement\)), \jm_addComponent_4__hOUUU\(\jm_addComponent_1__hO__xJLabel\(\jm_createParallelGroup_1__hU\(l_keyActionJDialogLayout, jgetf_BASELINE(\GroupLayout__sget_Alignment\)), \KeyboardActionScriptInputJPanel__uget_testJLabel\(this)), \KeyboardActionScriptInputJPanel__uget_textJTextField\(this), \GroupLayout__sget_PREFERRED_SIZE\, \GroupLayout__sget_DEFAULT_SIZE\, \GroupLayout__sget_PREFERRED_SIZE\)), jgetf_RELATED(\LayoutStyle__sget_ComponentPlacement\)), \jm_addComponent_1__hO__xJRadioButton\(\jm_addComponent_1__hO__xJRadioButton\(\jm_addComponent_1__hO__xJRadioButton\(\jm_createParallelGroup_1__hU\(l_keyActionJDialogLayout, jgetf_BASELINE(\GroupLayout__sget_Alignment\)), \KeyboardActionScriptInputJPanel__uget_pressJRadioButton\(this)), \KeyboardActionScriptInputJPanel__uget_normalJRadioButton\(this)), \KeyboardActionScriptInputJPanel__uget_releaseJRadioButton\(this))), jgetf_RELATED(\LayoutStyle__sget_ComponentPlacement\)), \jm_addComponent_4__hOUUU\(\jm_addComponent_1__hO__xJLabel\(\jm_createParallelGroup_1__hU\(l_keyActionJDialogLayout, jgetf_BASELINE(\GroupLayout__sget_Alignment\)), \KeyboardActionScriptInputJPanel__uget_holdTimeJLabel\(this)), \KeyboardActionScriptInputJPanel__uget_timeJTextField\(this), \GroupLayout__sget_PREFERRED_SIZE\, \GroupLayout__sget_DEFAULT_SIZE\, \GroupLayout__sget_PREFERRED_SIZE\)), jgetf_RELATED(\LayoutStyle__sget_ComponentPlacement\)), \jm_addComponent_4__hOUUU\(\jm_addComponent_1__hO__xJLabel\(\jm_createParallelGroup_1__hU\(l_keyActionJDialogLayout, jgetf_BASELINE(\GroupLayout__sget_Alignment\)), \KeyboardActionScriptInputJPanel__uget_delayBetweenJLabel\(this)), \KeyboardActionScriptInputJPanel__uget_delayJTextField\(this), \GroupLayout__sget_PREFERRED_SIZE\, \GroupLayout__sget_DEFAULT_SIZE\, \GroupLayout__sget_PREFERRED_SIZE\)), jgetf_RELATED(\LayoutStyle__sget_ComponentPlacement\)), \jm_addComponent_1__hO__xJRadioButton\(\jm_addComponent_1__hO__xJRadioButton\(\jm_createParallelGroup_1__hU\(l_keyActionJDialogLayout, jgetf_BASELINE(\GroupLayout__sget_Alignment\)), \KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton\(this)), \KeyboardActionScriptInputJPanel__uget_sequenceJRadioButton\(this))), jgetf_RELATED(\LayoutStyle__sget_ComponentPlacement\)), \KeyboardActionScriptInputJPanel__uget_jPanel1\(this), \GroupLayout__sget_PREFERRED_SIZE\, \GroupLayout__sget_DEFAULT_SIZE\, \GroupLayout__sget_PREFERRED_SIZE\))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \KeyboardActionScriptInputJPanel__u_setMinimumSize_1__hO__xDimension\(this, \Dimension__new_2\(100, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\KeyboardActionScriptInputJPanel__uget_keyActionJButton\(this), jr_str("Edit"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addActionListener_1__hO__xActionListener\(\KeyboardActionScriptInputJPanel__uget_keyActionJButton\(this), \KeyboardActionScriptInputJPanel_9__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\KeyboardActionScriptInputJPanel__uget_jLabel1\(this), jr_str("Key:"));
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
    jdisc := \jm_setHorizontalGroup_1__hU\(l_layout, \jm_addGroup_1__hU\(\jm_createParallelGroup_1__hU\(l_layout, jgetf_LEADING(\GroupLayout__sget_Alignment\)), \jm_addComponent_1__hO__xJButton\(\jm_addPreferredGap_3__hUII\(\jm_addComponent_1__hO__xJLabel\(jm_createSequentialGroup_0(l_layout), \KeyboardActionScriptInputJPanel__uget_jLabel1\(this)), jgetf_RELATED(\LayoutStyle__sget_ComponentPlacement\), 49, \Short__sget_MAX_VALUE\), \KeyboardActionScriptInputJPanel__uget_keyActionJButton\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setVerticalGroup_1__hU\(l_layout, \jm_addGroup_1__hU\(\jm_createParallelGroup_1__hU\(l_layout, jgetf_LEADING(\GroupLayout__sget_Alignment\)), \jm_addComponent_1__hO__xJButton\(\jm_addComponent_1__hO__xJLabel\(\jm_createParallelGroup_1__hU\(l_layout, jgetf_BASELINE(\GroupLayout__sget_Alignment\)), \KeyboardActionScriptInputJPanel__uget_jLabel1\(this)), \KeyboardActionScriptInputJPanel__uget_keyActionJButton\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \KeyboardActionScriptInputJPanel__m_prependText_1__pO__xInteger\(this : jl; p_integer : jl) return jl is
    variable l_integer : jl;
    variable l_newKey : jl;
    variable jdisc : jl;
begin
    l_integer := p_integer;
    if (l_integer /= 0) then
        l_newKey := jr_concat(jr_concat(jr_str("&#"), jm_toString_0(l_integer)), jr_str(";"));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setText_1__hS\(\KeyboardActionScriptInputJPanel__uget_textJTextField\(this), jr_concat(l_newKey, jm_getText_0(\KeyboardActionScriptInputJPanel__uget_textJTextField\(this))));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \KeyboardActionScriptInputJPanel__m_keyIntegerJComboBoxActionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := jm_getSelectedIndex_0(\KeyboardActionScriptInputJPanel__uget_keyIntegerJComboBox\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setSelectedIndex_1__hU\(\KeyboardActionScriptInputJPanel__uget_keyNameJComboBox\(this), jm_getSelectedIndex_0(\KeyboardActionScriptInputJPanel__uget_keyIntegerJComboBox\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \KeyboardActionScriptInputJPanel__m_sequenceJRadioButtonActionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    if jt(jm_isSelected_0(\KeyboardActionScriptInputJPanel__uget_sequenceJRadioButton\(this))) then
        jdisc := \jm_setText_1__hS\(\KeyboardActionScriptInputJPanel__uget_delayJTextField\(this), jgetf_ONE(\CommonPhoneStrings__s_getInstance_0\));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setSelected_1__hZ\(\KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton\(this), 0);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \KeyboardActionScriptInputJPanel__m_simultaneousJRadioButtonActionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    if jt(jm_isSelected_0(\KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton\(this))) then
        jdisc := \jm_setText_1__hS\(\KeyboardActionScriptInputJPanel__uget_delayJTextField\(this), jgetf_ZERO(\CommonPhoneStrings__s_getInstance_0\));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setSelected_1__hZ\(\KeyboardActionScriptInputJPanel__uget_sequenceJRadioButton\(this), 0);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \KeyboardActionScriptInputJPanel__m_keyNameJComboBoxActionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable l_integer : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    l_integer := jm_getSelectedKey_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_prependText_1__hO__xInteger\(this, l_integer);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setSelectedIndex_1__hU\(\KeyboardActionScriptInputJPanel__uget_keyIntegerJComboBox\(this), jm_getSelectedIndex_0(\KeyboardActionScriptInputJPanel__uget_keyNameJComboBox\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \KeyboardActionScriptInputJPanel__m_okJButtonActionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_evt := p_evt;
    loop
        jdisc := jm_update_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setVisible_1__hZ\(jm_getKeyActionJDialog_0(this), 0);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\KeyboardActionScriptInputJPanel__uget_logUtil\(this), jgetf_EXCEPTION(\KeyboardActionScriptInputJPanel__uget_commonStrings\(this)), this, jr_str("okButtonActionPerformed"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \KeyboardActionScriptInputJPanel__m_keyActionJButtonActionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \jm_setVisible_1__hZ\(jm_getKeyActionJDialog_0(this), 1);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \KeyboardActionScriptInputJPanel__m_normalJRadioButtonActionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    if jt(jm_isSelected_0(\KeyboardActionScriptInputJPanel__uget_normalJRadioButton\(this))) then
        jdisc := jm_setNormal_0(\KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setSelected_1__hZ\(\KeyboardActionScriptInputJPanel__uget_pressJRadioButton\(this), 0);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setSelected_1__hZ\(\KeyboardActionScriptInputJPanel__uget_releaseJRadioButton\(this), 0);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \KeyboardActionScriptInputJPanel__m_releaseJRadioButtonActionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    if jt(jm_isSelected_0(\KeyboardActionScriptInputJPanel__uget_releaseJRadioButton\(this))) then
        jdisc := \jm_setRelease_1__hZ\(\KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface\(this), 1);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setPress_1__hZ\(\KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface\(this), 0);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setSelected_1__hZ\(\KeyboardActionScriptInputJPanel__uget_pressJRadioButton\(this), 0);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setSelected_1__hZ\(\KeyboardActionScriptInputJPanel__uget_normalJRadioButton\(this), 0);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \KeyboardActionScriptInputJPanel__m_pressJRadioButtonActionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    if jt(jm_isSelected_0(\KeyboardActionScriptInputJPanel__uget_pressJRadioButton\(this))) then
        jdisc := \jm_setPress_1__hZ\(\KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface\(this), 1);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setRelease_1__hZ\(\KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface\(this), 0);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setSelected_1__hZ\(\KeyboardActionScriptInputJPanel__uget_releaseJRadioButton\(this), 0);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setSelected_1__hZ\(\KeyboardActionScriptInputJPanel__uget_normalJRadioButton\(this), 0);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
-- jclass KeyboardActionScriptInputJPanel_1 extends ActionListener
-- jfield KeyboardActionScriptInputJPanel_1 jouter
-- jouter KeyboardActionScriptInputJPanel_1 KeyboardActionScriptInputJPanel
impure function \KeyboardActionScriptInputJPanel_1__clinit\ return jl is
begin
    return 0;
end function;
impure function \KeyboardActionScriptInputJPanel_1__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \KeyboardActionScriptInputJPanel_1__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_KeyboardActionScriptInputJPanel_1, jsize_KeyboardActionScriptInputJPanel_1);
    jdisc := \KeyboardActionScriptInputJPanel_1__uset_jouter\(this, p_jouter);
    jdisc := \ActionListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \KeyboardActionScriptInputJPanel_1__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \KeyboardActionScriptInputJPanel_1__m_actionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \KeyboardActionScriptInputJPanel_1__u_keyNameJComboBoxActionPerformed_1__hU__xActionEvent\(this, l_evt);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass KeyboardActionScriptInputJPanel_2 extends ActionListener
-- jfield KeyboardActionScriptInputJPanel_2 jouter
-- jouter KeyboardActionScriptInputJPanel_2 KeyboardActionScriptInputJPanel
impure function \KeyboardActionScriptInputJPanel_2__clinit\ return jl is
begin
    return 0;
end function;
impure function \KeyboardActionScriptInputJPanel_2__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \KeyboardActionScriptInputJPanel_2__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_KeyboardActionScriptInputJPanel_2, jsize_KeyboardActionScriptInputJPanel_2);
    jdisc := \KeyboardActionScriptInputJPanel_2__uset_jouter\(this, p_jouter);
    jdisc := \ActionListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \KeyboardActionScriptInputJPanel_2__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \KeyboardActionScriptInputJPanel_2__m_actionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \KeyboardActionScriptInputJPanel_2__u_pressJRadioButtonActionPerformed_1__hU__xActionEvent\(this, l_evt);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass KeyboardActionScriptInputJPanel_3 extends ActionListener
-- jfield KeyboardActionScriptInputJPanel_3 jouter
-- jouter KeyboardActionScriptInputJPanel_3 KeyboardActionScriptInputJPanel
impure function \KeyboardActionScriptInputJPanel_3__clinit\ return jl is
begin
    return 0;
end function;
impure function \KeyboardActionScriptInputJPanel_3__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \KeyboardActionScriptInputJPanel_3__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_KeyboardActionScriptInputJPanel_3, jsize_KeyboardActionScriptInputJPanel_3);
    jdisc := \KeyboardActionScriptInputJPanel_3__uset_jouter\(this, p_jouter);
    jdisc := \ActionListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \KeyboardActionScriptInputJPanel_3__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \KeyboardActionScriptInputJPanel_3__m_actionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \KeyboardActionScriptInputJPanel_3__u_releaseJRadioButtonActionPerformed_1__hU__xActionEvent\(this, l_evt);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass KeyboardActionScriptInputJPanel_4 extends ActionListener
-- jfield KeyboardActionScriptInputJPanel_4 jouter
-- jouter KeyboardActionScriptInputJPanel_4 KeyboardActionScriptInputJPanel
impure function \KeyboardActionScriptInputJPanel_4__clinit\ return jl is
begin
    return 0;
end function;
impure function \KeyboardActionScriptInputJPanel_4__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \KeyboardActionScriptInputJPanel_4__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_KeyboardActionScriptInputJPanel_4, jsize_KeyboardActionScriptInputJPanel_4);
    jdisc := \KeyboardActionScriptInputJPanel_4__uset_jouter\(this, p_jouter);
    jdisc := \ActionListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \KeyboardActionScriptInputJPanel_4__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \KeyboardActionScriptInputJPanel_4__m_actionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \KeyboardActionScriptInputJPanel_4__u_normalJRadioButtonActionPerformed_1__hU__xActionEvent\(this, l_evt);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass KeyboardActionScriptInputJPanel_5 extends ActionListener
-- jfield KeyboardActionScriptInputJPanel_5 jouter
-- jouter KeyboardActionScriptInputJPanel_5 KeyboardActionScriptInputJPanel
impure function \KeyboardActionScriptInputJPanel_5__clinit\ return jl is
begin
    return 0;
end function;
impure function \KeyboardActionScriptInputJPanel_5__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \KeyboardActionScriptInputJPanel_5__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_KeyboardActionScriptInputJPanel_5, jsize_KeyboardActionScriptInputJPanel_5);
    jdisc := \KeyboardActionScriptInputJPanel_5__uset_jouter\(this, p_jouter);
    jdisc := \ActionListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \KeyboardActionScriptInputJPanel_5__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \KeyboardActionScriptInputJPanel_5__m_actionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \KeyboardActionScriptInputJPanel_5__u_simultaneousJRadioButtonActionPerformed_1__hU__xActionEvent\(this, l_evt);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass KeyboardActionScriptInputJPanel_6 extends ActionListener
-- jfield KeyboardActionScriptInputJPanel_6 jouter
-- jouter KeyboardActionScriptInputJPanel_6 KeyboardActionScriptInputJPanel
impure function \KeyboardActionScriptInputJPanel_6__clinit\ return jl is
begin
    return 0;
end function;
impure function \KeyboardActionScriptInputJPanel_6__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \KeyboardActionScriptInputJPanel_6__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_KeyboardActionScriptInputJPanel_6, jsize_KeyboardActionScriptInputJPanel_6);
    jdisc := \KeyboardActionScriptInputJPanel_6__uset_jouter\(this, p_jouter);
    jdisc := \ActionListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \KeyboardActionScriptInputJPanel_6__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \KeyboardActionScriptInputJPanel_6__m_actionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \KeyboardActionScriptInputJPanel_6__u_sequenceJRadioButtonActionPerformed_1__hU__xActionEvent\(this, l_evt);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass KeyboardActionScriptInputJPanel_7 extends ActionListener
-- jfield KeyboardActionScriptInputJPanel_7 jouter
-- jouter KeyboardActionScriptInputJPanel_7 KeyboardActionScriptInputJPanel
impure function \KeyboardActionScriptInputJPanel_7__clinit\ return jl is
begin
    return 0;
end function;
impure function \KeyboardActionScriptInputJPanel_7__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \KeyboardActionScriptInputJPanel_7__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_KeyboardActionScriptInputJPanel_7, jsize_KeyboardActionScriptInputJPanel_7);
    jdisc := \KeyboardActionScriptInputJPanel_7__uset_jouter\(this, p_jouter);
    jdisc := \ActionListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \KeyboardActionScriptInputJPanel_7__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \KeyboardActionScriptInputJPanel_7__m_actionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \KeyboardActionScriptInputJPanel_7__u_okJButtonActionPerformed_1__hU__xActionEvent\(this, l_evt);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass KeyboardActionScriptInputJPanel_8 extends ActionListener
-- jfield KeyboardActionScriptInputJPanel_8 jouter
-- jouter KeyboardActionScriptInputJPanel_8 KeyboardActionScriptInputJPanel
impure function \KeyboardActionScriptInputJPanel_8__clinit\ return jl is
begin
    return 0;
end function;
impure function \KeyboardActionScriptInputJPanel_8__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \KeyboardActionScriptInputJPanel_8__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_KeyboardActionScriptInputJPanel_8, jsize_KeyboardActionScriptInputJPanel_8);
    jdisc := \KeyboardActionScriptInputJPanel_8__uset_jouter\(this, p_jouter);
    jdisc := \ActionListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \KeyboardActionScriptInputJPanel_8__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \KeyboardActionScriptInputJPanel_8__m_actionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \KeyboardActionScriptInputJPanel_8__u_keyIntegerJComboBoxActionPerformed_1__hU__xActionEvent\(this, l_evt);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass KeyboardActionScriptInputJPanel_9 extends ActionListener
-- jfield KeyboardActionScriptInputJPanel_9 jouter
-- jouter KeyboardActionScriptInputJPanel_9 KeyboardActionScriptInputJPanel
impure function \KeyboardActionScriptInputJPanel_9__clinit\ return jl is
begin
    return 0;
end function;
impure function \KeyboardActionScriptInputJPanel_9__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \KeyboardActionScriptInputJPanel_9__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_KeyboardActionScriptInputJPanel_9, jsize_KeyboardActionScriptInputJPanel_9);
    jdisc := \KeyboardActionScriptInputJPanel_9__uset_jouter\(this, p_jouter);
    jdisc := \ActionListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \KeyboardActionScriptInputJPanel_9__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \KeyboardActionScriptInputJPanel_9__m_actionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \KeyboardActionScriptInputJPanel_9__u_keyActionJButtonActionPerformed_1__hU__xActionEvent\(this, l_evt);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

