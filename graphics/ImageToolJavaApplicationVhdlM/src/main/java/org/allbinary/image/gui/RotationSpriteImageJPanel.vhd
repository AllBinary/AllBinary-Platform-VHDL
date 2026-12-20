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
-- jclass RotationSpriteImageJPanel extends JPanel implements ImageProcessorInputCompositeInterface
-- jfield RotationSpriteImageJPanel logUtil commonStrings imageStrings imageProcessorInput result generateJButton jLabel1 jLabel2 jLabel3 jPanel1 jPanel2 jPanel3 totalAngleJComboBox totalFramesJComboBox writeOverOriginalJCheckBox
variable \RotationSpriteImageJPanel__sinit\ : jl := 0;
impure function \RotationSpriteImageJPanel__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RotationSpriteImageJPanel__sinit\ /= 0) then
        return 0;
    end if;
    \RotationSpriteImageJPanel__sinit\ := 1;
    jdisc := \JPanel__clinit\;
    return 0;
end function;
impure function \RotationSpriteImageJPanel__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RotationSpriteImageJPanel__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RotationSpriteImageJPanel__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RotationSpriteImageJPanel__uset_imageStrings\(this, \ImageStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RotationSpriteImageJPanel__init_1\(this : jl; p_imageProcessorInput : jl) return jl is
    variable l_imageProcessorInput : jl;
    variable jdisc : jl;
begin
    l_imageProcessorInput := p_imageProcessorInput;
    jdisc := \JPanel__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RotationSpriteImageJPanel__initFields\(this);
    jdisc := jm_initComponents_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RotationSpriteImageJPanel__uset_imageProcessorInput\(this, l_imageProcessorInput);
    return 0;
end function;
impure function \RotationSpriteImageJPanel__new_1\(p_imageProcessorInput : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RotationSpriteImageJPanel__clinit\;
    this := jnew(jcid_RotationSpriteImageJPanel, jsize_RotationSpriteImageJPanel);
    jdisc := \RotationSpriteImageJPanel__init_1\(this, p_imageProcessorInput);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RotationSpriteImageJPanel__m_process_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_start_0(\RotationSpriteImageJPanel_1__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RotationSpriteImageJPanel__m_initComponents_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_jPanel1Layout : jl;
    variable l_jPanel2Layout : jl;
    variable l_jPanel3Layout : jl;
    variable l_layout : jl;
begin
    jdisc := \RotationSpriteImageJPanel__uset_jPanel1\(this, \RotationSpriteImageJPanel_2__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RotationSpriteImageJPanel__uset_jPanel2\(this, \JPanel__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RotationSpriteImageJPanel__uset_totalFramesJComboBox\(this, \JComboBox__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RotationSpriteImageJPanel__uset_jLabel1\(this, \JLabel__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RotationSpriteImageJPanel__uset_generateJButton\(this, \JButton__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RotationSpriteImageJPanel__uset_totalAngleJComboBox\(this, \JComboBox__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RotationSpriteImageJPanel__uset_jLabel3\(this, \JLabel__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RotationSpriteImageJPanel__uset_writeOverOriginalJCheckBox\(this, \JCheckBox__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RotationSpriteImageJPanel__uset_jPanel3\(this, \JPanel__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RotationSpriteImageJPanel__uset_jLabel2\(this, \JLabel__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_jPanel1Layout := \GroupLayout__new_1\(\RotationSpriteImageJPanel__uget_jPanel1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setLayout_1__hO__xGroupLayout\(\RotationSpriteImageJPanel__uget_jPanel1\(this), l_jPanel1Layout);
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
    jdisc := \jm_setModel_1__hO__xDefaultComboBoxModel\(\RotationSpriteImageJPanel__uget_totalFramesJComboBox\(this), \DefaultComboBoxModel__new_1\(jr_arrayOf(jl_vec'(jgetf_FOUR(\CommonPhoneStrings__s_getInstance_0\), jgetf_NINE(\CommonPhoneStrings__s_getInstance_0\), jr_str("18"), jr_str("20"), jr_str("36")))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\RotationSpriteImageJPanel__uget_jLabel1\(this), jr_str("Total Frames:"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\RotationSpriteImageJPanel__uget_generateJButton\(this), jr_str("Generate"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addActionListener_1__hO__xActionListener\(\RotationSpriteImageJPanel__uget_generateJButton\(this), \RotationSpriteImageJPanel_3__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setModel_1__hO__xDefaultComboBoxModel\(\RotationSpriteImageJPanel__uget_totalAngleJComboBox\(this), \DefaultComboBoxModel__new_1\(jr_arrayOf(jl_vec'(jr_str("360"), jr_str("90")))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addActionListener_1__hO__xActionListener\(\RotationSpriteImageJPanel__uget_totalAngleJComboBox\(this), \RotationSpriteImageJPanel_4__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\RotationSpriteImageJPanel__uget_jLabel3\(this), jr_str("Total Angle:"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\RotationSpriteImageJPanel__uget_writeOverOriginalJCheckBox\(this), jr_str("Write Over Original"));
    if (jexc /= 0) then
        return 0;
    end if;
    l_jPanel2Layout := \GroupLayout__new_1\(\RotationSpriteImageJPanel__uget_jPanel2\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setLayout_1__hO__xGroupLayout\(\RotationSpriteImageJPanel__uget_jPanel2\(this), l_jPanel2Layout);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setHorizontalGroup_1__hU\(l_jPanel2Layout, \jm_add_1__hU\(\jm_createParallelGroup_1__hU\(l_jPanel2Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\)))), \jm_addContainerGap_2__hUI\(\jm_add_1__hO__xJButton\(\jm_addPreferredGap_1__hU\(\jm_add_1__hO__xJCheckBox\(\jm_addPreferredGap_1__hU\(\jm_add_4__hOUUU\(\jm_addPreferredGap_1__hU\(\jm_add_1__hO__xJLabel\(\jm_addPreferredGap_1__hU\(\jm_add_4__hOUUU\(\jm_addPreferredGap_1__hU\(\jm_add_1__hO__xJLabel\(\jm_add_3__hIII\(jm_createSequentialGroup_0(l_jPanel2Layout), 8, 8, 8), \RotationSpriteImageJPanel__uget_jLabel1\(this)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(\org__sget_jdesktop\)))), \RotationSpriteImageJPanel__uget_totalFramesJComboBox\(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\)))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(\org__sget_jdesktop\)))), \RotationSpriteImageJPanel__uget_jLabel3\(this)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(\org__sget_jdesktop\)))), \RotationSpriteImageJPanel__uget_totalAngleJComboBox\(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\)))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(\org__sget_jdesktop\)))), \RotationSpriteImageJPanel__uget_writeOverOriginalJCheckBox\(this)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(\org__sget_jdesktop\)))), \RotationSpriteImageJPanel__uget_generateJButton\(this)), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), \Short__sget_MAX_VALUE\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setVerticalGroup_1__hU\(l_jPanel2Layout, \jm_add_1__hU\(\jm_createParallelGroup_1__hU\(l_jPanel2Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\)))), \jm_add_1__hO__xJCheckBox\(\jm_add_1__hO__xJLabel\(\jm_add_4__hOUUU\(\jm_add_1__hO__xJButton\(\jm_add_4__hOUUU\(\jm_add_1__hO__xJLabel\(\jm_createParallelGroup_1__hI\(l_jPanel2Layout, jgetf_BASELINE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\)))), \RotationSpriteImageJPanel__uget_jLabel1\(this)), \RotationSpriteImageJPanel__uget_totalFramesJComboBox\(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\)))), \RotationSpriteImageJPanel__uget_generateJButton\(this)), \RotationSpriteImageJPanel__uget_totalAngleJComboBox\(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\)))), \RotationSpriteImageJPanel__uget_jLabel3\(this)), \RotationSpriteImageJPanel__uget_writeOverOriginalJCheckBox\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\RotationSpriteImageJPanel__uget_jLabel2\(this), jr_str("Results:"));
    if (jexc /= 0) then
        return 0;
    end if;
    l_jPanel3Layout := \GroupLayout__new_1\(\RotationSpriteImageJPanel__uget_jPanel3\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setLayout_1__hO__xGroupLayout\(\RotationSpriteImageJPanel__uget_jPanel3\(this), l_jPanel3Layout);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setHorizontalGroup_1__hU\(l_jPanel3Layout, \jm_add_1__hU\(\jm_createParallelGroup_1__hU\(l_jPanel3Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\)))), \jm_addContainerGap_2__hII\(\jm_add_1__hO__xJLabel\(jm_createSequentialGroup_0(l_jPanel3Layout), \RotationSpriteImageJPanel__uget_jLabel2\(this)), 377, \Short__sget_MAX_VALUE\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setVerticalGroup_1__hU\(l_jPanel3Layout, \jm_add_1__hO__xJLabel\(\jm_createParallelGroup_1__hU\(l_jPanel3Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\)))), \RotationSpriteImageJPanel__uget_jLabel2\(this)));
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
    jdisc := \jm_setHorizontalGroup_1__hU\(l_layout, \jm_add_4__hOUUI\(\jm_add_1__hU\(\jm_add_5__hUOUUI\(\jm_createParallelGroup_1__hU\(l_layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\)))), jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), \RotationSpriteImageJPanel__uget_jPanel2\(this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), \Short__sget_MAX_VALUE\), jm_addContainerGap_0(\jm_add_4__hOUUI\(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), \RotationSpriteImageJPanel__uget_jPanel3\(this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), \Short__sget_MAX_VALUE\))), \RotationSpriteImageJPanel__uget_jPanel1\(this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), \Short__sget_MAX_VALUE\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setVerticalGroup_1__hU\(l_layout, \jm_add_1__hU\(\jm_createParallelGroup_1__hU\(l_layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\)))), \jm_add_4__hOUUI\(\jm_addPreferredGap_1__hU\(\jm_add_4__hOUUU\(\jm_addPreferredGap_1__hU\(\jm_add_4__hOUUU\(jm_createSequentialGroup_0(l_layout), \RotationSpriteImageJPanel__uget_jPanel2\(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\)))), jgetf_UNRELATED(jgetf_LayoutStyle(jgetf_layout(\org__sget_jdesktop\)))), \RotationSpriteImageJPanel__uget_jPanel3\(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\)))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(\org__sget_jdesktop\)))), \RotationSpriteImageJPanel__uget_jPanel1\(this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), \Short__sget_MAX_VALUE\)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RotationSpriteImageJPanel__m_generateJButtonActionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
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
impure function \RotationSpriteImageJPanel__m_totalAngleJComboBoxActionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
begin
    l_evt := p_evt;
    return 0;
