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
-- jclass SpriteSplitterImageJPanel extends JPanel implements ImageProcessedVisitor
-- jfield SpriteSplitterImageJPanel logUtil commonStrings commonSeps imageStrings imageProcessorInput result generateJButton heightReductionTextField increaseHeightTextField increaseWidthTextField jLabel1 jLabel2 jLabel3 jLabel4 jLabel5 jLabel6 jLabel7 jLabel8 jPanel1 jPanel2 spriteTypeJComboBox totalAnimationsJComboBox totalFramesJComboBox widthReductionTextField writeOverOriginalJCheckBox
variable \SpriteSplitterImageJPanel__sinit\ : jl := 0;
impure function \SpriteSplitterImageJPanel__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SpriteSplitterImageJPanel__sinit\ /= 0) then
        return 0;
    end if;
    \SpriteSplitterImageJPanel__sinit\ := 1;
    jdisc := \JPanel__clinit\;
    return 0;
end function;
impure function \SpriteSplitterImageJPanel__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SpriteSplitterImageJPanel__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SpriteSplitterImageJPanel__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SpriteSplitterImageJPanel__uset_commonSeps\(this, \CommonSeps__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SpriteSplitterImageJPanel__uset_imageStrings\(this, \ImageStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SpriteSplitterImageJPanel__init_1\(this : jl; p_imageProcessorInput : jl) return jl is
    variable l_imageProcessorInput : jl;
    variable jdisc : jl;
begin
    l_imageProcessorInput := p_imageProcessorInput;
    jdisc := \JPanel__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SpriteSplitterImageJPanel__initFields\(this);
    jdisc := \SpriteSplitterImageJPanel__u_initComponents_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SpriteSplitterImageJPanel__uset_imageProcessorInput\(this, l_imageProcessorInput);
    return 0;
end function;
impure function \SpriteSplitterImageJPanel__new_1\(p_imageProcessorInput : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SpriteSplitterImageJPanel__clinit\;
    this := jnew(jcid_SpriteSplitterImageJPanel, jsize_SpriteSplitterImageJPanel);
    jdisc := \SpriteSplitterImageJPanel__init_1\(this, p_imageProcessorInput);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SpriteSplitterImageJPanel__m_process_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_start_0(\SpriteSplitterImageJPanel_1__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SpriteSplitterImageJPanel__m_initComponents_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_size : jl;
    variable l_animationStringArray2 : jl;
    variable l_index : jl;
    variable jfirst_N73253 : boolean;
    variable l_animationStringArray : jl;
    variable jfirst_N73584 : boolean;
    variable l_jPanel1Layout : jl;
    variable l_jPanel2Layout : jl;
    variable l_layout : jl;
begin
    jdisc := \SpriteSplitterImageJPanel__uset_writeOverOriginalJCheckBox\(this, \JCheckBox__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SpriteSplitterImageJPanel__uset_widthReductionTextField\(this, \JTextField__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SpriteSplitterImageJPanel__uset_jLabel5\(this, \JLabel__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SpriteSplitterImageJPanel__uset_jPanel1\(this, \SpriteSplitterImageJPanel_2__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SpriteSplitterImageJPanel__uset_jLabel4\(this, \JLabel__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SpriteSplitterImageJPanel__uset_jLabel6\(this, \JLabel__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SpriteSplitterImageJPanel__uset_heightReductionTextField\(this, \JTextField__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SpriteSplitterImageJPanel__uset_generateJButton\(this, \JButton__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SpriteSplitterImageJPanel__uset_jPanel2\(this, \JPanel__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SpriteSplitterImageJPanel__uset_jLabel1\(this, \JLabel__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SpriteSplitterImageJPanel__uset_totalFramesJComboBox\(this, \JComboBox__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := 70;
    l_animationStringArray2 := jr_newArray(ji((l_size - 1)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 1;
    jfirst_N73253 := true;
    loop
        if (not jfirst_N73253) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N73253 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        jdisc := jr_aset(l_animationStringArray2, ji((l_index - 1)), jr_strOfLong(l_index));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setModel_1__hO__xDefaultComboBoxModel\(\SpriteSplitterImageJPanel__uget_totalFramesJComboBox\(this), \DefaultComboBoxModel__new_1\(l_animationStringArray2));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SpriteSplitterImageJPanel__uset_jLabel2\(this, \JLabel__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SpriteSplitterImageJPanel__uset_totalAnimationsJComboBox\(this, \JComboBox__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_animationStringArray := jr_newArray(ji((l_size - 1)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 1;
    jfirst_N73584 := true;
    loop
        if (not jfirst_N73584) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N73584 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        jdisc := jr_aset(l_animationStringArray, ji((l_index - 1)), jr_strOfLong(l_index));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setModel_1__hO__xDefaultComboBoxModel\(\SpriteSplitterImageJPanel__uget_totalAnimationsJComboBox\(this), \DefaultComboBoxModel__new_1\(l_animationStringArray));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SpriteSplitterImageJPanel__uset_jLabel3\(this, \JLabel__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SpriteSplitterImageJPanel__uset_spriteTypeJComboBox\(this, \JComboBox__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setModel_1__hO__xDefaultComboBoxModel\(\SpriteSplitterImageJPanel__uget_spriteTypeJComboBox\(this), \DefaultComboBoxModel__new_1\(jr_arrayOf(jl_vec'(jgetf_DIRECTIONAL_ANIMATIONS(\SpriteSplitterUtil__s_getInstance_0\), jgetf_HORIZONTAL_ANIMATIONS(\SpriteSplitterUtil__s_getInstance_0\), jgetf_HORIZONTAL_SPRITE(\SpriteSplitterUtil__s_getInstance_0\)))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SpriteSplitterImageJPanel__uset_jLabel7\(this, \JLabel__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SpriteSplitterImageJPanel__uset_increaseWidthTextField\(this, \JTextField__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SpriteSplitterImageJPanel__uset_jLabel8\(this, \JLabel__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SpriteSplitterImageJPanel__uset_increaseHeightTextField\(this, \JTextField__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\SpriteSplitterImageJPanel__uget_writeOverOriginalJCheckBox\(this), jr_str("Write Over Original"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addActionListener_1__hO__xActionListener\(\SpriteSplitterImageJPanel__uget_writeOverOriginalJCheckBox\(this), \SpriteSplitterImageJPanel_3__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\SpriteSplitterImageJPanel__uget_widthReductionTextField\(this), jgetf_ZERO(\CommonPhoneStrings__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addActionListener_1__hO__xActionListener\(\SpriteSplitterImageJPanel__uget_widthReductionTextField\(this), \SpriteSplitterImageJPanel_4__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\SpriteSplitterImageJPanel__uget_jLabel5\(this), jr_str("Less Width:"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\SpriteSplitterImageJPanel__uget_jLabel4\(this), jr_str("Results:"));
    if (jexc /= 0) then
        return 0;
    end if;
    l_jPanel1Layout := \GroupLayout__new_1\(\SpriteSplitterImageJPanel__uget_jPanel1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setLayout_1__hO__xGroupLayout\(\SpriteSplitterImageJPanel__uget_jPanel1\(this), l_jPanel1Layout);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setHorizontalGroup_1__hU\(l_jPanel1Layout, \jm_addGroup_1__hU\(\jm_createParallelGroup_1__hU\(l_jPanel1Layout, jgetf_LEADING(\GroupLayout__sget_Alignment\)), \jm_addGap_3__hIII\(\jm_addComponent_1__hO__xJLabel\(jm_createSequentialGroup_0(l_jPanel1Layout), \SpriteSplitterImageJPanel__uget_jLabel4\(this)), 0, 0, \Short__sget_MAX_VALUE\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setVerticalGroup_1__hU\(l_jPanel1Layout, \jm_addGroup_1__hU\(\jm_createParallelGroup_1__hU\(l_jPanel1Layout, jgetf_LEADING(\GroupLayout__sget_Alignment\)), \jm_addGap_3__hIII\(\jm_addComponent_1__hO__xJLabel\(jm_createSequentialGroup_0(l_jPanel1Layout), \SpriteSplitterImageJPanel__uget_jLabel4\(this)), 0, 184, \Short__sget_MAX_VALUE\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\SpriteSplitterImageJPanel__uget_jLabel6\(this), jr_str("Less Height:"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\SpriteSplitterImageJPanel__uget_heightReductionTextField\(this), jgetf_ZERO(\CommonPhoneStrings__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\SpriteSplitterImageJPanel__uget_generateJButton\(this), jr_str("Generate"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addActionListener_1__hO__xActionListener\(\SpriteSplitterImageJPanel__uget_generateJButton\(this), \SpriteSplitterImageJPanel_5__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\SpriteSplitterImageJPanel__uget_jLabel1\(this), jr_str("Row Total:"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setSelectedIndex_1__hI\(\SpriteSplitterImageJPanel__uget_totalFramesJComboBox\(this), 1);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addActionListener_1__hO__xActionListener\(\SpriteSplitterImageJPanel__uget_totalFramesJComboBox\(this), \SpriteSplitterImageJPanel_6__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\SpriteSplitterImageJPanel__uget_jLabel2\(this), jr_str("Column Total :"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setSelectedIndex_1__hI\(\SpriteSplitterImageJPanel__uget_totalAnimationsJComboBox\(this), 3);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addActionListener_1__hO__xActionListener\(\SpriteSplitterImageJPanel__uget_totalAnimationsJComboBox\(this), \SpriteSplitterImageJPanel_7__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\SpriteSplitterImageJPanel__uget_jLabel3\(this), jr_str("Type:"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addActionListener_1__hO__xActionListener\(\SpriteSplitterImageJPanel__uget_spriteTypeJComboBox\(this), \SpriteSplitterImageJPanel_8__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_jPanel2Layout := \GroupLayout__new_1\(\SpriteSplitterImageJPanel__uget_jPanel2\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setLayout_1__hO__xGroupLayout\(\SpriteSplitterImageJPanel__uget_jPanel2\(this), l_jPanel2Layout);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setHorizontalGroup_1__hU\(l_jPanel2Layout, \jm_addGroup_2__hUU\(\jm_createParallelGroup_1__hU\(l_jPanel2Layout, jgetf_LEADING(\GroupLayout__sget_Alignment\)), jgetf_TRAILING(\GroupLayout__sget_Alignment\), \jm_addContainerGap_2__hUI\(\jm_addComponent_4__hOUIU\(\jm_addPreferredGap_1__hU\(\jm_addComponent_1__hO__xJLabel\(\jm_addPreferredGap_1__hU\(\jm_addComponent_4__hOUIU\(\jm_addPreferredGap_1__hU\(\jm_addComponent_1__hO__xJLabel\(\jm_addPreferredGap_1__hU\(\jm_addComponent_4__hOUIU\(\jm_addPreferredGap_1__hU\(\jm_addComponent_1__hO__xJLabel\(jm_addContainerGap_0(jm_createSequentialGroup_0(l_jPanel2Layout)), \SpriteSplitterImageJPanel__uget_jLabel1\(this)), jgetf_RELATED(\LayoutStyle__sget_ComponentPlacement\)), \SpriteSplitterImageJPanel__uget_totalFramesJComboBox\(this), \GroupLayout__sget_PREFERRED_SIZE\, 48, \GroupLayout__sget_PREFERRED_SIZE\), jgetf_RELATED(\LayoutStyle__sget_ComponentPlacement\)), \SpriteSplitterImageJPanel__uget_jLabel2\(this)), jgetf_RELATED(\LayoutStyle__sget_ComponentPlacement\)), \SpriteSplitterImageJPanel__uget_totalAnimationsJComboBox\(this), \GroupLayout__sget_PREFERRED_SIZE\, 39, \GroupLayout__sget_PREFERRED_SIZE\), jgetf_RELATED(\LayoutStyle__sget_ComponentPlacement\)), \SpriteSplitterImageJPanel__uget_jLabel3\(this)), jgetf_RELATED(\LayoutStyle__sget_ComponentPlacement\)), \SpriteSplitterImageJPanel__uget_spriteTypeJComboBox\(this), \GroupLayout__sget_PREFERRED_SIZE\, 172, \GroupLayout__sget_PREFERRED_SIZE\), \GroupLayout__sget_DEFAULT_SIZE\, \Short__sget_MAX_VALUE\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setVerticalGroup_1__hU\(l_jPanel2Layout, \jm_addGroup_1__hU\(\jm_createParallelGroup_1__hU\(l_jPanel2Layout, jgetf_LEADING(\GroupLayout__sget_Alignment\)), \jm_addGroup_1__hU\(\jm_addContainerGap_2__hUI\(jm_createSequentialGroup_0(l_jPanel2Layout), \GroupLayout__sget_DEFAULT_SIZE\, \Short__sget_MAX_VALUE\), \jm_addComponent_4__hOUUU\(\jm_addComponent_1__hO__xJLabel\(\jm_addComponent_4__hOUUU\(\jm_addComponent_1__hO__xJLabel\(\jm_addComponent_4__hOUUU\(\jm_addComponent_1__hO__xJLabel\(\jm_createParallelGroup_1__hI\(l_jPanel2Layout, jgetf_BASELINE(\GroupLayout__sget_Alignment\)), \SpriteSplitterImageJPanel__uget_jLabel1\(this)), \SpriteSplitterImageJPanel__uget_totalFramesJComboBox\(this), \GroupLayout__sget_PREFERRED_SIZE\, \GroupLayout__sget_DEFAULT_SIZE\, \GroupLayout__sget_PREFERRED_SIZE\), \SpriteSplitterImageJPanel__uget_jLabel2\(this)), \SpriteSplitterImageJPanel__uget_totalAnimationsJComboBox\(this), \GroupLayout__sget_PREFERRED_SIZE\, \GroupLayout__sget_DEFAULT_SIZE\, \GroupLayout__sget_PREFERRED_SIZE\), \SpriteSplitterImageJPanel__uget_jLabel3\(this)), \SpriteSplitterImageJPanel__uget_spriteTypeJComboBox\(this), \GroupLayout__sget_PREFERRED_SIZE\, \GroupLayout__sget_DEFAULT_SIZE\, \GroupLayout__sget_PREFERRED_SIZE\))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\SpriteSplitterImageJPanel__uget_jLabel7\(this), jr_str("More Width:"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\SpriteSplitterImageJPanel__uget_increaseWidthTextField\(this), jgetf_ZERO(\CommonPhoneStrings__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addActionListener_1__hO__xActionListener\(\SpriteSplitterImageJPanel__uget_increaseWidthTextField\(this), \SpriteSplitterImageJPanel_9__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\SpriteSplitterImageJPanel__uget_jLabel8\(this), jr_str("More Height:"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\SpriteSplitterImageJPanel__uget_increaseHeightTextField\(this), jgetf_ZERO(\CommonPhoneStrings__s_getInstance_0\));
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
    jdisc := \jm_setHorizontalGroup_1__hU\(l_layout, \jm_addGroup_1__hU\(\jm_addGroup_1__hU\(\jm_createParallelGroup_1__hU\(l_layout, jgetf_LEADING(\GroupLayout__sget_Alignment\)), \jm_addGap_3__hIII\(\jm_addComponent_4__hOUII\(jm_createSequentialGroup_0(l_layout), \SpriteSplitterImageJPanel__uget_jPanel2\(this), \GroupLayout__sget_PREFERRED_SIZE\, 415, \Short__sget_MAX_VALUE\), 78, 78, 78)), jm_addContainerGap_0(\jm_addGroup_1__hU\(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), \jm_addGroup_1__hU\(\jm_addComponent_4__hOUUI\(\jm_createParallelGroup_1__hU\(l_layout, jgetf_LEADING(\GroupLayout__sget_Alignment\)), \SpriteSplitterImageJPanel__uget_jPanel1\(this), \GroupLayout__sget_DEFAULT_SIZE\, \GroupLayout__sget_DEFAULT_SIZE\, \Short__sget_MAX_VALUE\), \jm_addGap_3__hIII\(\jm_addGroup_1__hU\(jm_createSequentialGroup_0(l_layout), \jm_addGroup_1__hU\(\jm_addGroup_1__hU\(\jm_createParallelGroup_1__hU\(l_layout, jgetf_LEADING(\GroupLayout__sget_Alignment\)), \jm_addComponent_1__hO__xJButton\(\jm_addPreferredGap_1__hU\(\jm_addComponent_1__hO__xJCheckBox\(jm_createSequentialGroup_0(l_layout), \SpriteSplitterImageJPanel__uget_writeOverOriginalJCheckBox\(this)), jgetf_RELATED(\LayoutStyle__sget_ComponentPlacement\)), \SpriteSplitterImageJPanel__uget_generateJButton\(this))), \jm_addComponent_4__hOUIU\(\jm_addPreferredGap_1__hU\(\jm_addComponent_1__hO__xJLabel\(\jm_addPreferredGap_1__hU\(\jm_addComponent_4__hOUIU\(\jm_addPreferredGap_1__hU\(\jm_addComponent_1__hO__xJLabel\(\jm_addPreferredGap_1__hU\(\jm_addComponent_4__hOUIU\(\jm_addPreferredGap_1__hU\(\jm_addComponent_1__hO__xJLabel\(\jm_addPreferredGap_1__hU\(\jm_addComponent_4__hOUIU\(\jm_addPreferredGap_1__hU\(\jm_addComponent_1__hO__xJLabel\(jm_createSequentialGroup_0(l_layout), \SpriteSplitterImageJPanel__uget_jLabel5\(this)), jgetf_RELATED(\LayoutStyle__sget_ComponentPlacement\)), \SpriteSplitterImageJPanel__uget_widthReductionTextField\(this), \GroupLayout__sget_PREFERRED_SIZE\, 41, \GroupLayout__sget_PREFERRED_SIZE\), jgetf_RELATED(\LayoutStyle__sget_ComponentPlacement\)), \SpriteSplitterImageJPanel__uget_jLabel6\(this)), jgetf_RELATED(\LayoutStyle__sget_ComponentPlacement\)), \SpriteSplitterImageJPanel__uget_heightReductionTextField\(this), \GroupLayout__sget_PREFERRED_SIZE\, 46, \GroupLayout__sget_PREFERRED_SIZE\), jgetf_RELATED(\LayoutStyle__sget_ComponentPlacement\)), \SpriteSplitterImageJPanel__uget_jLabel7\(this)), jgetf_RELATED(\LayoutStyle__sget_ComponentPlacement\)), \SpriteSplitterImageJPanel__uget_increaseWidthTextField\(this), \GroupLayout__sget_PREFERRED_SIZE\, 41, \GroupLayout__sget_PREFERRED_SIZE\), jgetf_RELATED(\LayoutStyle__sget_ComponentPlacement\)), \SpriteSplitterImageJPanel__uget_jLabel8\(this)), jgetf_RELATED(\LayoutStyle__sget_ComponentPlacement\)), \SpriteSplitterImageJPanel__uget_increaseHeightTextField\(this), \GroupLayout__sget_PREFERRED_SIZE\, 46, \GroupLayout__sget_PREFERRED_SIZE\))), 0, 0, \Short__sget_MAX_VALUE\))))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setVerticalGroup_1__hU\(l_layout, \jm_addGroup_1__hU\(\jm_createParallelGroup_1__hU\(l_layout, jgetf_LEADING(\GroupLayout__sget_Alignment\)), \jm_addComponent_4__hOUUI\(\jm_addPreferredGap_1__hU\(\jm_addGroup_1__hU\(\jm_addPreferredGap_1__hU\(\jm_addGroup_1__hU\(\jm_addPreferredGap_1__hU\(\jm_addComponent_4__hOUUU\(jm_createSequentialGroup_0(l_layout), \SpriteSplitterImageJPanel__uget_jPanel2\(this), \GroupLayout__sget_PREFERRED_SIZE\, \GroupLayout__sget_DEFAULT_SIZE\, \GroupLayout__sget_PREFERRED_SIZE\), jgetf_RELATED(\LayoutStyle__sget_ComponentPlacement\)), \jm_addGroup_1__hU\(\jm_addGroup_1__hU\(\jm_createParallelGroup_1__hU\(l_layout, jgetf_LEADING(\GroupLayout__sget_Alignment\)), \jm_addComponent_4__hOUUU\(\jm_addComponent_1__hO__xJLabel\(\jm_addComponent_4__hOUIU\(\jm_addComponent_1__hO__xJLabel\(\jm_createParallelGroup_1__hI\(l_layout, jgetf_BASELINE(\GroupLayout__sget_Alignment\)), \SpriteSplitterImageJPanel__uget_jLabel7\(this)), \SpriteSplitterImageJPanel__uget_increaseWidthTextField\(this), \GroupLayout__sget_PREFERRED_SIZE\, 22, \GroupLayout__sget_PREFERRED_SIZE\), \SpriteSplitterImageJPanel__uget_jLabel8\(this)), \SpriteSplitterImageJPanel__uget_increaseHeightTextField\(this), \GroupLayout__sget_PREFERRED_SIZE\, \GroupLayout__sget_DEFAULT_SIZE\, \GroupLayout__sget_PREFERRED_SIZE\)), \jm_addComponent_4__hOUUU\(\jm_addComponent_1__hO__xJLabel\(\jm_addComponent_4__hOUIU\(\jm_addComponent_1__hO__xJLabel\(\jm_createParallelGroup_1__hI\(l_layout, jgetf_BASELINE(\GroupLayout__sget_Alignment\)), \SpriteSplitterImageJPanel__uget_jLabel5\(this)), \SpriteSplitterImageJPanel__uget_widthReductionTextField\(this), \GroupLayout__sget_PREFERRED_SIZE\, 22, \GroupLayout__sget_PREFERRED_SIZE\), \SpriteSplitterImageJPanel__uget_jLabel6\(this)), \SpriteSplitterImageJPanel__uget_heightReductionTextField\(this), \GroupLayout__sget_PREFERRED_SIZE\, \GroupLayout__sget_DEFAULT_SIZE\, \GroupLayout__sget_PREFERRED_SIZE\))), jgetf_RELATED(\LayoutStyle__sget_ComponentPlacement\)), \jm_addComponent_1__hO__xJButton\(\jm_addComponent_1__hO__xJCheckBox\(\jm_createParallelGroup_1__hI\(l_layout, jgetf_BASELINE(\GroupLayout__sget_Alignment\)), \SpriteSplitterImageJPanel__uget_writeOverOriginalJCheckBox\(this)), \SpriteSplitterImageJPanel__uget_generateJButton\(this))), jgetf_RELATED(\LayoutStyle__sget_ComponentPlacement\)), \SpriteSplitterImageJPanel__uget_jPanel1\(this), \GroupLayout__sget_DEFAULT_SIZE\, \GroupLayout__sget_DEFAULT_SIZE\, \Short__sget_MAX_VALUE\)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SpriteSplitterImageJPanel__m_writeOverOriginalJCheckBoxActionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
begin
    l_evt := p_evt;
    return 0;
end function;
impure function \SpriteSplitterImageJPanel__m_generateJButtonActionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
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
impure function \SpriteSplitterImageJPanel__m_spriteTypeJComboBoxActionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable l_spriteSplitterUtil : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    l_spriteSplitterUtil := \SpriteSplitterUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hU\(\SpriteSplitterImageJPanel__uget_jLabel1\(this), jr_aget(jgetf_ANIMATIONS_LABELS(l_spriteSplitterUtil), jm_getSelectedIndex_0(\SpriteSplitterImageJPanel__uget_spriteTypeJComboBox\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hU\(\SpriteSplitterImageJPanel__uget_jLabel2\(this), jr_aget(jgetf_ANIMATIONS_LABELS(l_spriteSplitterUtil), ji((jm_getSelectedIndex_0(\SpriteSplitterImageJPanel__uget_spriteTypeJComboBox\(this)) + 1))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SpriteSplitterImageJPanel__m_totalAnimationsJComboBoxActionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
begin
    l_evt := p_evt;
    return 0;
end function;
impure function \SpriteSplitterImageJPanel__m_totalFramesJComboBoxActionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
begin
    l_evt := p_evt;
    return 0;
end function;
impure function \SpriteSplitterImageJPanel__m_widthReductionTextFieldActionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
begin
    l_evt := p_evt;
    return 0;
end function;
impure function \SpriteSplitterImageJPanel__m_increaseWidthTextFieldActionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
begin
    l_evt := p_evt;
    return 0;
end function;
impure function \SpriteSplitterImageJPanel__m_getImageProcessorInput_0\(this : jl) return jl is
begin
    return \SpriteSplitterImageJPanel__uget_imageProcessorInput\(this);
    return 0;
end function;
impure function \SpriteSplitterImageJPanel__m_setImageProcessorInput_1__pO__xImageProcessorInput\(this : jl; p_imageProcessorInput : jl) return jl is
    variable l_imageProcessorInput : jl;
    variable jdisc : jl;
begin
    l_imageProcessorInput := p_imageProcessorInput;
    jdisc := \SpriteSplitterImageJPanel__uset_imageProcessorInput\(this, l_imageProcessorInput);
    return 0;
end function;
impure function \SpriteSplitterImageJPanel__m_visit_3__pOSI__xBufferedImage_String_int\(this : jl; p_generatedBufferedImage : jl; p_name : jl; p_index : jl) return jl is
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
    jdisc := \jm_putF_3__hSOS\(\SpriteSplitterImageJPanel__uget_logUtil\(this), jgetf_VISIT(\SpriteSplitterImageJPanel__uget_commonStrings\(this)), this, jgetf_VISIT(\SpriteSplitterImageJPanel__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SpriteSplitterImageJPanel__uset_result\(this, l_generatedBufferedImage);
    jdisc := jm_repaint_0(jm_getParent_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_file := jr_aget(jm_getFiles_0(\SpriteSplitterImageJPanel__uget_imageProcessorInput\(this)), l_index);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jnot(jm_isSelected_0(\SpriteSplitterImageJPanel__uget_writeOverOriginalJCheckBox\(this)))) then
        l_filePath := jm_getAbsolutePath_0(l_file);
        if (jexc /= 0) then
            return 0;
        end if;
        l_extensionIndex := \jm_indexOf_1__hS\(l_filePath, jgetf_PNG_EXTENSION(\SpriteSplitterImageJPanel__uget_imageStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        l_filePath := jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, \jm_substring_2__hII\(l_filePath, 0, l_extensionIndex)), jgetf_UNDERSCORE(\SpriteSplitterImageJPanel__uget_commonSeps\(this))), l_name), jgetf_PNG_EXTENSION(\SpriteSplitterImageJPanel__uget_imageStrings\(this))));
        if (jexc /= 0) then
            return 0;
        end if;
        l_file := \File__new_1\(l_filePath);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_isWritten := \ImageIO__s_write_3__hOSO__xRenderedImage_String_File\(\SpriteSplitterImageJPanel__uget_result\(this), jgetf_PNG(\SpriteSplitterImageJPanel__uget_imageStrings\(this)), l_file);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\SpriteSplitterImageJPanel__uget_logUtil\(this), jm_toString_0(\jm_appendboolean_1__hZ\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("File: ")), \jm_toString_1__hO__xFile\(\StringUtil__s_getInstance_0\, l_file)), jr_str(" Wrote: ")), l_isWritten)), this, jgetf_RUN(\SpriteSplitterImageJPanel__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass SpriteSplitterImageJPanel_1 extends Thread
-- jfield SpriteSplitterImageJPanel_1 jouter
-- jouter SpriteSplitterImageJPanel_1 SpriteSplitterImageJPanel
impure function \SpriteSplitterImageJPanel_1__clinit\ return jl is
begin
    return 0;
end function;
impure function \SpriteSplitterImageJPanel_1__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SpriteSplitterImageJPanel_1__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_SpriteSplitterImageJPanel_1, jsize_SpriteSplitterImageJPanel_1);
    jdisc := \SpriteSplitterImageJPanel_1__uset_jouter\(this, p_jouter);
    jdisc := \Thread__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SpriteSplitterImageJPanel_1__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SpriteSplitterImageJPanel_1__m_run_0\(this : jl) return jl is
    variable l_logUtil : jl;
    variable l_spriteSplitterUtil : jl;
    variable l_spriteType : jl;
    variable l_totalFrames : jl;
    variable l_totalAnimations : jl;
    variable l_widthReduction : jl;
    variable l_heightReduction : jl;
    variable l_increaseWidth : jl;
    variable l_increaseHeight : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_logUtil := \LogUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        l_spriteSplitterUtil := \SpriteSplitterUtil__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_spriteType := jm_getSelectedItem_0(\SpriteSplitterImageJPanel_1__uget_spriteTypeJComboBox\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_totalFrames := \Integer__s_valueOf_1__hO__xString\(jm_getSelectedItem_0(\SpriteSplitterImageJPanel_1__uget_totalFramesJComboBox\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        l_totalAnimations := \Integer__s_valueOf_1__hO__xString\(jm_getSelectedItem_0(\SpriteSplitterImageJPanel_1__uget_totalAnimationsJComboBox\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        l_widthReduction := \Integer__s_valueOf_1__hU\(jm_getText_0(\SpriteSplitterImageJPanel_1__uget_widthReductionTextField\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        l_heightReduction := \Integer__s_valueOf_1__hU\(jm_getText_0(\SpriteSplitterImageJPanel_1__uget_heightReductionTextField\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        l_increaseWidth := \Integer__s_valueOf_1__hU\(jm_getText_0(\SpriteSplitterImageJPanel_1__uget_increaseWidthTextField\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        l_increaseHeight := \Integer__s_valueOf_1__hU\(jm_getText_0(\SpriteSplitterImageJPanel_1__uget_increaseHeightTextField\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_process_9__hUOOIIIISO\(l_spriteSplitterUtil, jm_getImageProcessorInput_0(\SpriteSplitterImageJPanel_1__uget_jouter\(this)), l_totalFrames, l_totalAnimations, l_widthReduction, l_heightReduction, l_increaseWidth, l_increaseHeight, l_spriteType, \SpriteSplitterImageJPanel_1__uget_jouter\(this));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(l_logUtil, jgetf_EXCEPTION(\SpriteSplitterImageJPanel_1__uget_commonStrings\(this)), this, jgetf_RUN(\SpriteSplitterImageJPanel_1__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass SpriteSplitterImageJPanel_2 extends JPanel
-- jfield SpriteSplitterImageJPanel_2 jouter
-- jouter SpriteSplitterImageJPanel_2 SpriteSplitterImageJPanel
impure function \SpriteSplitterImageJPanel_2__clinit\ return jl is
begin
    return 0;
end function;
impure function \SpriteSplitterImageJPanel_2__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SpriteSplitterImageJPanel_2__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_SpriteSplitterImageJPanel_2, jsize_SpriteSplitterImageJPanel_2);
    jdisc := \SpriteSplitterImageJPanel_2__uset_jouter\(this, p_jouter);
    jdisc := \JPanel__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SpriteSplitterImageJPanel_2__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SpriteSplitterImageJPanel_2__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    if (\SpriteSplitterImageJPanel_2__uget_result\(this) /= 0) then
        jdisc := \jm_drawImage_6__hUIIUUN\(l_graphics, \SpriteSplitterImageJPanel_2__uget_result\(this), 0, 0, \jm_getWidth_1__hN\(\SpriteSplitterImageJPanel_2__uget_result\(this), 0), \jm_getHeight_1__hN\(\SpriteSplitterImageJPanel_2__uget_result\(this), 0), 0);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
-- jclass SpriteSplitterImageJPanel_3 extends ActionListener
-- jfield SpriteSplitterImageJPanel_3 jouter
-- jouter SpriteSplitterImageJPanel_3 SpriteSplitterImageJPanel
impure function \SpriteSplitterImageJPanel_3__clinit\ return jl is
begin
    return 0;
end function;
impure function \SpriteSplitterImageJPanel_3__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SpriteSplitterImageJPanel_3__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_SpriteSplitterImageJPanel_3, jsize_SpriteSplitterImageJPanel_3);
    jdisc := \SpriteSplitterImageJPanel_3__uset_jouter\(this, p_jouter);
    jdisc := \ActionListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SpriteSplitterImageJPanel_3__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SpriteSplitterImageJPanel_3__m_actionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \SpriteSplitterImageJPanel_3__u_writeOverOriginalJCheckBoxActionPerformed_1__hU__xActionEvent\(this, l_evt);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass SpriteSplitterImageJPanel_4 extends ActionListener
-- jfield SpriteSplitterImageJPanel_4 jouter
-- jouter SpriteSplitterImageJPanel_4 SpriteSplitterImageJPanel
impure function \SpriteSplitterImageJPanel_4__clinit\ return jl is
begin
    return 0;
end function;
impure function \SpriteSplitterImageJPanel_4__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SpriteSplitterImageJPanel_4__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_SpriteSplitterImageJPanel_4, jsize_SpriteSplitterImageJPanel_4);
    jdisc := \SpriteSplitterImageJPanel_4__uset_jouter\(this, p_jouter);
    jdisc := \ActionListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SpriteSplitterImageJPanel_4__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SpriteSplitterImageJPanel_4__m_actionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \SpriteSplitterImageJPanel_4__u_widthReductionTextFieldActionPerformed_1__hU__xActionEvent\(this, l_evt);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass SpriteSplitterImageJPanel_5 extends ActionListener
-- jfield SpriteSplitterImageJPanel_5 jouter
-- jouter SpriteSplitterImageJPanel_5 SpriteSplitterImageJPanel
impure function \SpriteSplitterImageJPanel_5__clinit\ return jl is
begin
    return 0;
end function;
impure function \SpriteSplitterImageJPanel_5__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SpriteSplitterImageJPanel_5__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_SpriteSplitterImageJPanel_5, jsize_SpriteSplitterImageJPanel_5);
    jdisc := \SpriteSplitterImageJPanel_5__uset_jouter\(this, p_jouter);
    jdisc := \ActionListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SpriteSplitterImageJPanel_5__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SpriteSplitterImageJPanel_5__m_actionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \SpriteSplitterImageJPanel_5__u_generateJButtonActionPerformed_1__hU__xActionEvent\(this, l_evt);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass SpriteSplitterImageJPanel_6 extends ActionListener
-- jfield SpriteSplitterImageJPanel_6 jouter
-- jouter SpriteSplitterImageJPanel_6 SpriteSplitterImageJPanel
impure function \SpriteSplitterImageJPanel_6__clinit\ return jl is
begin
    return 0;
end function;
impure function \SpriteSplitterImageJPanel_6__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SpriteSplitterImageJPanel_6__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_SpriteSplitterImageJPanel_6, jsize_SpriteSplitterImageJPanel_6);
    jdisc := \SpriteSplitterImageJPanel_6__uset_jouter\(this, p_jouter);
    jdisc := \ActionListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SpriteSplitterImageJPanel_6__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SpriteSplitterImageJPanel_6__m_actionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \SpriteSplitterImageJPanel_6__u_totalFramesJComboBoxActionPerformed_1__hU__xActionEvent\(this, l_evt);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass SpriteSplitterImageJPanel_7 extends ActionListener
-- jfield SpriteSplitterImageJPanel_7 jouter
-- jouter SpriteSplitterImageJPanel_7 SpriteSplitterImageJPanel
impure function \SpriteSplitterImageJPanel_7__clinit\ return jl is
begin
    return 0;
end function;
impure function \SpriteSplitterImageJPanel_7__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SpriteSplitterImageJPanel_7__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_SpriteSplitterImageJPanel_7, jsize_SpriteSplitterImageJPanel_7);
    jdisc := \SpriteSplitterImageJPanel_7__uset_jouter\(this, p_jouter);
    jdisc := \ActionListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SpriteSplitterImageJPanel_7__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SpriteSplitterImageJPanel_7__m_actionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \SpriteSplitterImageJPanel_7__u_totalAnimationsJComboBoxActionPerformed_1__hU__xActionEvent\(this, l_evt);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass SpriteSplitterImageJPanel_8 extends ActionListener
-- jfield SpriteSplitterImageJPanel_8 jouter
-- jouter SpriteSplitterImageJPanel_8 SpriteSplitterImageJPanel
impure function \SpriteSplitterImageJPanel_8__clinit\ return jl is
begin
    return 0;
end function;
impure function \SpriteSplitterImageJPanel_8__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SpriteSplitterImageJPanel_8__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_SpriteSplitterImageJPanel_8, jsize_SpriteSplitterImageJPanel_8);
    jdisc := \SpriteSplitterImageJPanel_8__uset_jouter\(this, p_jouter);
    jdisc := \ActionListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SpriteSplitterImageJPanel_8__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SpriteSplitterImageJPanel_8__m_actionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \SpriteSplitterImageJPanel_8__u_spriteTypeJComboBoxActionPerformed_1__hU__xActionEvent\(this, l_evt);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass SpriteSplitterImageJPanel_9 extends ActionListener
-- jfield SpriteSplitterImageJPanel_9 jouter
-- jouter SpriteSplitterImageJPanel_9 SpriteSplitterImageJPanel
impure function \SpriteSplitterImageJPanel_9__clinit\ return jl is
begin
    return 0;
end function;
impure function \SpriteSplitterImageJPanel_9__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SpriteSplitterImageJPanel_9__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_SpriteSplitterImageJPanel_9, jsize_SpriteSplitterImageJPanel_9);
    jdisc := \SpriteSplitterImageJPanel_9__uset_jouter\(this, p_jouter);
    jdisc := \ActionListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SpriteSplitterImageJPanel_9__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SpriteSplitterImageJPanel_9__m_actionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \SpriteSplitterImageJPanel_9__u_increaseWidthTextFieldActionPerformed_1__hU__xActionEvent\(this, l_evt);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

