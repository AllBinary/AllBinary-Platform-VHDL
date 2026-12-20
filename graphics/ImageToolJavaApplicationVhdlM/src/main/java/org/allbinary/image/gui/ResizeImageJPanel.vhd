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
-- jclass ResizeImageJPanel extends JPanel implements ImageProcessorInputCompositeInterface
-- jfield ResizeImageJPanel logUtil commonStrings imageProcessorInput aboveJButton adjustFor16AboveJButton adjustFor16BelowJButton floatPercentJTextField jComboBox1 jLabel1 jLabel2 jLabel3 jTextField1 jTextField2 updateJButton
variable \ResizeImageJPanel__sinit\ : jl := 0;
impure function \ResizeImageJPanel__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ResizeImageJPanel__sinit\ /= 0) then
        return 0;
    end if;
    \ResizeImageJPanel__sinit\ := 1;
    jdisc := \JPanel__clinit\;
    return 0;
end function;
impure function \ResizeImageJPanel__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ResizeImageJPanel__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ResizeImageJPanel__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ResizeImageJPanel__init_1\(this : jl; p_imageProcessorInput : jl) return jl is
    variable l_imageProcessorInput : jl;
    variable jdisc : jl;
    variable l_numberStringArray : jl;
    variable l_index : jl;
    variable jfirst_N72797 : boolean;
    variable l_araster : jl;