end function;
impure function \RotationSpriteImageJPanel__m_getImageProcessorInput_0\(this : jl) return jl is
begin
    return \RotationSpriteImageJPanel__uget_imageProcessorInput\(this);
    return 0;
end function;
impure function \RotationSpriteImageJPanel__m_setImageProcessorInput_1__pO__xImageProcessorInput\(this : jl; p_imageProcessorInput : jl) return jl is
    variable l_imageProcessorInput : jl;
    variable jdisc : jl;
begin
    l_imageProcessorInput := p_imageProcessorInput;
    jdisc := \RotationSpriteImageJPanel__uset_imageProcessorInput\(this, l_imageProcessorInput);
    return 0;
end function;
-- jclass RotationSpriteImageJPanel_1 extends Thread
-- jfield RotationSpriteImageJPanel_1 jouter
-- jouter RotationSpriteImageJPanel_1 RotationSpriteImageJPanel
impure function \RotationSpriteImageJPanel_1__clinit\ return jl is
begin
    return 0;
end function;
impure function \RotationSpriteImageJPanel_1__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \RotationSpriteImageJPanel_1__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_RotationSpriteImageJPanel_1, jsize_RotationSpriteImageJPanel_1);
    jdisc := \RotationSpriteImageJPanel_1__uset_jouter\(this, p_jouter);
    jdisc := \Thread__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RotationSpriteImageJPanel_1__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RotationSpriteImageJPanel_1__m_run_0\(this : jl) return jl is
    variable l_logUtil : jl;
    variable l_generatedBufferedImageArray : jl;
    variable l_imageProcessorInput : jl;
    variable l_bufferedImageArray : jl;
    variable l_index : jl;
    variable jfirst_N71768 : boolean;
    variable l_totalFrames : jl;
    variable l_totalAngle : jl;
    variable jdisc : jl;
    variable l_file : jl;
    variable l_filePath : jl;
    variable l_extensionIndex : jl;
    variable l_isWritten : jl;
    variable l_e : jl;
