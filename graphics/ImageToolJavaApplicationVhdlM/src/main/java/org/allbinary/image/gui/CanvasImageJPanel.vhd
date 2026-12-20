--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jclass CanvasImageJPanel extends JPanel implements ImageProcessedVisitor
-- jfield CanvasImageJPanel logUtil commonStrings commonSeps imageStrings imageProcessorInput result generateJButton heightReductionTextField heightReductionTextField1 jLabel4 jLabel5 jLabel6 jLabel7 jLabel8 jPanel1 jPanel2 widthReductionTextField widthReductionTextField1 writeOverOriginalJCheckBox
variable \CanvasImageJPanel__sinit\ : jl := 0;
impure function \CanvasImageJPanel__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CanvasImageJPanel__sinit\ /= 0) then
        return 0;
    end if;
    \CanvasImageJPanel__sinit\ := 1;
    jdisc := \JPanel__clinit\;
    return 0;
end function;
impure function \CanvasImageJPanel__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CanvasImageJPanel__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CanvasImageJPanel__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CanvasImageJPanel__uset_commonSeps\(this, \CommonSeps__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CanvasImageJPanel__uset_imageStrings\(this, \ImageStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CanvasImageJPanel__init_1\(this : jl; p_imageProcessorInput : jl) return jl is
    variable l_imageProcessorInput : jl;
    variable jdisc : jl;
begin
    l_imageProcessorInput := p_imageProcessorInput;
    jdisc := \JPanel__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CanvasImageJPanel__initFields\(this);
    jdisc := \CanvasImageJPanel__u_initComponents_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CanvasImageJPanel__uset_imageProcessorInput\(this, l_imageProcessorInput);
    return 0;
end function;
impure function \CanvasImageJPanel__new_1\(p_imageProcessorInput : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CanvasImageJPanel__clinit\;
    this := jnew(jcid_CanvasImageJPanel, jsize_CanvasImageJPanel);
    jdisc := \CanvasImageJPanel__init_1\(this, p_imageProcessorInput);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CanvasImageJPanel__m_process_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_start_0(\CanvasImageJPanel_1__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CanvasImageJPanel__m_initComponents_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_jPanel1Layout : jl;
    variable l_jPanel2Layout : jl;
    variable l_layout : jl;
begin
    jdisc := \CanvasImageJPanel__uset_writeOverOriginalJCheckBox\(this, \JCheckBox__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CanvasImageJPanel__uset_jPanel1\(this, \CanvasImageJPanel_2__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CanvasImageJPanel__uset_generateJButton\(this, \JButton__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CanvasImageJPanel__uset_jLabel4\(this, \JLabel__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CanvasImageJPanel__uset_jPanel2\(this, \JPanel__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CanvasImageJPanel__uset_jLabel5\(this, \JLabel__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CanvasImageJPanel__uset_widthReductionTextField\(this, \JTextField__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CanvasImageJPanel__uset_jLabel6\(this, \JLabel__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CanvasImageJPanel__uset_heightReductionTextField\(this, \JTextField__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CanvasImageJPanel__uset_widthReductionTextField1\(this, \JTextField__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CanvasImageJPanel__uset_jLabel7\(this, \JLabel__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CanvasImageJPanel__uset_jLabel8\(this, \JLabel__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CanvasImageJPanel__uset_heightReductionTextField1\(this, \JTextField__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setSelected_1__hZ\(\CanvasImageJPanel__uget_writeOverOriginalJCheckBox\(this), 1);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\CanvasImageJPanel__uget_writeOverOriginalJCheckBox\(this), jr_str("Write Over Original"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addActionListener_1__hO__xActionListener\(\CanvasImageJPanel__uget_writeOverOriginalJCheckBox\(this), \CanvasImageJPanel_3__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_jPanel1Layout := \GroupLayout__new_1\(\CanvasImageJPanel__uget_jPanel1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setLayout_1__hO__xGroupLayout\(\CanvasImageJPanel__uget_jPanel1\(this), l_jPanel1Layout);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setHorizontalGroup_1__hU\(l_jPanel1Layout, \jm_addGap_3__hIII\(\jm_createParallelGroup_1__hU\(l_jPanel1Layout, jgetf_LEADING(\GroupLayout__sget_Alignment\)), 0, 0, \Short__sget_MAX_VALUE\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setVerticalGroup_1__hU\(l_jPanel1Layout, \jm_addGap_3__hIII\(\jm_createParallelGroup_1__hU\(l_jPanel1Layout, jgetf_LEADING(\GroupLayout__sget_Alignment\)), 0, 196, \Short__sget_MAX_VALUE\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\CanvasImageJPanel__uget_generateJButton\(this), jr_str("Generate"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addActionListener_1__hO__xActionListener\(\CanvasImageJPanel__uget_generateJButton\(this), \CanvasImageJPanel_4__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\CanvasImageJPanel__uget_jLabel4\(this), jr_str("Results:"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\CanvasImageJPanel__uget_jLabel5\(this), jr_str("Right:"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\CanvasImageJPanel__uget_widthReductionTextField\(this), jgetf_ZERO(\CommonPhoneStrings__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addActionListener_1__hO__xActionListener\(\CanvasImageJPanel__uget_widthReductionTextField\(this), \CanvasImageJPanel_5__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\CanvasImageJPanel__uget_jLabel6\(this), jr_str("Bottom"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\CanvasImageJPanel__uget_heightReductionTextField\(this), jgetf_ZERO(\CommonPhoneStrings__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\CanvasImageJPanel__uget_widthReductionTextField1\(this), jgetf_ZERO(\CommonPhoneStrings__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addActionListener_1__hO__xActionListener\(\CanvasImageJPanel__uget_widthReductionTextField1\(this), \CanvasImageJPanel_6__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\CanvasImageJPanel__uget_jLabel7\(this), jr_str("Top"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\CanvasImageJPanel__uget_jLabel8\(this), jr_str("Left:"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\CanvasImageJPanel__uget_heightReductionTextField1\(this), jgetf_ZERO(\CommonPhoneStrings__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    l_jPanel2Layout := \GroupLayout__new_1\(\CanvasImageJPanel__uget_jPanel2\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setLayout_1__hO__xGroupLayout\(\CanvasImageJPanel__uget_jPanel2\(this), l_jPanel2Layout);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setHorizontalGroup_1__hU\(l_jPanel2Layout, \jm_addGroup_1__hU\(\jm_createParallelGroup_1__hU\(l_jPanel2Layout, jgetf_LEADING(\GroupLayout__sget_Alignment\)), \jm_addContainerGap_2__hII\(\jm_addComponent_4__hOUIU\(\jm_addPreferredGap_1__hU\(\jm_addComponent_1__hO__xJLabel\(\jm_addPreferredGap_1__hU\(\jm_addComponent_4__hOUIU\(\jm_addPreferredGap_1__hU\(\jm_addComponent_1__hO__xJLabel\(\jm_addPreferredGap_1__hU\(\jm_addComponent_4__hOUIU\(\jm_addPreferredGap_1__hU\(\jm_addComponent_1__hO__xJLabel\(\jm_addPreferredGap_1__hU\(\jm_addComponent_4__hOUIU\(\jm_addPreferredGap_1__hU\(\jm_addComponent_1__hO__xJLabel\(jm_addContainerGap_0(jm_createSequentialGroup_0(l_jPanel2Layout)), \CanvasImageJPanel__uget_jLabel8\(this)), jgetf_RELATED(\LayoutStyle__sget_ComponentPlacement\)), \CanvasImageJPanel__uget_widthReductionTextField1\(this), \GroupLayout__sget_PREFERRED_SIZE\, 41, \GroupLayout__sget_PREFERRED_SIZE\), jgetf_RELATED(\LayoutStyle__sget_ComponentPlacement\)), \CanvasImageJPanel__uget_jLabel5\(this)), jgetf_RELATED(\LayoutStyle__sget_ComponentPlacement\)), \CanvasImageJPanel__uget_widthReductionTextField\(this), \GroupLayout__sget_PREFERRED_SIZE\, 41, \GroupLayout__sget_PREFERRED_SIZE\), jgetf_RELATED(\LayoutStyle__sget_ComponentPlacement\)), \CanvasImageJPanel__uget_jLabel7\(this)), jgetf_RELATED(\LayoutStyle__sget_ComponentPlacement\)), \CanvasImageJPanel__uget_heightReductionTextField1\(this), \GroupLayout__sget_PREFERRED_SIZE\, 46, \GroupLayout__sget_PREFERRED_SIZE\), jgetf_RELATED(\LayoutStyle__sget_ComponentPlacement\)), \CanvasImageJPanel__uget_jLabel6\(this)), jgetf_RELATED(\LayoutStyle__sget_ComponentPlacement\)), \CanvasImageJPanel__uget_heightReductionTextField\(this), \GroupLayout__sget_PREFERRED_SIZE\, 46, \GroupLayout__sget_PREFERRED_SIZE\), 140, \Short__sget_MAX_VALUE\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setVerticalGroup_1__hU\(l_jPanel2Layout, \jm_addGroup_2__hUU\(\jm_createParallelGroup_1__hU\(l_jPanel2Layout, jgetf_LEADING(\GroupLayout__sget_Alignment\)), jgetf_TRAILING(\GroupLayout__sget_Alignment\), \jm_addGroup_1__hU\(\jm_addGap_3__hIII\(jm_createSequentialGroup_0(l_jPanel2Layout), 0, 16, \Short__sget_MAX_VALUE\), \jm_addGroup_1__hU\(\jm_addGroup_1__hU\(\jm_addGroup_1__hU\(\jm_createParallelGroup_1__hU\(l_jPanel2Layout, jgetf_LEADING(\GroupLayout__sget_Alignment\)), \jm_addComponent_4__hOUUU\(\jm_addComponent_1__hO__xJLabel\(\jm_createParallelGroup_1__hI\(l_jPanel2Layout, jgetf_BASELINE(\GroupLayout__sget_Alignment\)), \CanvasImageJPanel__uget_jLabel6\(this)), \CanvasImageJPanel__uget_heightReductionTextField\(this), \GroupLayout__sget_PREFERRED_SIZE\, \GroupLayout__sget_DEFAULT_SIZE\, \GroupLayout__sget_PREFERRED_SIZE\)), \jm_addComponent_4__hOUUU\(\jm_addComponent_1__hO__xJLabel\(\jm_addComponent_4__hOUIU\(\jm_addComponent_1__hO__xJLabel\(\jm_createParallelGroup_1__hI\(l_jPanel2Layout, jgetf_BASELINE(\GroupLayout__sget_Alignment\)), \CanvasImageJPanel__uget_jLabel8\(this)), \CanvasImageJPanel__uget_widthReductionTextField1\(this), \GroupLayout__sget_PREFERRED_SIZE\, 22, \GroupLayout__sget_PREFERRED_SIZE\), \CanvasImageJPanel__uget_jLabel7\(this)), \CanvasImageJPanel__uget_heightReductionTextField1\(this), \GroupLayout__sget_PREFERRED_SIZE\, \GroupLayout__sget_DEFAULT_SIZE\, \GroupLayout__sget_PREFERRED_SIZE\)), \jm_addComponent_4__hOUIU\(\jm_addComponent_1__hO__xJLabel\(\jm_createParallelGroup_1__hI\(l_jPanel2Layout, jgetf_BASELINE(\GroupLayout__sget_Alignment\)), \CanvasImageJPanel__uget_jLabel5\(this)), \CanvasImageJPanel__uget_widthReductionTextField\(this), \GroupLayout__sget_PREFERRED_SIZE\, 22, \GroupLayout__sget_PREFERRED_SIZE\)))));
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
    jdisc := \jm_setHorizontalGroup_1__hU\(l_layout, \jm_addGroup_1__hU\(\jm_addGroup_1__hU\(\jm_createParallelGroup_1__hU\(l_layout, jgetf_LEADING(\GroupLayout__sget_Alignment\)), \jm_addGap_3__hIII\(\jm_addComponent_4__hOUUI\(jm_createSequentialGroup_0(l_layout), \CanvasImageJPanel__uget_jPanel2\(this), \GroupLayout__sget_DEFAULT_SIZE\, \GroupLayout__sget_DEFAULT_SIZE\, \Short__sget_MAX_VALUE\), 78, 78, 78)), jm_addContainerGap_0(\jm_addGroup_1__hU\(jm_createSequentialGroup_0(l_layout), \jm_addGroup_1__hU\(\jm_addGroup_1__hU\(\jm_createParallelGroup_1__hU\(l_layout, jgetf_LEADING(\GroupLayout__sget_Alignment\)), \jm_addComponent_4__hOUUI\(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), \CanvasImageJPanel__uget_jPanel1\(this), \GroupLayout__sget_DEFAULT_SIZE\, \GroupLayout__sget_DEFAULT_SIZE\, \Short__sget_MAX_VALUE\)), \jm_addGap_3__hIII\(\jm_addGroup_1__hU\(jm_createSequentialGroup_0(l_layout), \jm_addGroup_1__hU\(\jm_addComponent_1__hO__xJLabel\(\jm_createParallelGroup_1__hU\(l_layout, jgetf_LEADING(\GroupLayout__sget_Alignment\)), \CanvasImageJPanel__uget_jLabel4\(this)), \jm_addComponent_1__hO__xJButton\(\jm_addPreferredGap_1__hU\(\jm_addComponent_1__hO__xJCheckBox\(jm_createSequentialGroup_0(l_layout), \CanvasImageJPanel__uget_writeOverOriginalJCheckBox\(this)), jgetf_RELATED(\LayoutStyle__sget_ComponentPlacement\)), \CanvasImageJPanel__uget_generateJButton\(this)))), 0, 0, \Short__sget_MAX_VALUE\))))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setVerticalGroup_1__hU\(l_layout, \jm_addGroup_1__hU\(\jm_createParallelGroup_1__hU\(l_layout, jgetf_LEADING(\GroupLayout__sget_Alignment\)), \jm_addComponent_4__hOUUI\(\jm_addPreferredGap_1__hU\(\jm_addComponent_1__hO__xJLabel\(\jm_addPreferredGap_1__hU\(\jm_addGroup_1__hU\(\jm_addPreferredGap_1__hU\(\jm_addComponent_4__hOUUU\(jm_createSequentialGroup_0(l_layout), \CanvasImageJPanel__uget_jPanel2\(this), \GroupLayout__sget_PREFERRED_SIZE\, \GroupLayout__sget_DEFAULT_SIZE\, \GroupLayout__sget_PREFERRED_SIZE\), jgetf_RELATED(\LayoutStyle__sget_ComponentPlacement\)), \jm_addComponent_1__hO__xJCheckBox\(\jm_addComponent_1__hO__xJButton\(\jm_createParallelGroup_1__hU\(l_layout, jgetf_LEADING(\GroupLayout__sget_Alignment\)), \CanvasImageJPanel__uget_generateJButton\(this)), \CanvasImageJPanel__uget_writeOverOriginalJCheckBox\(this))), jgetf_RELATED(\LayoutStyle__sget_ComponentPlacement\)), \CanvasImageJPanel__uget_jLabel4\(this)), jgetf_RELATED(\LayoutStyle__sget_ComponentPlacement\)), \CanvasImageJPanel__uget_jPanel1\(this), \GroupLayout__sget_DEFAULT_SIZE\, \GroupLayout__sget_DEFAULT_SIZE\, \Short__sget_MAX_VALUE\)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CanvasImageJPanel__m_writeOverOriginalJCheckBoxActionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
begin
    l_evt := p_evt;
    return 0;
end function;
impure function \CanvasImageJPanel__m_generateJButtonActionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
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
impure function \CanvasImageJPanel__m_widthReductionTextFieldActionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
begin
    l_evt := p_evt;
    return 0;
end function;
impure function \CanvasImageJPanel__m_widthReductionTextField1ActionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
begin
    l_evt := p_evt;
    return 0;
end function;
impure function \CanvasImageJPanel__m_getImageProcessorInput_0\(this : jl) return jl is
begin
    return \CanvasImageJPanel__uget_imageProcessorInput\(this);
    return 0;
end function;
impure function \CanvasImageJPanel__m_setImageProcessorInput_1__pO__xImageProcessorInput\(this : jl; p_imageProcessorInput : jl) return jl is
    variable l_imageProcessorInput : jl;
    variable jdisc : jl;
begin
    l_imageProcessorInput := p_imageProcessorInput;
    jdisc := \CanvasImageJPanel__uset_imageProcessorInput\(this, l_imageProcessorInput);
    return 0;
end function;
impure function \CanvasImageJPanel__m_visit_3__pOSI__xBufferedImage_String_int\(this : jl; p_generatedBufferedImage : jl; p_name : jl; p_index : jl) return jl is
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
    jdisc := \jm_putF_3__hSOS\(\CanvasImageJPanel__uget_logUtil\(this), jgetf_VISIT(\CanvasImageJPanel__uget_commonStrings\(this)), this, jgetf_VISIT(\CanvasImageJPanel__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CanvasImageJPanel__uset_result\(this, l_generatedBufferedImage);
    jdisc := jm_repaint_0(jm_getParent_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_file := jr_aget(jm_getFiles_0(\CanvasImageJPanel__uget_imageProcessorInput\(this)), l_index);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jnot(jm_isSelected_0(\CanvasImageJPanel__uget_writeOverOriginalJCheckBox\(this)))) then
        l_filePath := jm_getAbsolutePath_0(l_file);
        if (jexc /= 0) then
            return 0;
        end if;
        l_extensionIndex := \jm_indexOf_1__hS\(l_filePath, jgetf_PNG_EXTENSION(\CanvasImageJPanel__uget_imageStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        l_filePath := jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, \jm_substring_2__hII\(l_filePath, 0, l_extensionIndex)), jgetf_UNDERSCORE(\CanvasImageJPanel__uget_commonSeps\(this))), l_name), jgetf_PNG_EXTENSION(\CanvasImageJPanel__uget_imageStrings\(this))));
        if (jexc /= 0) then
            return 0;
        end if;
        l_file := \File__new_1\(l_filePath);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_isWritten := \ImageIO__s_write_3__hOSO__xRenderedImage_String_File\(\CanvasImageJPanel__uget_result\(this), jgetf_PNG(\CanvasImageJPanel__uget_imageStrings\(this)), l_file);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\CanvasImageJPanel__uget_logUtil\(this), jm_toString_0(\jm_appendboolean_1__hZ\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("File: ")), \jm_toString_1__hO__xFile\(\StringUtil__s_getInstance_0\, l_file)), jr_str(" Wrote: ")), l_isWritten)), this, jgetf_RUN(\CanvasImageJPanel__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass CanvasImageJPanel_1 extends Thread
-- jfield CanvasImageJPanel_1 jouter
-- jouter CanvasImageJPanel_1 CanvasImageJPanel
impure function \CanvasImageJPanel_1__clinit\ return jl is
begin
    return 0;
end function;
impure function \CanvasImageJPanel_1__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CanvasImageJPanel_1__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_CanvasImageJPanel_1, jsize_CanvasImageJPanel_1);
    jdisc := \CanvasImageJPanel_1__uset_jouter\(this, p_jouter);
    jdisc := \Thread__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CanvasImageJPanel_1__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CanvasImageJPanel_1__m_run_0\(this : jl) return jl is
    variable l_logUtil : jl;
    variable l_canvasTrimUtil : jl;
    variable l_canvasExpandUtil : jl;
    variable l_leftReduction : jl;
    variable l_topReduction : jl;
    variable l_widthReduction : jl;
    variable l_heightReduction : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_logUtil := \LogUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        l_canvasTrimUtil := \CanvasTrimUtil__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_canvasExpandUtil := \CanvasExpandUtil__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_leftReduction := \Integer__s_valueOf_1__hU\(jm_getText_0(\CanvasImageJPanel_1__uget_widthReductionTextField1\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        l_topReduction := \Integer__s_valueOf_1__hU\(jm_getText_0(\CanvasImageJPanel_1__uget_heightReductionTextField1\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        l_widthReduction := \Integer__s_valueOf_1__hU\(jm_getText_0(\CanvasImageJPanel_1__uget_widthReductionTextField\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        l_heightReduction := \Integer__s_valueOf_1__hU\(jm_getText_0(\CanvasImageJPanel_1__uget_heightReductionTextField\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        if ((((l_leftReduction <= 0) or (l_topReduction <= 0)) or (l_widthReduction <= 0)) or (l_heightReduction <= 0)) then
            jdisc := \jm_process_6__hUIIIIO\(l_canvasTrimUtil, jm_getImageProcessorInput_0(\CanvasImageJPanel_1__uget_jouter\(this)), ji(0 - l_leftReduction), ji(0 - l_topReduction), ji(0 - l_widthReduction), ji(0 - l_heightReduction), \CanvasImageJPanel_1__uget_jouter\(this));
            if (jexc /= 0) then
                exit;
            end if;
        else
            jdisc := \jm_process_4__hUIIO\(l_canvasExpandUtil, jm_getImageProcessorInput_0(\CanvasImageJPanel_1__uget_jouter\(this)), l_leftReduction, l_topReduction, \CanvasImageJPanel_1__uget_jouter\(this));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(l_logUtil, jgetf_EXCEPTION(\CanvasImageJPanel_1__uget_commonStrings\(this)), this, jgetf_RUN(\CanvasImageJPanel_1__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass CanvasImageJPanel_2 extends JPanel
-- jfield CanvasImageJPanel_2 jouter
-- jouter CanvasImageJPanel_2 CanvasImageJPanel
impure function \CanvasImageJPanel_2__clinit\ return jl is
begin
    return 0;
end function;
impure function \CanvasImageJPanel_2__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CanvasImageJPanel_2__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_CanvasImageJPanel_2, jsize_CanvasImageJPanel_2);
    jdisc := \CanvasImageJPanel_2__uset_jouter\(this, p_jouter);
    jdisc := \JPanel__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CanvasImageJPanel_2__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CanvasImageJPanel_2__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    if (\CanvasImageJPanel_2__uget_result\(this) /= 0) then
        jdisc := \jm_drawImage_6__hUIIUUN\(l_graphics, \CanvasImageJPanel_2__uget_result\(this), 0, 0, \jm_getWidth_1__hN\(\CanvasImageJPanel_2__uget_result\(this), 0), \jm_getHeight_1__hN\(\CanvasImageJPanel_2__uget_result\(this), 0), 0);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
-- jclass CanvasImageJPanel_3 extends ActionListener
-- jfield CanvasImageJPanel_3 jouter
-- jouter CanvasImageJPanel_3 CanvasImageJPanel
impure function \CanvasImageJPanel_3__clinit\ return jl is
begin
    return 0;
end function;
impure function \CanvasImageJPanel_3__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CanvasImageJPanel_3__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_CanvasImageJPanel_3, jsize_CanvasImageJPanel_3);
    jdisc := \CanvasImageJPanel_3__uset_jouter\(this, p_jouter);
    jdisc := \ActionListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CanvasImageJPanel_3__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CanvasImageJPanel_3__m_actionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \CanvasImageJPanel_3__u_writeOverOriginalJCheckBoxActionPerformed_1__hU__xActionEvent\(this, l_evt);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass CanvasImageJPanel_4 extends ActionListener
-- jfield CanvasImageJPanel_4 jouter
-- jouter CanvasImageJPanel_4 CanvasImageJPanel
impure function \CanvasImageJPanel_4__clinit\ return jl is
begin
    return 0;
end function;
impure function \CanvasImageJPanel_4__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CanvasImageJPanel_4__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_CanvasImageJPanel_4, jsize_CanvasImageJPanel_4);
    jdisc := \CanvasImageJPanel_4__uset_jouter\(this, p_jouter);
    jdisc := \ActionListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CanvasImageJPanel_4__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CanvasImageJPanel_4__m_actionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \CanvasImageJPanel_4__u_generateJButtonActionPerformed_1__hU__xActionEvent\(this, l_evt);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass CanvasImageJPanel_5 extends ActionListener
-- jfield CanvasImageJPanel_5 jouter
-- jouter CanvasImageJPanel_5 CanvasImageJPanel
impure function \CanvasImageJPanel_5__clinit\ return jl is
begin
    return 0;
end function;
impure function \CanvasImageJPanel_5__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CanvasImageJPanel_5__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_CanvasImageJPanel_5, jsize_CanvasImageJPanel_5);
    jdisc := \CanvasImageJPanel_5__uset_jouter\(this, p_jouter);
    jdisc := \ActionListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CanvasImageJPanel_5__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CanvasImageJPanel_5__m_actionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \CanvasImageJPanel_5__u_widthReductionTextFieldActionPerformed_1__hU__xActionEvent\(this, l_evt);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass CanvasImageJPanel_6 extends ActionListener
-- jfield CanvasImageJPanel_6 jouter
-- jouter CanvasImageJPanel_6 CanvasImageJPanel
impure function \CanvasImageJPanel_6__clinit\ return jl is
begin
    return 0;
end function;
impure function \CanvasImageJPanel_6__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CanvasImageJPanel_6__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_CanvasImageJPanel_6, jsize_CanvasImageJPanel_6);
    jdisc := \CanvasImageJPanel_6__uset_jouter\(this, p_jouter);
    jdisc := \ActionListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CanvasImageJPanel_6__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CanvasImageJPanel_6__m_actionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \CanvasImageJPanel_6__u_widthReductionTextField1ActionPerformed_1__hU__xActionEvent\(this, l_evt);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