begin
    l_imageProcessorInput := p_imageProcessorInput;
    jdisc := \JPanel__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ResizeImageJPanel__initFields\(this);
    jdisc := \ResizeImageJPanel__u_initComponents_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ResizeImageJPanel__uset_imageProcessorInput\(this, l_imageProcessorInput);
    l_numberStringArray := jr_newArray(101);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(l_numberStringArray, 0, jr_strOfLong((-1)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 1;
    jfirst_N72797 := true;
    loop
        if (not jfirst_N72797) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N72797 := false;
        if (not (l_index < 100)) then
            exit;
        end if;
        jdisc := jr_aset(l_numberStringArray, l_index, jr_strOfLong(l_index));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setModel_1__hO__xDefaultComboBoxModel\(\ResizeImageJPanel__uget_jComboBox1\(this), \DefaultComboBoxModel__new_1\(l_numberStringArray));
    if (jexc /= 0) then
        return 0;
    end if;
    l_araster := jm_getAlphaRaster_0(jr_aget(jm_getBufferedImageArray_0(\ResizeImageJPanel__uget_imageProcessorInput\(this)), 0));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_araster = 0) then
        jdisc := jr_println(jr_str("there is no Alpha channel!!!!!!!!!"));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := jr_println(jr_str("Alpha channel found !"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \ResizeImageJPanel__new_1\(p_imageProcessorInput : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ResizeImageJPanel__clinit\;
    this := jnew(jcid_ResizeImageJPanel, jsize_ResizeImageJPanel);
    jdisc := \ResizeImageJPanel__init_1\(this, p_imageProcessorInput);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ResizeImageJPanel__m_process_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_start_0(\ResizeImageJPanel_1__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ResizeImageJPanel__m_update_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_start_0(\ResizeImageJPanel_2__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ResizeImageJPanel__m_updateFor16Above_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_start_0(\ResizeImageJPanel_3__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ResizeImageJPanel__m_updateFor16Below_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_start_0(\ResizeImageJPanel_4__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ResizeImageJPanel__m_getImageProcessorInput_0\(this : jl) return jl is
begin
    return \ResizeImageJPanel__uget_imageProcessorInput\(this);
    return 0;
end function;
impure function \ResizeImageJPanel__m_setImageProcessorInput_1__pO__xImageProcessorInput\(this : jl; p_imageProcessorInput : jl) return jl is
    variable l_imageProcessorInput : jl;
    variable jdisc : jl;
begin
    l_imageProcessorInput := p_imageProcessorInput;
    jdisc := \ResizeImageJPanel__uset_imageProcessorInput\(this, l_imageProcessorInput);
    return 0;
end function;
impure function \ResizeImageJPanel__m_initComponents_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_layout : jl;
begin
    jdisc := \ResizeImageJPanel__uset_jLabel1\(this, \JLabel__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ResizeImageJPanel__uset_jComboBox1\(this, \JComboBox__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ResizeImageJPanel__uset_aboveJButton\(this, \JButton__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ResizeImageJPanel__uset_jTextField1\(this, \JTextField__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ResizeImageJPanel__uset_jLabel2\(this, \JLabel__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ResizeImageJPanel__uset_jLabel3\(this, \JLabel__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ResizeImageJPanel__uset_jTextField2\(this, \JTextField__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ResizeImageJPanel__uset_updateJButton\(this, \JButton__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ResizeImageJPanel__uset_floatPercentJTextField\(this, \JTextField__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ResizeImageJPanel__uset_adjustFor16AboveJButton\(this, \JButton__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ResizeImageJPanel__uset_adjustFor16BelowJButton\(this, \JButton__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\ResizeImageJPanel__uget_jLabel1\(this), jr_str("Percent:"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setModel_1__hO__xDefaultComboBoxModel\(\ResizeImageJPanel__uget_jComboBox1\(this), \DefaultComboBoxModel__new_1\(jr_arrayOf(jl_vec'(jr_str("Item 1"), jr_str("Item 2"), jr_str("Item 3"), jr_str("Item 4")))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\ResizeImageJPanel__uget_aboveJButton\(this), jr_str("Process"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addActionListener_1__hO__xActionListener\(\ResizeImageJPanel__uget_aboveJButton\(this), \ResizeImageJPanel_5__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\ResizeImageJPanel__uget_jLabel2\(this), jr_str("Width:"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\ResizeImageJPanel__uget_jLabel3\(this), jr_str("Height:"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\ResizeImageJPanel__uget_updateJButton\(this), jr_str("Update"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addActionListener_1__hO__xActionListener\(\ResizeImageJPanel__uget_updateJButton\(this), \ResizeImageJPanel_6__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\ResizeImageJPanel__uget_floatPercentJTextField\(this), jr_str("-1.000000"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setMinimumSize_1__hO__xDimension\(\ResizeImageJPanel__uget_floatPercentJTextField\(this), \Dimension__new_2\(120, 22));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\ResizeImageJPanel__uget_adjustFor16AboveJButton\(this), jr_str("Adjust for 16 Above"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addActionListener_1__hO__xActionListener\(\ResizeImageJPanel__uget_adjustFor16AboveJButton\(this), \ResizeImageJPanel_7__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\ResizeImageJPanel__uget_adjustFor16BelowJButton\(this), jr_str("Adjust for 16 Below"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addActionListener_1__hO__xActionListener\(\ResizeImageJPanel__uget_adjustFor16BelowJButton\(this), \ResizeImageJPanel_8__new_1\(this));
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
    jdisc := \jm_setHorizontalGroup_1__hU\(l_layout, \jm_addGroup_1__hU\(\jm_addGroup_1__hU\(\jm_createParallelGroup_1__hU\(l_layout, jgetf_LEADING(\GroupLayout__sget_Alignment\)), \jm_addContainerGap_2__hUI\(\jm_addGroup_1__hU\(\jm_addPreferredGap_1__hU\(\jm_addGroup_1__hU\(\jm_addPreferredGap_1__hU\(\jm_addGroup_1__hU\(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), \jm_addComponent_1__hO__xJLabel\(\jm_addComponent_1__hO__xJLabel\(\jm_addComponent_1__hO__xJLabel\(\jm_createParallelGroup_1__hU\(l_layout, jgetf_LEADING(\GroupLayout__sget_Alignment\)), \ResizeImageJPanel__uget_jLabel1\(this)), \ResizeImageJPanel__uget_jLabel2\(this)), \ResizeImageJPanel__uget_jLabel3\(this))), jgetf_RELATED(\LayoutStyle__sget_ComponentPlacement\)), \jm_addComponent_1__hO__xJTextField\(\jm_addComponent_1__hO__xJTextField\(\jm_addComponent_4__hOIUI\(\jm_createParallelGroup_2__hUZ\(l_layout, jgetf_LEADING(\GroupLayout__sget_Alignment\), 0), \ResizeImageJPanel__uget_jComboBox1\(this), 0, \GroupLayout__sget_DEFAULT_SIZE\, \Short__sget_MAX_VALUE\), \ResizeImageJPanel__uget_jTextField1\(this)), \ResizeImageJPanel__uget_jTextField2\(this))), jgetf_UNRELATED(\LayoutStyle__sget_ComponentPlacement\)), \jm_addComponent_1__hO__xJButton\(\jm_addComponent_1__hO__xJButton\(\jm_addComponent_4__hOUUU\(\jm_createParallelGroup_1__hU\(l_layout, jgetf_LEADING(\GroupLayout__sget_Alignment\)), \ResizeImageJPanel__uget_floatPercentJTextField\(this), \GroupLayout__sget_PREFERRED_SIZE\, \GroupLayout__sget_DEFAULT_SIZE\, \GroupLayout__sget_PREFERRED_SIZE\), \ResizeImageJPanel__uget_adjustFor16AboveJButton\(this)), \ResizeImageJPanel__uget_adjustFor16BelowJButton\(this))), \GroupLayout__sget_DEFAULT_SIZE\, \Short__sget_MAX_VALUE\)), \jm_addGap_3__hIII\(\jm_addComponent_1__hO__xJButton\(\jm_addPreferredGap_1__hU\(\jm_addComponent_1__hO__xJButton\(jm_createSequentialGroup_0(l_layout), \ResizeImageJPanel__uget_updateJButton\(this)), jgetf_RELATED(\LayoutStyle__sget_ComponentPlacement\)), \ResizeImageJPanel__uget_aboveJButton\(this)), 0, 250, \Short__sget_MAX_VALUE\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setVerticalGroup_1__hU\(l_layout, \jm_addGroup_1__hU\(\jm_createParallelGroup_1__hU\(l_layout, jgetf_LEADING(\GroupLayout__sget_Alignment\)), \jm_addContainerGap_2__hII\(\jm_addGroup_1__hU\(\jm_addGap_3__hIII\(\jm_addGroup_1__hU\(\jm_addPreferredGap_1__hU\(\jm_addGroup_1__hU\(\jm_addPreferredGap_1__hU\(\jm_addGroup_1__hU\(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), \jm_addComponent_4__hOUUU\(\jm_addComponent_4__hOUUU\(\jm_addComponent_1__hO__xJLabel\(\jm_createParallelGroup_1__hU\(l_layout, jgetf_BASELINE(\GroupLayout__sget_Alignment\)), \ResizeImageJPanel__uget_jLabel1\(this)), \ResizeImageJPanel__uget_jComboBox1\(this), \GroupLayout__sget_PREFERRED_SIZE\, \GroupLayout__sget_DEFAULT_SIZE\, \GroupLayout__sget_PREFERRED_SIZE\), \ResizeImageJPanel__uget_floatPercentJTextField\(this), \GroupLayout__sget_PREFERRED_SIZE\, \GroupLayout__sget_DEFAULT_SIZE\, \GroupLayout__sget_PREFERRED_SIZE\)), jgetf_RELATED(\LayoutStyle__sget_ComponentPlacement\)), \jm_addComponent_1__hO__xJButton\(\jm_addComponent_1__hO__xJLabel\(\jm_addComponent_4__hOUUU\(\jm_createParallelGroup_1__hU\(l_layout, jgetf_BASELINE(\GroupLayout__sget_Alignment\)), \ResizeImageJPanel__uget_jTextField1\(this), \GroupLayout__sget_PREFERRED_SIZE\, \GroupLayout__sget_DEFAULT_SIZE\, \GroupLayout__sget_PREFERRED_SIZE\), \ResizeImageJPanel__uget_jLabel2\(this)), \ResizeImageJPanel__uget_adjustFor16AboveJButton\(this))), jgetf_RELATED(\LayoutStyle__sget_ComponentPlacement\)), \jm_addComponent_1__hO__xJButton\(\jm_addComponent_4__hOUUU\(\jm_addComponent_1__hO__xJLabel\(\jm_createParallelGroup_1__hU\(l_layout, jgetf_BASELINE(\GroupLayout__sget_Alignment\)), \ResizeImageJPanel__uget_jLabel3\(this)), \ResizeImageJPanel__uget_jTextField2\(this), \GroupLayout__sget_PREFERRED_SIZE\, \GroupLayout__sget_DEFAULT_SIZE\, \GroupLayout__sget_PREFERRED_SIZE\), \ResizeImageJPanel__uget_adjustFor16BelowJButton\(this))), 18, 18, 18), \jm_addComponent_1__hO__xJButton\(\jm_addComponent_1__hO__xJButton\(\jm_createParallelGroup_1__hU\(l_layout, jgetf_BASELINE(\GroupLayout__sget_Alignment\)), \ResizeImageJPanel__uget_aboveJButton\(this)), \ResizeImageJPanel__uget_updateJButton\(this))), 175, \Short__sget_MAX_VALUE\)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ResizeImageJPanel__m_aboveJButtonActionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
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
impure function \ResizeImageJPanel__m_updateJButtonActionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := jm_update_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ResizeImageJPanel__m_adjustFor16AboveJButtonActionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := jm_updateFor16Above_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ResizeImageJPanel__m_adjustFor16BelowJButtonActionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := jm_updateFor16Below_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass ResizeImageJPanel_1 extends Thread
-- jfield ResizeImageJPanel_1 jouter
-- jouter ResizeImageJPanel_1 ResizeImageJPanel
impure function \ResizeImageJPanel_1__clinit\ return jl is
begin
    return 0;
end function;
impure function \ResizeImageJPanel_1__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ResizeImageJPanel_1__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_ResizeImageJPanel_1, jsize_ResizeImageJPanel_1);
    jdisc := \ResizeImageJPanel_1__uset_jouter\(this, p_jouter);
    jdisc := \Thread__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ResizeImageJPanel_1__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ResizeImageJPanel_1__m_run_0\(this : jl) return jl is
    variable l_logUtil : jl;
    variable l_imageUtil : jl;
    variable l_percent : jl;
    variable l_percentAsFloat : jl;
    variable l_imageProcessorInput : jl;
    variable l_files : jl;
    variable l_generatedBufferedImageArray : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_araster : jl;
    variable jdisc : jl;
    variable l_imagePersistanceUtil : jl;
    variable l_index : jl;
    variable jfirst_N74331 : boolean;
    variable l_e : jl;
begin
    l_logUtil := \LogUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        l_imageUtil := \ImageUtil__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_percent := \Integer__s_valueOf_1__hO__xString\(jm_getSelectedItem_0(\ResizeImageJPanel_1__uget_jComboBox1\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        l_percentAsFloat := \Float__s_parseFloat_1__hU\(jm_getText_0(\ResizeImageJPanel_1__uget_floatPercentJTextField\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        l_imageProcessorInput := jm_getImageProcessorInput_0(\ResizeImageJPanel_1__uget_jouter\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_files := jm_getFiles_0(l_imageProcessorInput);
        if (jexc /= 0) then
            exit;
        end if;
        l_generatedBufferedImageArray := 0;
        if (jm_intValue_0(l_percentAsFloat) /= (-1)) then
            l_generatedBufferedImageArray := \jm_createBufferedImage2_3__hUOZ\(l_imageUtil, jm_getBufferedImageArray_0(l_imageProcessorInput), l_percentAsFloat, 1);
            if (jexc /= 0) then
                exit;
            end if;
        elsif (jm_intValue_0(l_percent) /= (-1)) then
            l_generatedBufferedImageArray := \jm_createBufferedImageForResize_3__hUOZ\(l_imageUtil, jm_getBufferedImageArray_0(l_imageProcessorInput), l_percent, 1);
            if (jexc /= 0) then
                exit;
            end if;
        else
            l_width := \Integer__s_valueOf_1__hO__xString\(jm_getText_0(\ResizeImageJPanel_1__uget_jTextField1\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            l_height := \Integer__s_valueOf_1__hO__xString\(jm_getText_0(\ResizeImageJPanel_1__uget_jTextField2\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            l_generatedBufferedImageArray := \jm_createBufferedImage3_4__hUOOZ\(l_imageUtil, jm_getBufferedImageArray_0(l_imageProcessorInput), l_width, l_height, 1);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_araster := jm_getAlphaRaster_0(jr_aget(l_generatedBufferedImageArray, 0));
        if (jexc /= 0) then
            exit;
        end if;
        if (l_araster = 0) then
            jdisc := jr_println(jr_str("No Alpha Channel In Result"));
            if (jexc /= 0) then
                exit;
            end if;
        else
            jdisc := jr_println(jr_str("Found Alpha Channel In Result"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_imagePersistanceUtil := \ImagePersistanceUtil__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_index := 0;
        jfirst_N74331 := true;
        loop
            if (not jfirst_N74331) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N74331 := false;
            if (not (l_index < jr_alen(l_generatedBufferedImageArray))) then
                exit;
            end if;
            jdisc := \jm_saveWithBatik_2__hUO\(l_imagePersistanceUtil, \FileWrapperUtil__s_wrapFile_1__hO\(jr_aget(l_files, l_index)), jr_aget(l_generatedBufferedImageArray, l_index));
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_repaint_0(jm_getParent_0(\ResizeImageJPanel_1__uget_jouter\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(l_logUtil, jgetf_EXCEPTION(\ResizeImageJPanel_1__uget_commonStrings\(this)), this, jgetf_RUN(\ResizeImageJPanel_1__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass ResizeImageJPanel_2 extends Thread
-- jfield ResizeImageJPanel_2 jouter
-- jouter ResizeImageJPanel_2 ResizeImageJPanel
impure function \ResizeImageJPanel_2__clinit\ return jl is
begin
    return 0;
end function;
impure function \ResizeImageJPanel_2__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ResizeImageJPanel_2__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_ResizeImageJPanel_2, jsize_ResizeImageJPanel_2);
    jdisc := \ResizeImageJPanel_2__uset_jouter\(this, p_jouter);
    jdisc := \Thread__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ResizeImageJPanel_2__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ResizeImageJPanel_2__m_run_0\(this : jl) return jl is
    variable l_logUtil : jl;
    variable l_imageProcessorInput : jl;
    variable l_size : jl;
    variable l_bufferedImageArray : jl;
    variable l_bufferedImage : jl;
    variable l_index : jl;
    variable jfirst_N74955 : boolean;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_logUtil := \LogUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        l_imageProcessorInput := jm_getImageProcessorInput_0(\ResizeImageJPanel_2__uget_jouter\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_size := jr_alen(jm_getBufferedImageArray_0(l_imageProcessorInput));
        if (jexc /= 0) then
            exit;
        end if;
        l_bufferedImageArray := jm_getBufferedImageArray_0(l_imageProcessorInput);
        if (jexc /= 0) then
            exit;
        end if;
        l_bufferedImage := 0;
        l_index := 0;
        jfirst_N74955 := true;
        loop
            if (not jfirst_N74955) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N74955 := false;
            if (not (l_index < l_size)) then
                exit;
            end if;
            l_bufferedImage := jr_aget(l_bufferedImageArray, 0);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_setText_1__hS\(\ResizeImageJPanel_2__uget_jTextField1\(this), jr_strOfLong(jm_getWidth_0(l_bufferedImage)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_setText_1__hS\(\ResizeImageJPanel_2__uget_jTextField2\(this), jr_strOfLong(jm_getHeight_0(l_bufferedImage)));
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_repaint_0(jm_getParent_0(\ResizeImageJPanel_2__uget_jouter\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(l_logUtil, jgetf_EXCEPTION(\ResizeImageJPanel_2__uget_commonStrings\(this)), this, jgetf_RUN(\ResizeImageJPanel_2__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass ResizeImageJPanel_3 extends Thread
-- jfield ResizeImageJPanel_3 jouter
-- jouter ResizeImageJPanel_3 ResizeImageJPanel
impure function \ResizeImageJPanel_3__clinit\ return jl is
begin
    return 0;
end function;
impure function \ResizeImageJPanel_3__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ResizeImageJPanel_3__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_ResizeImageJPanel_3, jsize_ResizeImageJPanel_3);
    jdisc := \ResizeImageJPanel_3__uset_jouter\(this, p_jouter);
    jdisc := \Thread__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ResizeImageJPanel_3__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ResizeImageJPanel_3__m_run_0\(this : jl) return jl is
    variable l_logUtil : jl;
    variable l_imageProcessorInput : jl;
    variable l_size : jl;
    variable l_bufferedImageArray : jl;
    variable l_bufferedImage : jl;
    variable l_index : jl;
    variable jfirst_N75654 : boolean;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_logUtil := \LogUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        l_imageProcessorInput := jm_getImageProcessorInput_0(\ResizeImageJPanel_3__uget_jouter\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_size := jr_alen(jm_getBufferedImageArray_0(l_imageProcessorInput));
        if (jexc /= 0) then
            exit;
        end if;
        l_bufferedImageArray := jm_getBufferedImageArray_0(l_imageProcessorInput);
        if (jexc /= 0) then
            exit;
        end if;
        l_bufferedImage := 0;
        l_index := 0;
        jfirst_N75654 := true;
        loop
            if (not jfirst_N75654) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N75654 := false;
            if (not (l_index < l_size)) then
                exit;
            end if;
            l_bufferedImage := jr_aget(l_bufferedImageArray, 0);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_setText_1__hS\(\ResizeImageJPanel_3__uget_jTextField1\(this), jr_strOfLong(ji((jidiv(jm_getWidth_0(l_bufferedImage), 16) * 16))));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_setText_1__hS\(\ResizeImageJPanel_3__uget_jTextField2\(this), jr_strOfLong(ji((jidiv(jm_getHeight_0(l_bufferedImage), 16) * 16))));
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_repaint_0(jm_getParent_0(\ResizeImageJPanel_3__uget_jouter\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(l_logUtil, jgetf_EXCEPTION(\ResizeImageJPanel_3__uget_commonStrings\(this)), this, jgetf_RUN(\ResizeImageJPanel_3__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass ResizeImageJPanel_4 extends Thread
-- jfield ResizeImageJPanel_4 jouter
-- jouter ResizeImageJPanel_4 ResizeImageJPanel
impure function \ResizeImageJPanel_4__clinit\ return jl is
begin
    return 0;
end function;
impure function \ResizeImageJPanel_4__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ResizeImageJPanel_4__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_ResizeImageJPanel_4, jsize_ResizeImageJPanel_4);
    jdisc := \ResizeImageJPanel_4__uset_jouter\(this, p_jouter);
    jdisc := \Thread__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ResizeImageJPanel_4__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ResizeImageJPanel_4__m_run_0\(this : jl) return jl is
    variable l_logUtil : jl;
    variable l_imageProcessorInput : jl;
    variable l_size : jl;
    variable l_bufferedImageArray : jl;
    variable l_bufferedImage : jl;
    variable l_index : jl;
    variable jfirst_N76389 : boolean;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_logUtil := \LogUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        l_imageProcessorInput := jm_getImageProcessorInput_0(\ResizeImageJPanel_4__uget_jouter\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_size := jr_alen(jm_getBufferedImageArray_0(l_imageProcessorInput));
        if (jexc /= 0) then
            exit;
        end if;
        l_bufferedImageArray := jm_getBufferedImageArray_0(l_imageProcessorInput);
        if (jexc /= 0) then
            exit;
        end if;
        l_bufferedImage := 0;
        l_index := 0;
        jfirst_N76389 := true;
        loop
            if (not jfirst_N76389) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N76389 := false;
            if (not (l_index < l_size)) then
                exit;
            end if;
            l_bufferedImage := jr_aget(l_bufferedImageArray, 0);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_setText_1__hS\(\ResizeImageJPanel_4__uget_jTextField1\(this), jr_strOfLong(ji(((ji(((jidiv(jm_getWidth_0(l_bufferedImage), 16)) + 1))) * 16))));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_setText_1__hS\(\ResizeImageJPanel_4__uget_jTextField2\(this), jr_strOfLong(ji(((ji(((jidiv(jm_getHeight_0(l_bufferedImage), 16)) + 1))) * 16))));
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_repaint_0(jm_getParent_0(\ResizeImageJPanel_4__uget_jouter\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(l_logUtil, jgetf_EXCEPTION(\ResizeImageJPanel_4__uget_commonStrings\(this)), this, jgetf_RUN(\ResizeImageJPanel_4__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass ResizeImageJPanel_5 extends ActionListener
-- jfield ResizeImageJPanel_5 jouter
-- jouter ResizeImageJPanel_5 ResizeImageJPanel
impure function \ResizeImageJPanel_5__clinit\ return jl is
begin
    return 0;
end function;
impure function \ResizeImageJPanel_5__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ResizeImageJPanel_5__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_ResizeImageJPanel_5, jsize_ResizeImageJPanel_5);
    jdisc := \ResizeImageJPanel_5__uset_jouter\(this, p_jouter);
    jdisc := \ActionListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ResizeImageJPanel_5__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ResizeImageJPanel_5__m_actionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \ResizeImageJPanel_5__u_aboveJButtonActionPerformed_1__hU__xActionEvent\(this, l_evt);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass ResizeImageJPanel_6 extends ActionListener
-- jfield ResizeImageJPanel_6 jouter
-- jouter ResizeImageJPanel_6 ResizeImageJPanel
impure function \ResizeImageJPanel_6__clinit\ return jl is
begin
    return 0;
end function;
impure function \ResizeImageJPanel_6__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ResizeImageJPanel_6__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_ResizeImageJPanel_6, jsize_ResizeImageJPanel_6);
    jdisc := \ResizeImageJPanel_6__uset_jouter\(this, p_jouter);
    jdisc := \ActionListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ResizeImageJPanel_6__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ResizeImageJPanel_6__m_actionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \ResizeImageJPanel_6__u_updateJButtonActionPerformed_1__hU__xActionEvent\(this, l_evt);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass ResizeImageJPanel_7 extends ActionListener
-- jfield ResizeImageJPanel_7 jouter
-- jouter ResizeImageJPanel_7 ResizeImageJPanel
impure function \ResizeImageJPanel_7__clinit\ return jl is
begin
    return 0;
end function;
impure function \ResizeImageJPanel_7__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ResizeImageJPanel_7__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_ResizeImageJPanel_7, jsize_ResizeImageJPanel_7);
    jdisc := \ResizeImageJPanel_7__uset_jouter\(this, p_jouter);
    jdisc := \ActionListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ResizeImageJPanel_7__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ResizeImageJPanel_7__m_actionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \ResizeImageJPanel_7__u_adjustFor16AboveJButtonActionPerformed_1__hU__xActionEvent\(this, l_evt);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass ResizeImageJPanel_8 extends ActionListener
-- jfield ResizeImageJPanel_8 jouter
-- jouter ResizeImageJPanel_8 ResizeImageJPanel
impure function \ResizeImageJPanel_8__clinit\ return jl is
begin
    return 0;
end function;
impure function \ResizeImageJPanel_8__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ResizeImageJPanel_8__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_ResizeImageJPanel_8, jsize_ResizeImageJPanel_8);
    jdisc := \ResizeImageJPanel_8__uset_jouter\(this, p_jouter);
    jdisc := \ActionListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ResizeImageJPanel_8__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ResizeImageJPanel_8__m_actionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \ResizeImageJPanel_8__u_adjustFor16BelowJButtonActionPerformed_1__hU__xActionEvent\(this, l_evt);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

