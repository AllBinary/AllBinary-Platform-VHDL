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
-- jclass MirrorImageJPanel extends JPanel implements ImageProcessorInputCompositeInterface
-- jfield MirrorImageJPanel logUtil commonStrings imageStrings imageProcessorInput result buttonGroup generateJButton horizontalJCheckBox jLabel2 jLayeredPane1 jPanel1 jPanel2 jPanel3 renameJRadioButton verticleJCheckBox writeOverOriginalJRadioButton
variable \MirrorImageJPanel__sinit\ : jl := 0;
impure function \MirrorImageJPanel__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MirrorImageJPanel__sinit\ /= 0) then
        return 0;
    end if;
    \MirrorImageJPanel__sinit\ := 1;
    jdisc := \JPanel__clinit\;
    return 0;
end function;
impure function \MirrorImageJPanel__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MirrorImageJPanel__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MirrorImageJPanel__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MirrorImageJPanel__uset_imageStrings\(this, \ImageStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MirrorImageJPanel__init_1\(this : jl; p_imageProcessorInput : jl) return jl is
    variable l_imageProcessorInput : jl;
    variable jdisc : jl;
begin
    l_imageProcessorInput := p_imageProcessorInput;
    jdisc := \JPanel__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MirrorImageJPanel__initFields\(this);
    jdisc := \jm_putF_3__hSOS\(\MirrorImageJPanel__uget_logUtil\(this), jr_str("Starting"), this, jgetf_CONSTRUCTOR(\MirrorImageJPanel__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_initComponents_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MirrorImageJPanel__uset_imageProcessorInput\(this, l_imageProcessorInput);
    return 0;
end function;
impure function \MirrorImageJPanel__new_1\(p_imageProcessorInput : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MirrorImageJPanel__clinit\;
    this := jnew(jcid_MirrorImageJPanel, jsize_MirrorImageJPanel);
    jdisc := \MirrorImageJPanel__init_1\(this, p_imageProcessorInput);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MirrorImageJPanel__m_process_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_start_0(\MirrorImageJPanel_1__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MirrorImageJPanel__m_initComponents_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_jPanel1Layout : jl;
    variable l_jPanel2Layout : jl;
    variable l_jPanel3Layout : jl;
    variable l_layout : jl;
begin
    jdisc := \MirrorImageJPanel__uset_jLayeredPane1\(this, \JLayeredPane__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MirrorImageJPanel__uset_buttonGroup\(this, \ButtonGroup__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MirrorImageJPanel__uset_jPanel1\(this, \MirrorImageJPanel_2__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MirrorImageJPanel__uset_jPanel2\(this, \JPanel__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MirrorImageJPanel__uset_horizontalJCheckBox\(this, \JCheckBox__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MirrorImageJPanel__uset_verticleJCheckBox\(this, \JCheckBox__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MirrorImageJPanel__uset_generateJButton\(this, \JButton__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MirrorImageJPanel__uset_renameJRadioButton\(this, \JRadioButton__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MirrorImageJPanel__uset_writeOverOriginalJRadioButton\(this, \JRadioButton__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MirrorImageJPanel__uset_jPanel3\(this, \JPanel__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MirrorImageJPanel__uset_jLabel2\(this, \JLabel__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_jPanel1Layout := \GroupLayout__new_1\(\MirrorImageJPanel__uget_jPanel1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setLayout_1__hO__xGroupLayout\(\MirrorImageJPanel__uget_jPanel1\(this), l_jPanel1Layout);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setHorizontalGroup_1__hU\(l_jPanel1Layout, \jm_add_3__hIII\(\jm_createParallelGroup_1__hU\(l_jPanel1Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\)))), 0, 522, \Short__sget_MAX_VALUE\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setVerticalGroup_1__hU\(l_jPanel1Layout, \jm_add_3__hIII\(\jm_createParallelGroup_1__hU\(l_jPanel1Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\)))), 0, 230, \Short__sget_MAX_VALUE\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setSelected_1__hZ\(\MirrorImageJPanel__uget_horizontalJCheckBox\(this), 1);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\MirrorImageJPanel__uget_horizontalJCheckBox\(this), jr_str("Horizontal"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setEnabled_1__hZ\(\MirrorImageJPanel__uget_horizontalJCheckBox\(this), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\MirrorImageJPanel__uget_verticleJCheckBox\(this), jr_str("Verticle"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setEnabled_1__hZ\(\MirrorImageJPanel__uget_verticleJCheckBox\(this), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\MirrorImageJPanel__uget_generateJButton\(this), jr_str("Generate"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addActionListener_1__hO__xActionListener\(\MirrorImageJPanel__uget_generateJButton\(this), \MirrorImageJPanel_3__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\MirrorImageJPanel__uget_renameJRadioButton\(this), jr_str("Save As filename_mirror"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addActionListener_1__hO__xActionListener\(\MirrorImageJPanel__uget_renameJRadioButton\(this), \MirrorImageJPanel_4__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\MirrorImageJPanel__uget_writeOverOriginalJRadioButton\(this), jr_str("Write Over Original"));
    if (jexc /= 0) then
        return 0;
    end if;
    l_jPanel2Layout := \GroupLayout__new_1\(\MirrorImageJPanel__uget_jPanel2\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setLayout_1__hO__xGroupLayout\(\MirrorImageJPanel__uget_jPanel2\(this), l_jPanel2Layout);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setHorizontalGroup_1__hU\(l_jPanel2Layout, \jm_add_1__hU\(\jm_createParallelGroup_1__hU\(l_jPanel2Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\)))), \jm_add_3__hIII\(\jm_add_1__hO__xJButton\(\jm_addPreferredGap_1__hU\(\jm_add_1__hO__xJRadioButton\(\jm_addPreferredGap_1__hU\(\jm_add_1__hO__xJRadioButton\(\jm_addPreferredGap_1__hU\(\jm_add_1__hO__xJCheckBox\(\jm_addPreferredGap_1__hU\(\jm_add_1__hO__xJCheckBox\(\jm_addContainerGap_2__hUI\(jm_createSequentialGroup_0(l_jPanel2Layout), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), \Short__sget_MAX_VALUE\), \MirrorImageJPanel__uget_verticleJCheckBox\(this)), jgetf_UNRELATED(jgetf_LayoutStyle(jgetf_layout(\org__sget_jdesktop\)))), \MirrorImageJPanel__uget_horizontalJCheckBox\(this)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(\org__sget_jdesktop\)))), \MirrorImageJPanel__uget_writeOverOriginalJRadioButton\(this)), jgetf_UNRELATED(jgetf_LayoutStyle(jgetf_layout(\org__sget_jdesktop\)))), \MirrorImageJPanel__uget_renameJRadioButton\(this)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(\org__sget_jdesktop\)))), \MirrorImageJPanel__uget_generateJButton\(this)), 37, 37, 37)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setVerticalGroup_1__hU\(l_jPanel2Layout, \jm_add_1__hU\(\jm_createParallelGroup_1__hU\(l_jPanel2Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\)))), jm_addContainerGap_0(\jm_add_1__hU\(jm_createSequentialGroup_0(l_jPanel2Layout), \jm_add_1__hO__xJButton\(\jm_add_1__hO__xJRadioButton\(\jm_add_1__hO__xJRadioButton\(\jm_add_1__hO__xJCheckBox\(\jm_add_1__hO__xJCheckBox\(\jm_createParallelGroup_1__hI\(l_jPanel2Layout, jgetf_BASELINE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\)))), \MirrorImageJPanel__uget_horizontalJCheckBox\(this)), \MirrorImageJPanel__uget_verticleJCheckBox\(this)), \MirrorImageJPanel__uget_writeOverOriginalJRadioButton\(this)), \MirrorImageJPanel__uget_renameJRadioButton\(this)), \MirrorImageJPanel__uget_generateJButton\(this))))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\MirrorImageJPanel__uget_jLabel2\(this), jr_str("Results:"));
    if (jexc /= 0) then
        return 0;
    end if;
    l_jPanel3Layout := \GroupLayout__new_1\(\MirrorImageJPanel__uget_jPanel3\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setLayout_1__hO__xGroupLayout\(\MirrorImageJPanel__uget_jPanel3\(this), l_jPanel3Layout);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setHorizontalGroup_1__hU\(l_jPanel3Layout, \jm_add_1__hU\(\jm_createParallelGroup_1__hU\(l_jPanel3Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\)))), \jm_addContainerGap_2__hII\(\jm_add_1__hO__xJLabel\(jm_createSequentialGroup_0(l_jPanel3Layout), \MirrorImageJPanel__uget_jLabel2\(this)), 433, \Short__sget_MAX_VALUE\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setVerticalGroup_1__hU\(l_jPanel3Layout, \jm_add_1__hO__xJLabel\(\jm_createParallelGroup_1__hU\(l_jPanel3Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\)))), \MirrorImageJPanel__uget_jLabel2\(this)));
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
    jdisc := \jm_setHorizontalGroup_1__hU\(l_layout, \jm_add_1__hU\(\jm_add_4__hOUUI\(\jm_add_2__hUU\(\jm_createParallelGroup_1__hU\(l_layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\)))), jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), jm_addContainerGap_0(\jm_add_4__hOUUI\(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), \MirrorImageJPanel__uget_jPanel3\(this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), \Short__sget_MAX_VALUE\))), \MirrorImageJPanel__uget_jPanel1\(this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), \Short__sget_MAX_VALUE\), \jm_addContainerGap_2__hUI\(\jm_add_4__hOUUI\(jm_createSequentialGroup_0(l_layout), \MirrorImageJPanel__uget_jPanel2\(this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), \Short__sget_MAX_VALUE\), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), \Short__sget_MAX_VALUE\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setVerticalGroup_1__hU\(l_layout, \jm_add_1__hU\(\jm_createParallelGroup_1__hU\(l_layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\)))), \jm_add_4__hOUUI\(\jm_addPreferredGap_1__hU\(\jm_add_4__hOUUU\(\jm_addPreferredGap_1__hU\(\jm_add_4__hOUIU\(jm_createSequentialGroup_0(l_layout), \MirrorImageJPanel__uget_jPanel2\(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), 25, jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\)))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(\org__sget_jdesktop\)))), \MirrorImageJPanel__uget_jPanel3\(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\)))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(\org__sget_jdesktop\)))), \MirrorImageJPanel__uget_jPanel1\(this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), \Short__sget_MAX_VALUE\)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MirrorImageJPanel__m_generateJButtonActionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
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
impure function \MirrorImageJPanel__m_renameJRadioButtonActionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
begin
    l_evt := p_evt;
    return 0;
end function;
impure function \MirrorImageJPanel__m_getImageProcessorInput_0\(this : jl) return jl is
begin
    return \MirrorImageJPanel__uget_imageProcessorInput\(this);
    return 0;
end function;
impure function \MirrorImageJPanel__m_setImageProcessorInput_1__pO__xImageProcessorInput\(this : jl; p_imageProcessorInput : jl) return jl is
    variable l_imageProcessorInput : jl;
    variable jdisc : jl;
begin
    l_imageProcessorInput := p_imageProcessorInput;
    jdisc := \MirrorImageJPanel__uset_imageProcessorInput\(this, l_imageProcessorInput);
    return 0;
end function;
-- jclass MirrorImageJPanel_1 extends Thread
-- jfield MirrorImageJPanel_1 jouter
-- jouter MirrorImageJPanel_1 MirrorImageJPanel
impure function \MirrorImageJPanel_1__clinit\ return jl is
begin
    return 0;
end function;
impure function \MirrorImageJPanel_1__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \MirrorImageJPanel_1__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_MirrorImageJPanel_1, jsize_MirrorImageJPanel_1);
    jdisc := \MirrorImageJPanel_1__uset_jouter\(this, p_jouter);
    jdisc := \Thread__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MirrorImageJPanel_1__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MirrorImageJPanel_1__m_run_0\(this : jl) return jl is
    variable l_logUtil : jl;
    variable l_imageProcessorInput : jl;
    variable l_bufferedImageArray : jl;
    variable l_index : jl;
    variable jfirst_N71588 : boolean;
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
        l_imageProcessorInput := jm_getImageProcessorInput_0(\MirrorImageJPanel_1__uget_jouter\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_bufferedImageArray := jm_getBufferedImageArray_0(l_imageProcessorInput);
        if (jexc /= 0) then
            exit;
        end if;
        l_index := 0;
        jfirst_N71588 := true;
        loop
            if (not jfirst_N71588) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N71588 := false;
            if (not (l_index < jr_alen(l_bufferedImageArray))) then
                exit;
            end if;
            jdisc := \MirrorImageJPanel_1__uset_result\(this, \jm_getImage_3__hOUU\(\MirrorImageUtil__s_getInstance_0\, jr_aget(l_bufferedImageArray, l_index), jm_isSelected_0(\MirrorImageJPanel_1__uget_verticleJCheckBox\(this)), jm_isSelected_0(\MirrorImageJPanel_1__uget_horizontalJCheckBox\(this))));
            if (jexc /= 0) then
                exit;
            end if;
            l_file := jr_aget(jm_getFiles_0(l_imageProcessorInput), l_index);
            if (jexc /= 0) then
                exit;
            end if;
            if jt(jm_isSelected_0(\MirrorImageJPanel_1__uget_writeOverOriginalJRadioButton\(this))) then
            elsif jt(jm_isSelected_0(\MirrorImageJPanel_1__uget_renameJRadioButton\(this))) then
                l_filePath := jm_getAbsolutePath_0(l_file);
                if (jexc /= 0) then
                    exit;
                end if;
                l_extensionIndex := \jm_indexOf_1__hS\(l_filePath, jgetf_PNG_EXTENSION(\MirrorImageJPanel_1__uget_imageStrings\(this)));
                if (jexc /= 0) then
                    exit;
                end if;
                l_filePath := jr_concat(jr_concat(\jm_substring_2__hII\(l_filePath, 0, l_extensionIndex), jr_str("_mirror")), jgetf_PNG_EXTENSION(\MirrorImageJPanel_1__uget_imageStrings\(this)));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_putF_3__hSOS\(l_logUtil, jr_concat(jr_str("Renamed File: "), l_filePath), this, jgetf_RUN(\MirrorImageJPanel_1__uget_commonStrings\(this)));
                if (jexc /= 0) then
                    exit;
                end if;
                l_file := \File__new_1\(l_filePath);
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            l_isWritten := \ImageIO__s_write_3__hOSO__xRenderedImage_String_File\(\MirrorImageJPanel_1__uget_result\(this), jgetf_PNG(\MirrorImageJPanel_1__uget_imageStrings\(this)), l_file);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_putF_3__hSOS\(l_logUtil, jr_concat(jr_concat(jr_concat(jr_str("File: "), jr_strOf(l_file)), jr_str(" Wrote: ")), jr_strOfBool(l_isWritten)), this, jgetf_RUN(\MirrorImageJPanel_1__uget_commonStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jm_repaint_0(jm_getParent_0(\MirrorImageJPanel_1__uget_jouter\(this)));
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
        jdisc := \jm_put_4__hSOSU\(l_logUtil, jgetf_EXCEPTION(\MirrorImageJPanel_1__uget_commonStrings\(this)), this, jgetf_RUN(\MirrorImageJPanel_1__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass MirrorImageJPanel_2 extends JPanel
-- jfield MirrorImageJPanel_2 jouter
-- jouter MirrorImageJPanel_2 MirrorImageJPanel
impure function \MirrorImageJPanel_2__clinit\ return jl is
begin
    return 0;
end function;
impure function \MirrorImageJPanel_2__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \MirrorImageJPanel_2__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_MirrorImageJPanel_2, jsize_MirrorImageJPanel_2);
    jdisc := \MirrorImageJPanel_2__uset_jouter\(this, p_jouter);
    jdisc := \JPanel__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MirrorImageJPanel_2__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MirrorImageJPanel_2__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    if (\MirrorImageJPanel_2__uget_result\(this) /= 0) then
        jdisc := \jm_drawImage_6__hUIIUUN\(l_graphics, \MirrorImageJPanel_2__uget_result\(this), 0, 0, \jm_getWidth_1__hN\(\MirrorImageJPanel_2__uget_result\(this), 0), \jm_getHeight_1__hN\(\MirrorImageJPanel_2__uget_result\(this), 0), 0);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
-- jclass MirrorImageJPanel_3 extends ActionListener
-- jfield MirrorImageJPanel_3 jouter
-- jouter MirrorImageJPanel_3 MirrorImageJPanel
impure function \MirrorImageJPanel_3__clinit\ return jl is
begin
    return 0;
end function;
impure function \MirrorImageJPanel_3__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \MirrorImageJPanel_3__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_MirrorImageJPanel_3, jsize_MirrorImageJPanel_3);
    jdisc := \MirrorImageJPanel_3__uset_jouter\(this, p_jouter);
    jdisc := \ActionListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MirrorImageJPanel_3__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MirrorImageJPanel_3__m_actionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \MirrorImageJPanel_3__u_generateJButtonActionPerformed_1__hU__xActionEvent\(this, l_evt);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass MirrorImageJPanel_4 extends ActionListener
-- jfield MirrorImageJPanel_4 jouter
-- jouter MirrorImageJPanel_4 MirrorImageJPanel
impure function \MirrorImageJPanel_4__clinit\ return jl is
begin
    return 0;
end function;
impure function \MirrorImageJPanel_4__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \MirrorImageJPanel_4__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_MirrorImageJPanel_4, jsize_MirrorImageJPanel_4);
    jdisc := \MirrorImageJPanel_4__uset_jouter\(this, p_jouter);
    jdisc := \ActionListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MirrorImageJPanel_4__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MirrorImageJPanel_4__m_actionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \MirrorImageJPanel_4__u_renameJRadioButtonActionPerformed_1__hU__xActionEvent\(this, l_evt);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

