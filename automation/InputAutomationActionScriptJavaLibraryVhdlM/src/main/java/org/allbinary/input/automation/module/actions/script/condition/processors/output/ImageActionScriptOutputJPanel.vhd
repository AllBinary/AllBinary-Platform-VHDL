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
-- jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
-- jclass ImageActionScriptOutputJPanel extends JPanel
-- jfield ImageActionScriptOutputJPanel logUtil commonStrings capturedImageActionScriptOutputInterface capturedImageActionJButton capturedImageActionJDialog displayJCheckBox itemTypesJList jLabel1 jScrollPane1 okJButton saveJCheckBox titleJLabel
variable \ImageActionScriptOutputJPanel__sinit\ : jl := 0;
impure function \ImageActionScriptOutputJPanel__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ImageActionScriptOutputJPanel__sinit\ /= 0) then
        return 0;
    end if;
    \ImageActionScriptOutputJPanel__sinit\ := 1;
    jdisc := \JPanel__clinit\;
    return 0;
end function;
impure function \ImageActionScriptOutputJPanel__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageActionScriptOutputJPanel__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageActionScriptOutputJPanel__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageActionScriptOutputJPanel__init_1\(this : jl; p_capturedImageActionScriptOutputInterface : jl) return jl is
    variable l_capturedImageActionScriptOutputInterface : jl;
    variable jdisc : jl;
