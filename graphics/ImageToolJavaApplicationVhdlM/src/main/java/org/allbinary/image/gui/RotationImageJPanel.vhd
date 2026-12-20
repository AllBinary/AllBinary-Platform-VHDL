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
-- jpackage org.allbinary.image.gui
-- jclass RotationImageJPanel extends JPanel implements ImageProcessedVisitor
-- jfield RotationImageJPanel logUtil commonStrings imageStrings imageProcessorInput result generateJButton jLabel1 jLabel2 jLabel3 jPanel1 jPanel2 jPanel3 totalAngleJComboBox writeOverOriginalJCheckBox
variable \RotationImageJPanel__sinit\ : jl := 0;
impure function \RotationImageJPanel__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RotationImageJPanel__sinit\ /= 0) then
        return 0;
    end if;
    \RotationImageJPanel__sinit\ := 1;
    jdisc := \JPanel__clinit\;
    return 0;
end function;
impure function \RotationImageJPanel__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RotationImageJPanel__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RotationImageJPanel__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RotationImageJPanel__uset_imageStrings\(this, \ImageStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RotationImageJPanel__init_1\(this : jl; p_imageProcessorInput : jl) return jl is
    variable l_imageProcessorInput : jl;
    variable jdisc : jl;
begin
    l_imageProcessorInput := p_imageProcessorInput;
    jdisc := \JPanel__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RotationImageJPanel__initFields\(this);
    jdisc := jm_initComponents_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RotationImageJPanel__uset_imageProcessorInput\(this, l_imageProcessorInput);
    return 0;
end function;
impure function \RotationImageJPanel__new_1\(p_imageProcessorInput : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RotationImageJPanel__clinit\;
    this := jnew(jcid_RotationImageJPanel, jsize_RotationImageJPanel);
    jdisc := \RotationImageJPanel__init_1\(this, p_imageProcessorInput);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RotationImageJPanel__m_process_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_start_0(\RotationImageJPanel_1__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RotationImageJPanel__m_initComponents_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_jPanel1Layout : jl;
    variable l_jPanel2Layout : jl;
    variable l_jPanel3Layout : jl;
    variable l_layout : jl;
begin
    jdisc := \RotationImageJPanel__uset_jPanel1\(this, \RotationImageJPanel_2__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RotationImageJPanel__uset_jPanel2\(this, \JPanel__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RotationImageJPanel__uset_jLabel1\(this, \JLabel__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RotationImageJPanel__uset_generateJButton\(this, \JButton__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RotationImageJPanel__uset_totalAngleJComboBox\(this, \JComboBox__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RotationImageJPanel__uset_jLabel3\(this, \JLabel__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RotationImageJPanel__uset_writeOverOriginalJCheckBox\(this, \JCheckBox__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RotationImageJPanel__uset_jPanel3\(this, \JPanel__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RotationImageJPanel__uset_jLabel2\(this, \JLabel__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_jPanel1Layout := \GroupLayout__new_1\(\RotationImageJPanel__uget_jPanel1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setLayout_1__hO__xGroupLayout\(\RotationImageJPanel__uget_jPanel1\(this), l_jPanel1Layout);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setHorizontalGroup_1__hU\(l_jPanel1Layout, \jm_add_3__hIII\(\jm_createParallelGroup_1__hU\(l_jPanel1Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\)))), 0, 436, \Short__sget_MAX_VALUE\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setVerticalGroup_1__hU\(l_jPanel1Layout, \jm_add_3__hIII\(\jm_createParallelGroup_1__hU\(l_jPanel1Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\)))), 0, 227, \Short__sget_MAX_VALUE\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\RotationImageJPanel__uget_generateJButton\(this), jr_str("Generate"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addActionListener_1__hO__xActionListener\(\RotationImageJPanel__uget_generateJButton\(this), \RotationImageJPanel_3__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setModel_1__hO__xDefaultComboBoxModel\(\RotationImageJPanel__uget_totalAngleJComboBox\(this), \DefaultComboBoxModel__new_1\(jr_arrayOf(jl_vec'(jgetf_UP(\RotationImageJPanel__uget_commonStrings\(this)), jgetf_DOWN(\RotationImageJPanel__uget_commonStrings\(this)), jr_str("-90"), jr_str("90")))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addActionListener_1__hO__xActionListener\(\RotationImageJPanel__uget_totalAngleJComboBox\(this), \RotationImageJPanel_4__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\RotationImageJPanel__uget_jLabel3\(this), jr_str("Total Angle:"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\RotationImageJPanel__uget_writeOverOriginalJCheckBox\(this), jr_str("Write Over Original"));
    if (jexc /= 0) then
        return 0;
    end if;
    l_jPanel2Layout := \GroupLayout__new_1\(\RotationImageJPanel__uget_jPanel2\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setLayout_1__hO__xGroupLayout\(\RotationImageJPanel__uget_jPanel2\(this), l_jPanel2Layout);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setHorizontalGroup_1__hU\(l_jPanel2Layout, \jm_add_1__hU\(\jm_createParallelGroup_1__hU\(l_jPanel2Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\)))), \jm_addContainerGap_2__hUI\(\jm_add_1__hO__xJButton\(\jm_addPreferredGap_1__hU\(\jm_add_1__hO__xJCheckBox\(\jm_addPreferredGap_1__hU\(\jm_add_4__hOUUU\(\jm_addPreferredGap_1__hU\(\jm_add_1__hO__xJLabel\(\jm_addPreferredGap_1__hU\(\jm_add_1__hO__xJLabel\(\jm_add_3__hIII\(jm_createSequentialGroup_0(l_jPanel2Layout), 8, 8, 8), \RotationImageJPanel__uget_jLabel1\(this)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(\org__sget_jdesktop\)))), \RotationImageJPanel__uget_jLabel3\(this)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(\org__sget_jdesktop\)))), \RotationImageJPanel__uget_totalAngleJComboBox\(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\)))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(\org__sget_jdesktop\)))), \RotationImageJPanel__uget_writeOverOriginalJCheckBox\(this)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(\org__sget_jdesktop\)))), \RotationImageJPanel__uget_generateJButton\(this)), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), \Short__sget_MAX_VALUE\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setVerticalGroup_1__hU\(l_jPanel2Layout, \jm_add_1__hU\(\jm_createParallelGroup_1__hU\(l_jPanel2Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\)))), \jm_add_1__hO__xJCheckBox\(\jm_add_1__hO__xJLabel\(\jm_add_4__hOUUU\(\jm_add_1__hO__xJButton\(\jm_add_1__hO__xJLabel\(\jm_createParallelGroup_1__hI\(l_jPanel2Layout, jgetf_BASELINE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\)))), \RotationImageJPanel__uget_jLabel1\(this)), \RotationImageJPanel__uget_generateJButton\(this)), \RotationImageJPanel__uget_totalAngleJComboBox\(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\)))), \RotationImageJPanel__uget_jLabel3\(this)), \RotationImageJPanel__uget_writeOverOriginalJCheckBox\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\RotationImageJPanel__uget_jLabel2\(this), jr_str("Results:"));
    if (jexc /= 0) then
        return 0;
    end if;
    l_jPanel3Layout := \GroupLayout__new_1\(\RotationImageJPanel__uget_jPanel3\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setLayout_1__hO__xGroupLayout\(\RotationImageJPanel__uget_jPanel3\(this), l_jPanel3Layout);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setHorizontalGroup_1__hU\(l_jPanel3Layout, \jm_add_1__hU\(\jm_createParallelGroup_1__hU\(l_jPanel3Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\)))), \jm_addContainerGap_2__hII\(\jm_add_1__hO__xJLabel\(jm_createSequentialGroup_0(l_jPanel3Layout), \RotationImageJPanel__uget_jLabel2\(this)), 377, \Short__sget_MAX_VALUE\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setVerticalGroup_1__hU\(l_jPanel3Layout, \jm_add_1__hO__xJLabel\(\jm_createParallelGroup_1__hU\(l_jPanel3Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\)))), \RotationImageJPanel__uget_jLabel2\(this)));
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
    jdisc := \jm_setHorizontalGroup_1__hU\(l_layout, \jm_add_4__hOUUI\(\jm_add_1__hU\(\jm_add_5__hUOUUI\(\jm_createParallelGroup_1__hU\(l_layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\)))), jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), \RotationImageJPanel__uget_jPanel2\(this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), \Short__sget_MAX_VALUE\), jm_addContainerGap_0(\jm_add_4__hOUUI\(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), \RotationImageJPanel__uget_jPanel3\(this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), \Short__sget_MAX_VALUE\))), \RotationImageJPanel__uget_jPanel1\(this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), \Short__sget_MAX_VALUE\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setVerticalGroup_1__hU\(l_layout, \jm_add_1__hU\(\jm_createParallelGroup_1__hU\(l_layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\)))), \jm_add_4__hOUUI\(\jm_addPreferredGap_1__hU\(\jm_add_4__hOUUU\(\jm_addPreferredGap_1__hU\(\jm_add_4__hOUUU\(jm_createSequentialGroup_0(l_layout), \RotationImageJPanel__uget_jPanel2\(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\)))), jgetf_UNRELATED(jgetf_LayoutStyle(jgetf_layout(\org__sget_jdesktop\)))), \RotationImageJPanel__uget_jPanel3\(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\)))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(\org__sget_jdesktop\)))), \RotationImageJPanel__uget_jPanel1\(this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), \Short__sget_MAX_VALUE\)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RotationImageJPanel__m_generateJButtonActionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := jm_process_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RotationImageJPanel__m_totalAngleJComboBoxActionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