begin
    l_logUtil := \LogUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        l_generatedBufferedImageArray := 0;
        l_imageProcessorInput := jm_getImageProcessorInput_0(\RotationSpriteImageJPanel_1__uget_jouter\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_bufferedImageArray := jm_getBufferedImageArray_0(l_imageProcessorInput);
        if (jexc /= 0) then
            exit;
        end if;
        l_index := 0;
        jfirst_N71768 := true;
        loop
            if (not jfirst_N71768) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N71768 := false;
            if (not (l_index < jr_alen(l_bufferedImageArray))) then
                exit;
            end if;
            l_totalFrames := \Integer__s_valueOf_1__hO__xString\(jm_getSelectedItem_0(\RotationSpriteImageJPanel_1__uget_totalFramesJComboBox\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            l_totalAngle := \Integer__s_valueOf_1__hO__xString\(jm_getSelectedItem_0(\RotationSpriteImageJPanel_1__uget_totalAngleJComboBox\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            l_generatedBufferedImageArray := \jm_getRotatedImages_3__hOOO\(\ImageJ2SERotationUtil__s_getInstance_0\, jr_aget(l_bufferedImageArray, l_index), l_totalFrames, l_totalAngle);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \RotationSpriteImageJPanel_1__uset_result\(this, \jm_createSpriteImage_1__hA__xBufferedImageA\(\ImageJ2SERotationUtil__s_getInstance_0\, l_generatedBufferedImageArray));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jm_repaint_0(jm_getParent_0(\RotationSpriteImageJPanel_1__uget_jouter\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            l_file := jr_aget(jm_getFiles_0(l_imageProcessorInput), l_index);
            if (jexc /= 0) then
                exit;
            end if;
            if jt(jnot(jm_isSelected_0(\RotationSpriteImageJPanel_1__uget_writeOverOriginalJCheckBox\(this)))) then
                l_filePath := jm_getAbsolutePath_0(l_file);
                if (jexc /= 0) then
                    exit;
                end if;
                l_extensionIndex := \jm_indexOf_1__hS\(l_filePath, jgetf_PNG_EXTENSION(\RotationSpriteImageJPanel_1__uget_imageStrings\(this)));
                if (jexc /= 0) then
                    exit;
                end if;
                l_filePath := jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, \jm_substring_2__hII\(l_filePath, 0, l_extensionIndex)), jgetf_UNDERSCORE(\CommonSeps__s_getInstance_0\)), jr_str("sprite")), jgetf_PNG_EXTENSION(\RotationSpriteImageJPanel_1__uget_imageStrings\(this))));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_putF_3__hSOS\(l_logUtil, jr_concat(jr_str("New File Path: "), l_filePath), this, jgetf_RUN(\RotationSpriteImageJPanel_1__uget_commonStrings\(this)));
                if (jexc /= 0) then
                    exit;
                end if;
                l_file := \File__new_1\(l_filePath);
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            l_isWritten := \ImageIO__s_write_3__hOSO__xRenderedImage_String_File\(\RotationSpriteImageJPanel_1__uget_result\(this), jgetf_PNG(\RotationSpriteImageJPanel_1__uget_imageStrings\(this)), l_file);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_putF_3__hSOS\(l_logUtil, jr_concat(jr_concat(jr_concat(jr_str("File: "), jr_strOf(l_file)), jr_str(" Wrote: ")), jr_strOfBool(l_isWritten)), this, jgetf_RUN(\RotationSpriteImageJPanel_1__uget_commonStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(l_logUtil, jgetf_EXCEPTION(\RotationSpriteImageJPanel_1__uget_commonStrings\(this)), this, jgetf_RUN(\RotationSpriteImageJPanel_1__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass RotationSpriteImageJPanel_2 extends JPanel
-- jfield RotationSpriteImageJPanel_2 jouter
-- jouter RotationSpriteImageJPanel_2 RotationSpriteImageJPanel
impure function \RotationSpriteImageJPanel_2__clinit\ return jl is
begin
    return 0;
end function;
impure function \RotationSpriteImageJPanel_2__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \RotationSpriteImageJPanel_2__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_RotationSpriteImageJPanel_2, jsize_RotationSpriteImageJPanel_2);
    jdisc := \RotationSpriteImageJPanel_2__uset_jouter\(this, p_jouter);
    jdisc := \JPanel__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RotationSpriteImageJPanel_2__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RotationSpriteImageJPanel_2__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    if (\RotationSpriteImageJPanel_2__uget_result\(this) /= 0) then
        jdisc := \jm_drawImage_6__hUIIUUN\(l_graphics, \RotationSpriteImageJPanel_2__uget_result\(this), 0, 0, \jm_getWidth_1__hN\(\RotationSpriteImageJPanel_2__uget_result\(this), 0), \jm_getHeight_1__hN\(\RotationSpriteImageJPanel_2__uget_result\(this), 0), 0);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
-- jclass RotationSpriteImageJPanel_3 extends ActionListener
-- jfield RotationSpriteImageJPanel_3 jouter
-- jouter RotationSpriteImageJPanel_3 RotationSpriteImageJPanel
impure function \RotationSpriteImageJPanel_3__clinit\ return jl is
begin
    return 0;
end function;
impure function \RotationSpriteImageJPanel_3__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \RotationSpriteImageJPanel_3__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_RotationSpriteImageJPanel_3, jsize_RotationSpriteImageJPanel_3);
    jdisc := \RotationSpriteImageJPanel_3__uset_jouter\(this, p_jouter);
    jdisc := \ActionListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RotationSpriteImageJPanel_3__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RotationSpriteImageJPanel_3__m_actionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \RotationSpriteImageJPanel_3__u_generateJButtonActionPerformed_1__hU__xActionEvent\(this, l_evt);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass RotationSpriteImageJPanel_4 extends ActionListener
-- jfield RotationSpriteImageJPanel_4 jouter
-- jouter RotationSpriteImageJPanel_4 RotationSpriteImageJPanel
impure function \RotationSpriteImageJPanel_4__clinit\ return jl is
begin
    return 0;
end function;
impure function \RotationSpriteImageJPanel_4__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \RotationSpriteImageJPanel_4__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_RotationSpriteImageJPanel_4, jsize_RotationSpriteImageJPanel_4);
    jdisc := \RotationSpriteImageJPanel_4__uset_jouter\(this, p_jouter);
    jdisc := \ActionListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RotationSpriteImageJPanel_4__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RotationSpriteImageJPanel_4__m_actionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \RotationSpriteImageJPanel_4__u_totalAngleJComboBoxActionPerformed_1__hU__xActionEvent\(this, l_evt);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