begin
    l_capturedImageActionScriptOutputInterface := p_capturedImageActionScriptOutputInterface;
    jdisc := \JPanel__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageActionScriptOutputJPanel__initFields\(this);
    jdisc := \jm_putF_3__hSOS\(\ImageActionScriptOutputJPanel__uget_logUtil\(this), jgetf_START(\ImageActionScriptOutputJPanel__uget_commonStrings\(this)), this, jgetf_CONSTRUCTOR(\ImageActionScriptOutputJPanel__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_initComponents_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageActionScriptOutputJPanel__uset_capturedImageActionScriptOutputInterface\(this, l_capturedImageActionScriptOutputInterface);
    jdisc := jm_set_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageActionScriptOutputJPanel__new_1\(p_capturedImageActionScriptOutputInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ImageActionScriptOutputJPanel__clinit\;
    this := jnew(jcid_ImageActionScriptOutputJPanel, jsize_ImageActionScriptOutputJPanel);
    jdisc := \ImageActionScriptOutputJPanel__init_1\(this, p_capturedImageActionScriptOutputInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageActionScriptOutputJPanel__m_set_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_imageTypes : jl;
    variable l_vector : jl;
    variable l_selectedArray : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N69316 : boolean;
    variable l_imageType : jl;
    variable jtmp_N69400 : jl;
    variable jtmp_N69413 : jl;
begin
    jdisc := jm_setImageTypeJlistModel_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_imageTypes := jm_getImageTypes_0(\ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_vector := jm_getVector_0(l_imageTypes);
    if (jexc /= 0) then
        return 0;
    end if;
    l_selectedArray := jr_newArray(jm_size_0(l_vector));
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_vector);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N69316 := true;
    loop
        if (not jfirst_N69316) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N69316 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_imageType := \jm_get_1__hI\(l_vector, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jtmp_N69400 := l_index;
        l_index := ji(l_index + 1);
        jtmp_N69413 := l_selectedArray;
        jdisc := jr_aset(jtmp_N69413, jtmp_N69400, jm_getIndex_0(l_imageType));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setSelectedIndices_1__hA__xintA\(\ImageActionScriptOutputJPanel__uget_itemTypesJList\(this), l_selectedArray);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jm_isSaved_0(\ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface\(this))) then
        jdisc := \jm_setSelected_1__hZ\(\ImageActionScriptOutputJPanel__uget_saveJCheckBox\(this), 1);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if jt(jm_isSaved_0(\ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface\(this))) then
        jdisc := \jm_setSelected_1__hZ\(\ImageActionScriptOutputJPanel__uget_displayJCheckBox\(this), 1);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := jm_log_0(\ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageActionScriptOutputJPanel__m_update_0\(this : jl) return jl is
    variable l_anyType : jl;
    variable l_imageTypes : jl;
    variable jdisc : jl;
begin
    l_anyType := jm_getSelectedValues_0(\ImageActionScriptOutputJPanel__uget_itemTypesJList\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_imageTypes := \ImageTypes__s_valueOf_1__hA__xAnyA\(l_anyType);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setImageTypes_1__hO__xImageTypes\(\ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface\(this), l_imageTypes);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jm_isSelected_0(\ImageActionScriptOutputJPanel__uget_saveJCheckBox\(this))) then
        jdisc := \jm_setSaved_1__hZ\(\ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface\(this), 1);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \jm_setSaved_1__hZ\(\ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface\(this), 0);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if jt(jm_isSelected_0(\ImageActionScriptOutputJPanel__uget_displayJCheckBox\(this))) then
        jdisc := \jm_setDisplay_1__hZ\(\ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface\(this), 1);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \jm_setDisplay_1__hZ\(\ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface\(this), 0);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := jm_log_0(\ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageActionScriptOutputJPanel__m_setImageTypeJlistModel_0\(this : jl) return jl is
    variable l_defaultListModel : jl;
    variable l_vector : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N70217 : boolean;
    variable l_imageType : jl;
    variable jdisc : jl;
begin
    l_defaultListModel := \DefaultListModel__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_vector := \InputImageType__s_getAllAsVector_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_vector);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N70217 := true;
    loop
        if (not jfirst_N70217) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N70217 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_imageType := \jm_get_1__hI\(l_vector, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_addElement_1__hS\(l_defaultListModel, jm_getName_0(l_imageType));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setModel_1__hO__xDefaultListModel\(\ImageActionScriptOutputJPanel__uget_itemTypesJList\(this), l_defaultListModel);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageActionScriptOutputJPanel__m_getCapturedImageActionJDialog_0\(this : jl) return jl is
begin
    return \ImageActionScriptOutputJPanel__uget_capturedImageActionJDialog\(this);
    return 0;
end function;
impure function \ImageActionScriptOutputJPanel__m_setCapturedImageActionJDialog_1__pO__xJDialog\(this : jl; p_capturedImageActionJDialog : jl) return jl is
    variable l_capturedImageActionJDialog : jl;
    variable jdisc : jl;
begin
    l_capturedImageActionJDialog := p_capturedImageActionJDialog;
    jdisc := \ImageActionScriptOutputJPanel__uset_capturedImageActionJDialog\(this, l_capturedImageActionJDialog);
    return 0;
end function;
impure function \ImageActionScriptOutputJPanel__m_initComponents_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_capturedImageActionJDialogLayout : jl;
    variable l_layout : jl;
begin
    jdisc := \ImageActionScriptOutputJPanel__uset_capturedImageActionJDialog\(this, \JDialog__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageActionScriptOutputJPanel__uset_titleJLabel\(this, \JLabel__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageActionScriptOutputJPanel__uset_okJButton\(this, \JButton__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageActionScriptOutputJPanel__uset_saveJCheckBox\(this, \JCheckBox__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageActionScriptOutputJPanel__uset_displayJCheckBox\(this, \JCheckBox__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageActionScriptOutputJPanel__uset_jScrollPane1\(this, \JScrollPane__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageActionScriptOutputJPanel__uset_itemTypesJList\(this, \JList__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageActionScriptOutputJPanel__uset_capturedImageActionJButton\(this, \JButton__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageActionScriptOutputJPanel__uset_jLabel1\(this, \JLabel__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setMinimumSize_1__hO__xDimension\(\ImageActionScriptOutputJPanel__uget_capturedImageActionJDialog\(this), \Dimension__new_2\(250, 250));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\ImageActionScriptOutputJPanel__uget_titleJLabel\(this), jr_str("Image Output Options"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\ImageActionScriptOutputJPanel__uget_okJButton\(this), jr_str("OK"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addActionListener_1__hO__xActionListener\(\ImageActionScriptOutputJPanel__uget_okJButton\(this), \ImageActionScriptOutputJPanel_1__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\ImageActionScriptOutputJPanel__uget_saveJCheckBox\(this), jr_str("Save To File"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setBorder_1__hU\(\ImageActionScriptOutputJPanel__uget_saveJCheckBox\(this), \BorderFactory__s_createEmptyBorder_4__hIIII\(0, 0, 0, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setMargin_1__hO__xInsets\(\ImageActionScriptOutputJPanel__uget_saveJCheckBox\(this), \Insets__new_4\(0, 0, 0, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\ImageActionScriptOutputJPanel__uget_displayJCheckBox\(this), jr_str("Display"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setBorder_1__hU\(\ImageActionScriptOutputJPanel__uget_displayJCheckBox\(this), \BorderFactory__s_createEmptyBorder_4__hIIII\(0, 0, 0, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setMargin_1__hO__xInsets\(\ImageActionScriptOutputJPanel__uget_displayJCheckBox\(this), \Insets__new_4\(0, 0, 0, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addActionListener_1__hO__xActionListener\(\ImageActionScriptOutputJPanel__uget_displayJCheckBox\(this), \ImageActionScriptOutputJPanel_2__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setModel_1__hO__xAbstractListModel\(\ImageActionScriptOutputJPanel__uget_itemTypesJList\(this), \ImageActionScriptOutputJPanel_3__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setViewportView_1__hO\(\ImageActionScriptOutputJPanel__uget_jScrollPane1\(this), \ImageActionScriptOutputJPanel__uget_itemTypesJList\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_capturedImageActionJDialogLayout := \GroupLayout__new_1\(jm_getContentPane_0(\ImageActionScriptOutputJPanel__uget_capturedImageActionJDialog\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setLayout_1__hO__xGroupLayout\(jm_getContentPane_0(\ImageActionScriptOutputJPanel__uget_capturedImageActionJDialog\(this)), l_capturedImageActionJDialogLayout);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setHorizontalGroup_1__hU\(l_capturedImageActionJDialogLayout, \jm_addGroup_1__hU\(\jm_createParallelGroup_1__hU\(l_capturedImageActionJDialogLayout, jgetf_LEADING(\GroupLayout__sget_Alignment\)), jm_addContainerGap_0(\jm_addGroup_1__hU\(jm_createSequentialGroup_0(l_capturedImageActionJDialogLayout), \jm_addGroup_1__hU\(\jm_addGroup_1__hU\(\jm_addGroup_1__hU\(\jm_createParallelGroup_1__hU\(l_capturedImageActionJDialogLayout, jgetf_LEADING(\GroupLayout__sget_Alignment\)), \jm_addComponent_1__hO__xJLabel\(\jm_addGap_3__hIII\(jm_createSequentialGroup_0(l_capturedImageActionJDialogLayout), 61, 61, 61), \ImageActionScriptOutputJPanel__uget_titleJLabel\(this))), \jm_addGroup_1__hU\(jm_addContainerGap_0(jm_createSequentialGroup_0(l_capturedImageActionJDialogLayout)), \jm_addGroup_1__hU\(\jm_addGroup_1__hU\(\jm_createParallelGroup_1__hU\(l_capturedImageActionJDialogLayout, jgetf_LEADING(\GroupLayout__sget_Alignment\)), \jm_addComponent_2__hOU\(\jm_addComponent_1__hO__xJCheckBox\(\jm_createParallelGroup_1__hU\(l_capturedImageActionJDialogLayout, jgetf_LEADING(\GroupLayout__sget_Alignment\)), \ImageActionScriptOutputJPanel__uget_displayJCheckBox\(this)), \ImageActionScriptOutputJPanel__uget_saveJCheckBox\(this), jgetf_TRAILING(\GroupLayout__sget_Alignment\))), \jm_addComponent_1__hO__xJButton\(\jm_addGap_3__hIII\(jm_createSequentialGroup_0(l_capturedImageActionJDialogLayout), 84, 84, 84), \ImageActionScriptOutputJPanel__uget_okJButton\(this))))), \jm_addComponent_4__hOUII\(jm_addContainerGap_0(jm_createSequentialGroup_0(l_capturedImageActionJDialogLayout)), \ImageActionScriptOutputJPanel__uget_jScrollPane1\(this), \GroupLayout__sget_DEFAULT_SIZE\, 216, \Short__sget_MAX_VALUE\))))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setVerticalGroup_1__hU\(l_capturedImageActionJDialogLayout, \jm_addGroup_1__hU\(\jm_createParallelGroup_1__hU\(l_capturedImageActionJDialogLayout, jgetf_LEADING(\GroupLayout__sget_Alignment\)), jm_addContainerGap_0(\jm_addComponent_1__hO__xJButton\(\jm_addGap_3__hIII\(\jm_addComponent_1__hO__xJCheckBox\(\jm_addPreferredGap_1__hU\(\jm_addComponent_1__hO__xJCheckBox\(\jm_addPreferredGap_1__hU\(\jm_addComponent_4__hOUII\(\jm_addGap_3__hIII\(\jm_addComponent_1__hO__xJLabel\(jm_createSequentialGroup_0(l_capturedImageActionJDialogLayout), \ImageActionScriptOutputJPanel__uget_titleJLabel\(this)), 5, 5, 5), \ImageActionScriptOutputJPanel__uget_jScrollPane1\(this), \GroupLayout__sget_DEFAULT_SIZE\, 105, \Short__sget_MAX_VALUE\), jgetf_RELATED(\LayoutStyle__sget_ComponentPlacement\)), \ImageActionScriptOutputJPanel__uget_saveJCheckBox\(this)), jgetf_RELATED(\LayoutStyle__sget_ComponentPlacement\)), \ImageActionScriptOutputJPanel__uget_displayJCheckBox\(this)), 9, 9, 9), \ImageActionScriptOutputJPanel__uget_okJButton\(this)))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageActionScriptOutputJPanel__u_setMinimumSize_1__hO__xDimension\(this, \Dimension__new_2\(100, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\ImageActionScriptOutputJPanel__uget_capturedImageActionJButton\(this), jr_str("Edit"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addActionListener_1__hO__xActionListener\(\ImageActionScriptOutputJPanel__uget_capturedImageActionJButton\(this), \ImageActionScriptOutputJPanel_4__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\ImageActionScriptOutputJPanel__uget_jLabel1\(this), jr_str("Capture Image:"));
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
    jdisc := \jm_setHorizontalGroup_1__hU\(l_layout, \jm_addGroup_1__hU\(\jm_createParallelGroup_1__hU\(l_layout, jgetf_LEADING(\GroupLayout__sget_Alignment\)), \jm_addComponent_1__hO__xJButton\(\jm_addPreferredGap_3__hUUI\(\jm_addComponent_1__hO__xJLabel\(jm_createSequentialGroup_0(l_layout), \ImageActionScriptOutputJPanel__uget_jLabel1\(this)), jgetf_RELATED(\LayoutStyle__sget_ComponentPlacement\), \GroupLayout__sget_DEFAULT_SIZE\, \Short__sget_MAX_VALUE\), \ImageActionScriptOutputJPanel__uget_capturedImageActionJButton\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setVerticalGroup_1__hU\(l_layout, \jm_addGroup_1__hU\(\jm_createParallelGroup_1__hU\(l_layout, jgetf_LEADING(\GroupLayout__sget_Alignment\)), \jm_addComponent_1__hO__xJButton\(\jm_addComponent_1__hO__xJLabel\(\jm_createParallelGroup_1__hU\(l_layout, jgetf_BASELINE(\GroupLayout__sget_Alignment\)), \ImageActionScriptOutputJPanel__uget_jLabel1\(this)), \ImageActionScriptOutputJPanel__uget_capturedImageActionJButton\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageActionScriptOutputJPanel__m_displayJCheckBoxActionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
begin
    l_evt := p_evt;
    return 0;
end function;
impure function \ImageActionScriptOutputJPanel__m_okJButtonActionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := jm_update_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setVisible_1__hZ\(jm_getCapturedImageActionJDialog_0(this), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageActionScriptOutputJPanel__m_capturedImageActionJButtonActionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \jm_setVisible_1__hZ\(jm_getCapturedImageActionJDialog_0(this), 1);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass ImageActionScriptOutputJPanel_1 extends ActionListener
-- jfield ImageActionScriptOutputJPanel_1 jouter
-- jouter ImageActionScriptOutputJPanel_1 ImageActionScriptOutputJPanel
impure function \ImageActionScriptOutputJPanel_1__clinit\ return jl is
begin
    return 0;
end function;
impure function \ImageActionScriptOutputJPanel_1__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ImageActionScriptOutputJPanel_1__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_ImageActionScriptOutputJPanel_1, jsize_ImageActionScriptOutputJPanel_1);
    jdisc := \ImageActionScriptOutputJPanel_1__uset_jouter\(this, p_jouter);
    jdisc := \ActionListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageActionScriptOutputJPanel_1__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageActionScriptOutputJPanel_1__m_actionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \ImageActionScriptOutputJPanel_1__u_okJButtonActionPerformed_1__hU__xActionEvent\(this, l_evt);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass ImageActionScriptOutputJPanel_2 extends ActionListener
-- jfield ImageActionScriptOutputJPanel_2 jouter
-- jouter ImageActionScriptOutputJPanel_2 ImageActionScriptOutputJPanel
impure function \ImageActionScriptOutputJPanel_2__clinit\ return jl is
begin
    return 0;
end function;
impure function \ImageActionScriptOutputJPanel_2__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ImageActionScriptOutputJPanel_2__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_ImageActionScriptOutputJPanel_2, jsize_ImageActionScriptOutputJPanel_2);
    jdisc := \ImageActionScriptOutputJPanel_2__uset_jouter\(this, p_jouter);
    jdisc := \ActionListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageActionScriptOutputJPanel_2__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageActionScriptOutputJPanel_2__m_actionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \ImageActionScriptOutputJPanel_2__u_displayJCheckBoxActionPerformed_1__hU__xActionEvent\(this, l_evt);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass ImageActionScriptOutputJPanel_3 extends AbstractListModel
-- jfield ImageActionScriptOutputJPanel_3 jouter strings
-- jouter ImageActionScriptOutputJPanel_3 ImageActionScriptOutputJPanel
impure function \ImageActionScriptOutputJPanel_3__clinit\ return jl is
begin
    return 0;
end function;
impure function \ImageActionScriptOutputJPanel_3__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageActionScriptOutputJPanel_3__uset_strings\(this, jr_arrayOf(jl_vec'(jr_str("Item 1"), jr_str("Item 2"), jr_str("Item 3"), jr_str("Item 4"), jr_str("Item 5"))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageActionScriptOutputJPanel_3__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_ImageActionScriptOutputJPanel_3, jsize_ImageActionScriptOutputJPanel_3);
    jdisc := \ImageActionScriptOutputJPanel_3__uset_jouter\(this, p_jouter);
    jdisc := \AbstractListModel__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageActionScriptOutputJPanel_3__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageActionScriptOutputJPanel_3__m_getSize_0\(this : jl) return jl is
begin
    return jr_alen(\ImageActionScriptOutputJPanel_3__uget_strings\(this));
    return 0;
end function;
impure function \ImageActionScriptOutputJPanel_3__m_getElementAt_1__pI\(this : jl; p_i : jl) return jl is
    variable l_i : jl;
begin
    l_i := p_i;
    return jr_aget(\ImageActionScriptOutputJPanel_3__uget_strings\(this), l_i);
    return 0;
end function;
-- jclass ImageActionScriptOutputJPanel_4 extends ActionListener
-- jfield ImageActionScriptOutputJPanel_4 jouter
-- jouter ImageActionScriptOutputJPanel_4 ImageActionScriptOutputJPanel
impure function \ImageActionScriptOutputJPanel_4__clinit\ return jl is
begin
    return 0;
end function;
impure function \ImageActionScriptOutputJPanel_4__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ImageActionScriptOutputJPanel_4__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_ImageActionScriptOutputJPanel_4, jsize_ImageActionScriptOutputJPanel_4);
    jdisc := \ImageActionScriptOutputJPanel_4__uset_jouter\(this, p_jouter);
    jdisc := \ActionListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageActionScriptOutputJPanel_4__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageActionScriptOutputJPanel_4__m_actionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \ImageActionScriptOutputJPanel_4__u_capturedImageActionJButtonActionPerformed_1__hU__xActionEvent\(this, l_evt);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