begin
    l_evt := p_evt;
    return 0;
end function;
impure function \RotationImageJPanel__m_getImageProcessorInput_0\(this : jl) return jl is
begin
    return \RotationImageJPanel__uget_imageProcessorInput\(this);
    return 0;
end function;
impure function \RotationImageJPanel__m_setImageProcessorInput_1__pO__xImageProcessorInput\(this : jl; p_imageProcessorInput : jl) return jl is
    variable l_imageProcessorInput : jl;
    variable jdisc : jl;
begin
    l_imageProcessorInput := p_imageProcessorInput;
    jdisc := \RotationImageJPanel__uset_imageProcessorInput\(this, l_imageProcessorInput);
    return 0;
end function;
impure function \RotationImageJPanel__m_visit_3__pOSI__xBufferedImage_String_int\(this : jl; p_generatedBufferedImage : jl; p_name : jl; p_index : jl) return jl is
    variable l_generatedBufferedImage : jl;
    variable l_name : jl;
    variable l_index : jl;
    variable jdisc : jl;
    variable l_file : jl;
    variable l_filePath : jl;
    variable l_extensionIndex : jl;
    variable l_isWritten : jl;
begin
    l_generatedBufferedImage := p_generatedBufferedImage;
    l_name := p_name;
    l_index := p_index;
    jdisc := \RotationImageJPanel__uset_result\(this, l_generatedBufferedImage);
    jdisc := jm_repaint_0(jm_getParent_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_file := jr_aget(jm_getFiles_0(\RotationImageJPanel__uget_imageProcessorInput\(this)), l_index);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jnot(jm_isSelected_0(\RotationImageJPanel__uget_writeOverOriginalJCheckBox\(this)))) then
        l_filePath := jm_getAbsolutePath_0(l_file);
        if (jexc /= 0) then
            return 0;
        end if;
        l_extensionIndex := \jm_indexOf_1__hS\(l_filePath, jgetf_PNG_EXTENSION(\RotationImageJPanel__uget_imageStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        l_filePath := jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, \jm_substring_2__hII\(l_filePath, 0, l_extensionIndex)), jgetf_UNDERSCORE(\CommonSeps__s_getInstance_0\)), l_name), jgetf_PNG_EXTENSION(\RotationImageJPanel__uget_imageStrings\(this))));
        if (jexc /= 0) then
            return 0;
        end if;
        l_file := \File__new_1\(l_filePath);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_isWritten := \ImageIO__s_write_3__hOSO__xRenderedImage_String_File\(\RotationImageJPanel__uget_result\(this), jgetf_PNG(\RotationImageJPanel__uget_imageStrings\(this)), l_file);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\RotationImageJPanel__uget_logUtil\(this), jr_concat(jr_concat(jr_concat(jr_str("File: "), jr_strOf(l_file)), jr_str(" Wrote: ")), jr_strOfBool(l_isWritten)), this, jgetf_RUN(\RotationImageJPanel__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass RotationImageJPanel_1 extends Thread
-- jfield RotationImageJPanel_1 jouter
-- jouter RotationImageJPanel_1 RotationImageJPanel
impure function \RotationImageJPanel_1__clinit\ return jl is
begin
    return 0;
end function;
impure function \RotationImageJPanel_1__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \RotationImageJPanel_1__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_RotationImageJPanel_1, jsize_RotationImageJPanel_1);
    jdisc := \RotationImageJPanel_1__uset_jouter\(this, p_jouter);
    jdisc := \Thread__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RotationImageJPanel_1__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RotationImageJPanel_1__m_run_0\(this : jl) return jl is
    variable l_logUtil : jl;
    variable l_angleAsString : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_logUtil := \LogUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        l_angleAsString := jm_getSelectedItem_0(\RotationImageJPanel_1__uget_totalAngleJComboBox\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_process_3__hUSO\(\ImageArrayRotationUtil__s_getInstance_0\, jm_getImageProcessorInput_0(\RotationImageJPanel_1__uget_jouter\(this)), l_angleAsString, \RotationImageJPanel_1__uget_jouter\(this));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(l_logUtil, jgetf_EXCEPTION(\RotationImageJPanel_1__uget_commonStrings\(this)), this, jgetf_RUN(\RotationImageJPanel_1__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass RotationImageJPanel_2 extends JPanel
-- jfield RotationImageJPanel_2 jouter
-- jouter RotationImageJPanel_2 RotationImageJPanel
impure function \RotationImageJPanel_2__clinit\ return jl is
begin
    return 0;
end function;
impure function \RotationImageJPanel_2__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \RotationImageJPanel_2__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_RotationImageJPanel_2, jsize_RotationImageJPanel_2);
    jdisc := \RotationImageJPanel_2__uset_jouter\(this, p_jouter);
    jdisc := \JPanel__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RotationImageJPanel_2__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RotationImageJPanel_2__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    if (\RotationImageJPanel_2__uget_result\(this) /= 0) then
        jdisc := \jm_drawImage_6__hUIIUUN\(l_graphics, \RotationImageJPanel_2__uget_result\(this), 0, 0, \jm_getWidth_1__hN\(\RotationImageJPanel_2__uget_result\(this), 0), \jm_getHeight_1__hN\(\RotationImageJPanel_2__uget_result\(this), 0), 0);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
-- jclass RotationImageJPanel_3 extends ActionListener
-- jfield RotationImageJPanel_3 jouter
-- jouter RotationImageJPanel_3 RotationImageJPanel
impure function \RotationImageJPanel_3__clinit\ return jl is
begin
    return 0;
end function;
impure function \RotationImageJPanel_3__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \RotationImageJPanel_3__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_RotationImageJPanel_3, jsize_RotationImageJPanel_3);
    jdisc := \RotationImageJPanel_3__uset_jouter\(this, p_jouter);
    jdisc := \ActionListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RotationImageJPanel_3__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RotationImageJPanel_3__m_actionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \RotationImageJPanel_3__u_generateJButtonActionPerformed_1__hU__xActionEvent\(this, l_evt);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass RotationImageJPanel_4 extends ActionListener
-- jfield RotationImageJPanel_4 jouter
-- jouter RotationImageJPanel_4 RotationImageJPanel
impure function \RotationImageJPanel_4__clinit\ return jl is
begin
    return 0;
end function;
impure function \RotationImageJPanel_4__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \RotationImageJPanel_4__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_RotationImageJPanel_4, jsize_RotationImageJPanel_4);
    jdisc := \RotationImageJPanel_4__uset_jouter\(this, p_jouter);
    jdisc := \ActionListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RotationImageJPanel_4__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RotationImageJPanel_4__m_actionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \RotationImageJPanel_4__u_totalAngleJComboBoxActionPerformed_1__hU__xActionEvent\(this, l_evt);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

