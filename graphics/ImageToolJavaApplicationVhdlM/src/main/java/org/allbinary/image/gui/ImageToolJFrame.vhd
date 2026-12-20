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
-- jclass ImageToolJFrame extends JFrame implements FileJDialogListenerInterface
-- jfield ImageToolJFrame logUtil commonStrings fileJDialog imageProcessorInput analysisActionJDialog analyzeJMenuItem blueJLabel colorRangeJLabel createStripImageJMenuItem fileJMenu generateSpriteSplitterMenuItem generateRotationMenuItem generateMirrorSpriteMenuItem generateRotationSpriteJMenuItem greenJLabel jPanel1 mainJMenuBar maxBlueJTextField maxGreenJTextField maxJLabel maxRedJTextField minBlueJTextField minGreenJTextField minJLabel minRedJTextField mirrorJMenuItem okJButton openImageJMenuItem processingJMenu redJLabel scaleImagesJMenuItem canvasImagesJMenuItem createIconImagesJMenuItem titleJLabel
variable \ImageToolJFrame__sinit\ : jl := 0;
variable \ImageToolJFrame__sv_imageProcessorInputCompositeInterface\ : jl := 0;
impure function \ImageToolJFrame__sget_imageProcessorInputCompositeInterface\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageToolJFrame__clinit\;
    return \ImageToolJFrame__sv_imageProcessorInputCompositeInterface\;
end function;
impure function \ImageToolJFrame__sset_imageProcessorInputCompositeInterface\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageToolJFrame__clinit\;
    \ImageToolJFrame__sv_imageProcessorInputCompositeInterface\ := v;
    return v;
end function;
impure function \ImageToolJFrame__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ImageToolJFrame__sinit\ /= 0) then
        return 0;
    end if;
    \ImageToolJFrame__sinit\ := 1;
    jdisc := \JFrame__clinit\;
    return 0;
end function;
impure function \ImageToolJFrame__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageToolJFrame__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageToolJFrame__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageToolJFrame__init_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_commonPhoneStrings : jl;
begin
    jdisc := \JFrame__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageToolJFrame__initFields\(this);
    jdisc := jm_initComponents_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_commonPhoneStrings := \CommonPhoneStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setSize_2__hII\(this, 640, 480);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(jm_getMaxRedJTextField_0(this), jr_str("255"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(jm_getMaxGreenJTextField_0(this), jr_str("255"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(jm_getMaxBlueJTextField_0(this), jr_str("255"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(jm_getMinRedJTextField_0(this), jgetf_ZERO(l_commonPhoneStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(jm_getMinGreenJTextField_0(this), jgetf_ZERO(l_commonPhoneStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(jm_getMinBlueJTextField_0(this), jgetf_ZERO(l_commonPhoneStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageToolJFrame__uset_fileJDialog\(this, \FileJDialog__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addFinishedListener_1__hO\(\ImageToolJFrame__uget_fileJDialog\(this), this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageToolJFrame__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ImageToolJFrame__clinit\;
    this := jnew(jcid_ImageToolJFrame, jsize_ImageToolJFrame);
    jdisc := \ImageToolJFrame__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageToolJFrame__m_initComponents_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_analysisActionJDialogLayout : jl;
begin
    jdisc := \ImageToolJFrame__uset_analysisActionJDialog\(this, \JDialog__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageToolJFrame__uset_titleJLabel\(this, \JLabel__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageToolJFrame__uset_colorRangeJLabel\(this, \JLabel__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageToolJFrame__uset_redJLabel\(this, \JLabel__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageToolJFrame__uset_minJLabel\(this, \JLabel__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageToolJFrame__uset_maxJLabel\(this, \JLabel__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageToolJFrame__uset_greenJLabel\(this, \JLabel__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageToolJFrame__uset_blueJLabel\(this, \JLabel__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageToolJFrame__uset_minRedJTextField\(this, \JTextField__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageToolJFrame__uset_maxRedJTextField\(this, \JTextField__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageToolJFrame__uset_maxGreenJTextField\(this, \JTextField__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageToolJFrame__uset_minBlueJTextField\(this, \JTextField__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageToolJFrame__uset_maxBlueJTextField\(this, \JTextField__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageToolJFrame__uset_okJButton\(this, \JButton__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageToolJFrame__uset_minGreenJTextField\(this, \JTextField__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageToolJFrame__uset_jPanel1\(this, \JPanel__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageToolJFrame__uset_mainJMenuBar\(this, \JMenuBar__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageToolJFrame__uset_fileJMenu\(this, \JMenu__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageToolJFrame__uset_openImageJMenuItem\(this, \JMenuItem__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageToolJFrame__uset_processingJMenu\(this, \JMenu__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageToolJFrame__uset_analyzeJMenuItem\(this, \JMenuItem__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageToolJFrame__uset_generateSpriteSplitterMenuItem\(this, \JMenuItem__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageToolJFrame__uset_generateRotationMenuItem\(this, \JMenuItem__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageToolJFrame__uset_generateMirrorSpriteMenuItem\(this, \JMenuItem__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageToolJFrame__uset_generateRotationSpriteJMenuItem\(this, \JMenuItem__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageToolJFrame__uset_createStripImageJMenuItem\(this, \JMenuItem__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageToolJFrame__uset_mirrorJMenuItem\(this, \JMenuItem__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageToolJFrame__uset_scaleImagesJMenuItem\(this, \JMenuItem__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageToolJFrame__uset_canvasImagesJMenuItem\(this, \JMenuItem__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageToolJFrame__uset_createIconImagesJMenuItem\(this, \JMenuItem__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setMinimumSize_1__hO__xDimension\(\ImageToolJFrame__uget_analysisActionJDialog\(this), \Dimension__new_2\(350, 250));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\ImageToolJFrame__uget_titleJLabel\(this), jr_str("              Color At Action Options            "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\ImageToolJFrame__uget_colorRangeJLabel\(this), jr_str("Color Range"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\ImageToolJFrame__uget_redJLabel\(this), jr_str("Red:"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\ImageToolJFrame__uget_minJLabel\(this), jr_str("Minimum"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\ImageToolJFrame__uget_maxJLabel\(this), jr_str("Maximum"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\ImageToolJFrame__uget_greenJLabel\(this), jr_str("Green:"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\ImageToolJFrame__uget_blueJLabel\(this), jr_str("Blue:"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\ImageToolJFrame__uget_okJButton\(this), jr_str("OK"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addActionListener_1__hO__xActionListener\(\ImageToolJFrame__uget_okJButton\(this), \ImageToolJFrame_1__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_analysisActionJDialogLayout := \GroupLayout__new_1\(jm_getContentPane_0(\ImageToolJFrame__uget_analysisActionJDialog\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setLayout_1__hO__xGroupLayout\(jm_getContentPane_0(\ImageToolJFrame__uget_analysisActionJDialog\(this)), l_analysisActionJDialogLayout);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setHorizontalGroup_1__hU\(l_analysisActionJDialogLayout, \jm_add_1__hU\(\jm_createParallelGroup_1__hU\(l_analysisActionJDialogLayout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\)))), \jm_add_1__hU\(jm_addContainerGap_0(jm_createSequentialGroup_0(l_analysisActionJDialogLayout)), \jm_add_2__hUU\(\jm_add_1__hU\(\jm_createParallelGroup_1__hU\(l_analysisActionJDialogLayout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\)))), jm_addContainerGap_0(\jm_add_1__hU\(\jm_addPreferredGap_1__hU\(\jm_add_1__hU\(\jm_add_3__hIII\(\jm_add_1__hU\(jm_createSequentialGroup_0(l_analysisActionJDialogLayout), \jm_add_1__hO__xJLabel\(\jm_add_1__hO__xJLabel\(\jm_add_1__hO__xJLabel\(\jm_add_1__hO__xJLabel\(\jm_createParallelGroup_1__hU\(l_analysisActionJDialogLayout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\)))), \ImageToolJFrame__uget_blueJLabel\(this)), \ImageToolJFrame__uget_greenJLabel\(this)), \ImageToolJFrame__uget_redJLabel\(this)), \ImageToolJFrame__uget_colorRangeJLabel\(this))), 29, 29, 29), \jm_add_1__hU\(\jm_add_5__hUOUII\(\jm_createParallelGroup_1__hU\(l_analysisActionJDialogLayout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\)))), jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), \ImageToolJFrame__uget_minJLabel\(this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), 58, \Short__sget_MAX_VALUE\), \jm_add_2__hUO\(\jm_add_5__hUOUII\(\jm_add_2__hUO\(\jm_add_2__hUO\(\jm_createParallelGroup_2__hUZ\(l_analysisActionJDialogLayout, jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), 0), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), \ImageToolJFrame__uget_minBlueJTextField\(this)), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), \ImageToolJFrame__uget_minGreenJTextField\(this)), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), \ImageToolJFrame__uget_minRedJTextField\(this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), 42, \Short__sget_MAX_VALUE\), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), \ImageToolJFrame__uget_okJButton\(this)))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(\org__sget_jdesktop\)))), \jm_add_5__hUOUII\(\jm_add_2__hUU\(\jm_createParallelGroup_1__hU\(l_analysisActionJDialogLayout, jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\)))), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), \jm_addPreferredGap_3__hUII\(\jm_add_1__hU\(jm_createSequentialGroup_0(l_analysisActionJDialogLayout), \jm_add_2__hUU\(\jm_add_2__hUO\(\jm_createParallelGroup_2__hUZ\(l_analysisActionJDialogLayout, jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), 0), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), \ImageToolJFrame__uget_maxRedJTextField\(this)), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), \jm_add_1__hU\(\jm_add_3__hIII\(jm_createSequentialGroup_0(l_analysisActionJDialogLayout), 1, 1, 1), \jm_add_4__hOUIU\(\jm_add_1__hO__xJTextField\(\jm_createParallelGroup_1__hU\(l_analysisActionJDialogLayout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\)))), \ImageToolJFrame__uget_maxBlueJTextField\(this)), \ImageToolJFrame__uget_maxGreenJTextField\(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), 43, jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))))))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(\org__sget_jdesktop\))), 17, \Short__sget_MAX_VALUE\)), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), \ImageToolJFrame__uget_maxJLabel\(this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), 61, \Short__sget_MAX_VALUE\)))), jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), \jm_add_3__hIII\(\jm_add_1__hO__xJLabel\(jm_createSequentialGroup_0(l_analysisActionJDialogLayout), \ImageToolJFrame__uget_titleJLabel\(this)), 25, 25, 25)))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setVerticalGroup_1__hU\(l_analysisActionJDialogLayout, \jm_add_1__hU\(\jm_createParallelGroup_1__hU\(l_analysisActionJDialogLayout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\)))), \jm_addContainerGap_2__hUI\(\jm_add_1__hO__xJButton\(\jm_add_3__hIII\(\jm_add_1__hU\(\jm_addPreferredGap_1__hU\(\jm_add_1__hU\(\jm_addPreferredGap_1__hU\(\jm_add_1__hU\(\jm_addPreferredGap_1__hU\(\jm_add_1__hU\(\jm_addPreferredGap_1__hU\(\jm_add_1__hO__xJLabel\(jm_createSequentialGroup_0(l_analysisActionJDialogLayout), \ImageToolJFrame__uget_titleJLabel\(this)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(\org__sget_jdesktop\)))), \jm_add_1__hO__xJLabel\(\jm_add_1__hO__xJLabel\(\jm_add_1__hO__xJLabel\(\jm_createParallelGroup_1__hU\(l_analysisActionJDialogLayout, jgetf_BASELINE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\)))), \ImageToolJFrame__uget_minJLabel\(this)), \ImageToolJFrame__uget_colorRangeJLabel\(this)), \ImageToolJFrame__uget_maxJLabel\(this))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(\org__sget_jdesktop\)))), \jm_add_1__hU\(\jm_add_1__hO__xJLabel\(\jm_createParallelGroup_1__hU\(l_analysisActionJDialogLayout, jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\)))), \ImageToolJFrame__uget_redJLabel\(this)), \jm_add_4__hOUUU\(\jm_add_4__hOUUU\(\jm_createParallelGroup_1__hU\(l_analysisActionJDialogLayout, jgetf_BASELINE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\)))), \ImageToolJFrame__uget_minRedJTextField\(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\)))), \ImageToolJFrame__uget_maxRedJTextField\(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\)))))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(\org__sget_jdesktop\)))), \jm_add_1__hU\(\jm_add_1__hO__xJLabel\(\jm_createParallelGroup_1__hU\(l_analysisActionJDialogLayout, jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\)))), \ImageToolJFrame__uget_greenJLabel\(this)), \jm_add_4__hOUUU\(\jm_add_4__hOUUU\(\jm_createParallelGroup_1__hU\(l_analysisActionJDialogLayout, jgetf_BASELINE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\)))), \ImageToolJFrame__uget_minGreenJTextField\(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\)))), \ImageToolJFrame__uget_maxGreenJTextField\(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\)))))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(\org__sget_jdesktop\)))), \jm_add_1__hU\(\jm_add_1__hO__xJLabel\(\jm_createParallelGroup_1__hU\(l_analysisActionJDialogLayout, jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\)))), \ImageToolJFrame__uget_blueJLabel\(this)), \jm_add_4__hOUUU\(\jm_add_4__hOUUU\(\jm_createParallelGroup_1__hU\(l_analysisActionJDialogLayout, jgetf_BASELINE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\)))), \ImageToolJFrame__uget_minBlueJTextField\(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\)))), \ImageToolJFrame__uget_maxBlueJTextField\(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\)))))), 16, 16, 16), \ImageToolJFrame__uget_okJButton\(this)), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), \Short__sget_MAX_VALUE\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageToolJFrame__u_setDefaultCloseOperation_1__hU\(this, \WindowConstants__sget_EXIT_ON_CLOSE\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setLayout_1__hO__xGridLayout\(\ImageToolJFrame__u_getContentPane_0\(this), \GridLayout__new_2\(1, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setLayout_1__hO__xGridLayout\(\ImageToolJFrame__uget_jPanel1\(this), \GridLayout__new_2\(1, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO\(\ImageToolJFrame__u_getContentPane_0\(this), \ImageToolJFrame__uget_jPanel1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\ImageToolJFrame__uget_fileJMenu\(this), jr_str("File"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addActionListener_1__hO__xActionListener\(\ImageToolJFrame__uget_fileJMenu\(this), \ImageToolJFrame_2__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\ImageToolJFrame__uget_openImageJMenuItem\(this), jr_str("Open"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addActionListener_1__hO__xActionListener\(\ImageToolJFrame__uget_openImageJMenuItem\(this), \ImageToolJFrame_3__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO\(\ImageToolJFrame__uget_fileJMenu\(this), \ImageToolJFrame__uget_openImageJMenuItem\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO\(\ImageToolJFrame__uget_mainJMenuBar\(this), \ImageToolJFrame__uget_fileJMenu\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\ImageToolJFrame__uget_processingJMenu\(this), jr_str("Processing"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addActionListener_1__hO__xActionListener\(\ImageToolJFrame__uget_processingJMenu\(this), \ImageToolJFrame_4__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\ImageToolJFrame__uget_analyzeJMenuItem\(this), jr_str("Image Analyze"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addActionListener_1__hO__xActionListener\(\ImageToolJFrame__uget_analyzeJMenuItem\(this), \ImageToolJFrame_5__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO\(\ImageToolJFrame__uget_processingJMenu\(this), \ImageToolJFrame__uget_analyzeJMenuItem\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\ImageToolJFrame__uget_generateMirrorSpriteMenuItem\(this), jr_str("Mirror Sprite Generator"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addActionListener_1__hO__xActionListener\(\ImageToolJFrame__uget_generateMirrorSpriteMenuItem\(this), \ImageToolJFrame_6__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO\(\ImageToolJFrame__uget_processingJMenu\(this), \ImageToolJFrame__uget_generateMirrorSpriteMenuItem\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\ImageToolJFrame__uget_generateRotationSpriteJMenuItem\(this), jr_str("Rotation Sprite Generator"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addActionListener_1__hO__xActionListener\(\ImageToolJFrame__uget_generateRotationSpriteJMenuItem\(this), \ImageToolJFrame_7__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO\(\ImageToolJFrame__uget_processingJMenu\(this), \ImageToolJFrame__uget_generateRotationSpriteJMenuItem\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\ImageToolJFrame__uget_generateSpriteSplitterMenuItem\(this), jr_str("Sprite Splitter Generator"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addActionListener_1__hO__xActionListener\(\ImageToolJFrame__uget_generateSpriteSplitterMenuItem\(this), \ImageToolJFrame_8__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO\(\ImageToolJFrame__uget_processingJMenu\(this), \ImageToolJFrame__uget_generateSpriteSplitterMenuItem\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\ImageToolJFrame__uget_generateRotationMenuItem\(this), jr_str("Rotate Image Generator"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addActionListener_1__hO__xActionListener\(\ImageToolJFrame__uget_generateRotationMenuItem\(this), \ImageToolJFrame_9__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO\(\ImageToolJFrame__uget_processingJMenu\(this), \ImageToolJFrame__uget_generateRotationMenuItem\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\ImageToolJFrame__uget_createStripImageJMenuItem\(this), jr_str("Multi Image Unifier"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addActionListener_1__hO__xActionListener\(\ImageToolJFrame__uget_createStripImageJMenuItem\(this), \ImageToolJFrame_10__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO\(\ImageToolJFrame__uget_processingJMenu\(this), \ImageToolJFrame__uget_createStripImageJMenuItem\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\ImageToolJFrame__uget_mirrorJMenuItem\(this), jr_str("Mirror Image(s)"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addActionListener_1__hO__xActionListener\(\ImageToolJFrame__uget_mirrorJMenuItem\(this), \ImageToolJFrame_11__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO\(\ImageToolJFrame__uget_processingJMenu\(this), \ImageToolJFrame__uget_mirrorJMenuItem\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\ImageToolJFrame__uget_scaleImagesJMenuItem\(this), jr_str("Scale Image(s)"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addActionListener_1__hO__xActionListener\(\ImageToolJFrame__uget_scaleImagesJMenuItem\(this), \ImageToolJFrame_12__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO\(\ImageToolJFrame__uget_processingJMenu\(this), \ImageToolJFrame__uget_scaleImagesJMenuItem\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\ImageToolJFrame__uget_canvasImagesJMenuItem\(this), jr_str("Canvas Image(s)"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addActionListener_1__hO__xActionListener\(\ImageToolJFrame__uget_canvasImagesJMenuItem\(this), \ImageToolJFrame_13__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO\(\ImageToolJFrame__uget_processingJMenu\(this), \ImageToolJFrame__uget_canvasImagesJMenuItem\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\ImageToolJFrame__uget_createIconImagesJMenuItem\(this), jr_str("Create Icon Image(s)"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addActionListener_1__hO__xActionListener\(\ImageToolJFrame__uget_createIconImagesJMenuItem\(this), \ImageToolJFrame_14__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO\(\ImageToolJFrame__uget_processingJMenu\(this), \ImageToolJFrame__uget_createIconImagesJMenuItem\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO\(\ImageToolJFrame__uget_mainJMenuBar\(this), \ImageToolJFrame__uget_processingJMenu\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageToolJFrame__u_setJMenuBar_1__hO\(this, \ImageToolJFrame__uget_mainJMenuBar\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageToolJFrame__u_pack_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageToolJFrame__m_createStripImageJMenuItemActionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable l_imageUnifierJPanel : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_evt := p_evt;
    loop
        l_imageUnifierJPanel := \ImageUnifierJPanel__new_1\(\ImageToolJFrame__uget_imageProcessorInput\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_removeAll_0(\ImageToolJFrame__uget_jPanel1\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hO__xImageUnifierJPanel\(\ImageToolJFrame__uget_jPanel1\(this), l_imageUnifierJPanel);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_updateUI_0(\ImageToolJFrame__uget_jPanel1\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \ImageToolJFrame__sset_imageProcessorInputCompositeInterface\(l_imageUnifierJPanel);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\ImageToolJFrame__uget_logUtil\(this), jgetf_EXCEPTION(\ImageToolJFrame__uget_commonStrings\(this)), this, jr_str("createStripImageJMenuItemActionPerformed"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageToolJFrame__m_okJButtonActionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
    variable l_imageAnalysisResultsArray : jl;
    variable l_e : jl;
begin
    l_evt := p_evt;
    loop
        jdisc := \jm_putF_3__hSOS\(\ImageToolJFrame__uget_logUtil\(this), jr_str("Starting"), this, jr_str("okJButtonActionPerformed"));
        if (jexc /= 0) then
            exit;
        end if;
        l_imageAnalysisResultsArray := \jm_process_2__hUO\(\ImageAnalysis__s_getInstance_0\, jm_getBufferedImageArray_0(\ImageToolJFrame__uget_imageProcessorInput\(this)), jm_getColorRangeInterface_0(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_removeAll_0(\ImageToolJFrame__uget_jPanel1\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hO__xImageAnalysisResultsJPanel\(\ImageToolJFrame__uget_jPanel1\(this), \ImageAnalysisResultsJPanel__new_1\(l_imageAnalysisResultsArray));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_updateUI_0(\ImageToolJFrame__uget_jPanel1\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setVisible_1__hZ\(\ImageToolJFrame__uget_analysisActionJDialog\(this), 0);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \ImageToolJFrame__sset_imageProcessorInputCompositeInterface\(0);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\ImageToolJFrame__uget_logUtil\(this), jgetf_EXCEPTION(\ImageToolJFrame__uget_commonStrings\(this)), this, jr_str("okJButtonActionPerformed"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageToolJFrame__m_processingJMenuActionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
begin
    l_evt := p_evt;
    return 0;
end function;
impure function \ImageToolJFrame__m_openImageJMenuItemActionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_evt := p_evt;
    loop
        jdisc := \jm_putF_3__hSOS\(\ImageToolJFrame__uget_logUtil\(this), jr_str("Starting"), this, jr_str("openImageJMenuItemActionPerformed"));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setVisible_1__hZ\(\ImageToolJFrame__uget_fileJDialog\(this), 1);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\ImageToolJFrame__uget_logUtil\(this), jgetf_EXCEPTION(\ImageToolJFrame__uget_commonStrings\(this)), this, jr_str("openImageJMenuItemActionPerformed"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageToolJFrame__m_onFiles_1__pA__xFileA\(this : jl; p_files : jl) return jl is
    variable l_files : jl;
    variable jdisc : jl;
    variable l_bufferedImageArray : jl;
    variable l_index : jl;
    variable jfirst_N82111 : boolean;
    variable l_e : jl;
begin
    l_files := p_files;
    loop
        jdisc := \jm_putF_3__hSOS\(\ImageToolJFrame__uget_logUtil\(this), jr_concat(jr_concat(jr_str("Reading "), jr_strOfLong(jr_alen(l_files))), jr_str(" files.")), this, jr_str("onFiles"));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \Arrays__s_sort_2__hAO__xFileA_Comparator\(l_files, \ImageToolJFrame_15__new_1\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_bufferedImageArray := jr_newArray(jr_alen(l_files));
        if (jexc /= 0) then
            exit;
        end if;
        l_index := 0;
        jfirst_N82111 := true;
        loop
            if (not jfirst_N82111) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N82111 := false;
            if (not (l_index < jr_alen(l_files))) then
                exit;
            end if;
            jdisc := jr_aset(l_bufferedImageArray, l_index, \ImageIO__s_read_1__hO\(jr_aget(l_files, l_index)));
            if (jexc /= 0) then
                exit;
            end if;
            if (jr_aget(l_bufferedImageArray, l_index) = 0) then
                jdisc := jthrow(\Exception__new_1\(jr_concat(jr_str("Unable to read file: "), jr_strOf(jm_getPath_0(jr_aget(l_files, l_index))))));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \ImageToolJFrame__uset_imageProcessorInput\(this, \ImageProcessorInput__new_2\(l_files, l_bufferedImageArray));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setVisible_1__hZ\(\ImageToolJFrame__uget_fileJDialog\(this), 0);
        if (jexc /= 0) then
            exit;
        end if;
        if (\ImageToolJFrame__sget_imageProcessorInputCompositeInterface\ /= 0) then
            jdisc := \jm_setImageProcessorInput_1__hO\(\ImageToolJFrame__sget_imageProcessorInputCompositeInterface\, \ImageToolJFrame__uget_imageProcessorInput\(this));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\ImageToolJFrame__uget_logUtil\(this), jgetf_EXCEPTION(\ImageToolJFrame__uget_commonStrings\(this)), this, jr_str("onFiles"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageToolJFrame__m_fileJMenuActionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
begin
    l_evt := p_evt;
    return 0;
end function;
impure function \ImageToolJFrame__m_analyzeJMenuItemActionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_evt := p_evt;
    loop
        jdisc := \jm_putF_3__hSOS\(\ImageToolJFrame__uget_logUtil\(this), jr_str("Starting"), this, jr_str("analyzeJMenuItemActionPerformed"));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setVisible_1__hZ\(\ImageToolJFrame__uget_analysisActionJDialog\(this), 1);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\ImageToolJFrame__uget_logUtil\(this), jgetf_EXCEPTION(\ImageToolJFrame__uget_commonStrings\(this)), this, jr_str("analyzeJMenuItemActionPerformed"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageToolJFrame__m_generateRotationSpriteJMenuItemActionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
    variable l_spriteImageJPanel : jl;
    variable l_e : jl;
begin
    l_evt := p_evt;
    loop
        jdisc := \jm_putF_3__hSOS\(\ImageToolJFrame__uget_logUtil\(this), jr_str("Starting"), this, jr_str("generateRotationSpriteJMenuItemActionPerformed"));
        if (jexc /= 0) then
            exit;
        end if;
        l_spriteImageJPanel := \RotationSpriteImageJPanel__new_1\(\ImageToolJFrame__uget_imageProcessorInput\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_removeAll_0(\ImageToolJFrame__uget_jPanel1\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hO__xRotationSpriteImageJPanel\(\ImageToolJFrame__uget_jPanel1\(this), l_spriteImageJPanel);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_updateUI_0(\ImageToolJFrame__uget_jPanel1\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \ImageToolJFrame__sset_imageProcessorInputCompositeInterface\(l_spriteImageJPanel);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\ImageToolJFrame__uget_logUtil\(this), jgetf_EXCEPTION(\ImageToolJFrame__uget_commonStrings\(this)), this, jr_str("generateRotationSpriteJMenuItemActionPerformed"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageToolJFrame__m_generateSpriteSplitterMenuItemActionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
    variable l_imageJPanel : jl;
    variable l_e : jl;
begin
    l_evt := p_evt;
    loop
        jdisc := \jm_putF_3__hSOS\(\ImageToolJFrame__uget_logUtil\(this), jr_str("Starting"), this, jr_str("generateRotationSpriteJMenuItemActionPerformed"));
        if (jexc /= 0) then
            exit;
        end if;
        l_imageJPanel := \SpriteSplitterImageJPanel__new_1\(\ImageToolJFrame__uget_imageProcessorInput\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_removeAll_0(\ImageToolJFrame__uget_jPanel1\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hO__xSpriteSplitterImageJPanel\(\ImageToolJFrame__uget_jPanel1\(this), l_imageJPanel);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_updateUI_0(\ImageToolJFrame__uget_jPanel1\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \ImageToolJFrame__sset_imageProcessorInputCompositeInterface\(l_imageJPanel);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\ImageToolJFrame__uget_logUtil\(this), jgetf_EXCEPTION(\ImageToolJFrame__uget_commonStrings\(this)), this, jr_str("generateRotationMenuItemActionPerformed"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageToolJFrame__m_generateRotationMenuItemActionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
    variable l_rotationImageJPanel : jl;
    variable l_e : jl;
begin
    l_evt := p_evt;
    loop
        jdisc := \jm_putF_3__hSOS\(\ImageToolJFrame__uget_logUtil\(this), jr_str("Starting"), this, jr_str("generateRotationSpriteJMenuItemActionPerformed"));
        if (jexc /= 0) then
            exit;
        end if;
        l_rotationImageJPanel := \RotationImageJPanel__new_1\(\ImageToolJFrame__uget_imageProcessorInput\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_removeAll_0(\ImageToolJFrame__uget_jPanel1\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hO__xRotationImageJPanel\(\ImageToolJFrame__uget_jPanel1\(this), l_rotationImageJPanel);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_updateUI_0(\ImageToolJFrame__uget_jPanel1\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \ImageToolJFrame__sset_imageProcessorInputCompositeInterface\(l_rotationImageJPanel);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\ImageToolJFrame__uget_logUtil\(this), jgetf_EXCEPTION(\ImageToolJFrame__uget_commonStrings\(this)), this, jr_str("generateRotationMenuItemActionPerformed"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageToolJFrame__m_scaleImagesJMenuItemActionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
    variable l_resizeImageJPanel : jl;
    variable l_e : jl;
begin
    l_evt := p_evt;
    loop
        jdisc := \jm_putF_3__hSOS\(\ImageToolJFrame__uget_logUtil\(this), jgetf_START(\ImageToolJFrame__uget_commonStrings\(this)), this, jr_str("scaleImagesJMenuItemActionPerformed"));
        if (jexc /= 0) then
            exit;
        end if;
        l_resizeImageJPanel := \ResizeImageJPanel__new_1\(\ImageToolJFrame__uget_imageProcessorInput\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_removeAll_0(\ImageToolJFrame__uget_jPanel1\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hO__xResizeImageJPanel\(\ImageToolJFrame__uget_jPanel1\(this), l_resizeImageJPanel);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_updateUI_0(\ImageToolJFrame__uget_jPanel1\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \ImageToolJFrame__sset_imageProcessorInputCompositeInterface\(l_resizeImageJPanel);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\ImageToolJFrame__uget_logUtil\(this), jgetf_EXCEPTION(\ImageToolJFrame__uget_commonStrings\(this)), this, jr_str("scaleImagesJMenuItemActionPerformed"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageToolJFrame__m_createIconsJMenuItemActionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
    variable l_createIconImagesJPanel : jl;
    variable l_e : jl;
begin
    l_evt := p_evt;
    loop
        jdisc := \jm_putF_3__hSOS\(\ImageToolJFrame__uget_logUtil\(this), jgetf_START(\ImageToolJFrame__uget_commonStrings\(this)), this, jr_str("createIconsJMenuItemActionPerformed"));
        if (jexc /= 0) then
            exit;
        end if;
        l_createIconImagesJPanel := \CreateIconImagesJPanel__new_1\(\ImageToolJFrame__uget_imageProcessorInput\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_removeAll_0(\ImageToolJFrame__uget_jPanel1\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hO__xCreateIconImagesJPanel\(\ImageToolJFrame__uget_jPanel1\(this), l_createIconImagesJPanel);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_updateUI_0(\ImageToolJFrame__uget_jPanel1\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \ImageToolJFrame__sset_imageProcessorInputCompositeInterface\(l_createIconImagesJPanel);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\ImageToolJFrame__uget_logUtil\(this), jgetf_EXCEPTION(\ImageToolJFrame__uget_commonStrings\(this)), this, jr_str("scaleImagesJMenuItemActionPerformed"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageToolJFrame__m_canvasImagesJMenuItemActionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
    variable l_resizeImageJPanel : jl;
    variable l_e : jl;
begin
    l_evt := p_evt;
    loop
        jdisc := \jm_putF_3__hSOS\(\ImageToolJFrame__uget_logUtil\(this), jgetf_START(\ImageToolJFrame__uget_commonStrings\(this)), this, jr_str("canvasImagesJMenuItemActionPerformed"));
        if (jexc /= 0) then
            exit;
        end if;
        l_resizeImageJPanel := \CanvasImageJPanel__new_1\(\ImageToolJFrame__uget_imageProcessorInput\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_removeAll_0(\ImageToolJFrame__uget_jPanel1\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hO__xCanvasImageJPanel\(\ImageToolJFrame__uget_jPanel1\(this), l_resizeImageJPanel);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_updateUI_0(\ImageToolJFrame__uget_jPanel1\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \ImageToolJFrame__sset_imageProcessorInputCompositeInterface\(l_resizeImageJPanel);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\ImageToolJFrame__uget_logUtil\(this), jgetf_EXCEPTION(\ImageToolJFrame__uget_commonStrings\(this)), this, jr_str("scaleImagesJMenuItemActionPerformed"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageToolJFrame__m_generateMirrorSpriteMenuItemActionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
    variable l_spriteImageJPanel : jl;
    variable l_e : jl;
begin
    l_evt := p_evt;
    loop
        jdisc := \jm_putF_3__hSOS\(\ImageToolJFrame__uget_logUtil\(this), jr_str("Starting"), this, jr_str("generateMirrorSpriteJMenuItemActionPerformed"));
        if (jexc /= 0) then
            exit;
        end if;
        l_spriteImageJPanel := \MirrorSpriteImageJPanel__new_1\(\ImageToolJFrame__uget_imageProcessorInput\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_removeAll_0(\ImageToolJFrame__uget_jPanel1\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hO__xMirrorSpriteImageJPanel\(\ImageToolJFrame__uget_jPanel1\(this), l_spriteImageJPanel);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_updateUI_0(\ImageToolJFrame__uget_jPanel1\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \ImageToolJFrame__sset_imageProcessorInputCompositeInterface\(l_spriteImageJPanel);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\ImageToolJFrame__uget_logUtil\(this), jgetf_EXCEPTION(\ImageToolJFrame__uget_commonStrings\(this)), this, jr_str("generateMirrorSpriteJMenuItemActionPerformed"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageToolJFrame__m_mirrorJMenuItemActionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
    variable l_mirrorImageJPanel : jl;
    variable l_e : jl;
begin
    l_evt := p_evt;
    loop
        jdisc := \jm_putF_3__hSOS\(\ImageToolJFrame__uget_logUtil\(this), jr_str("Starting"), this, jr_str("generateMirrorJMenuItemActionPerformed"));
        if (jexc /= 0) then
            exit;
        end if;
        l_mirrorImageJPanel := \MirrorImageJPanel__new_1\(\ImageToolJFrame__uget_imageProcessorInput\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_removeAll_0(\ImageToolJFrame__uget_jPanel1\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hO__xMirrorImageJPanel\(\ImageToolJFrame__uget_jPanel1\(this), l_mirrorImageJPanel);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_updateUI_0(\ImageToolJFrame__uget_jPanel1\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \ImageToolJFrame__sset_imageProcessorInputCompositeInterface\(l_mirrorImageJPanel);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\ImageToolJFrame__uget_logUtil\(this), jgetf_EXCEPTION(\ImageToolJFrame__uget_commonStrings\(this)), this, jr_str("generateMirrorJMenuItemActionPerformed"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageToolJFrame__m_getColorRangeInterface_0\(this : jl) return jl is
    variable l_colorRangeInterface : jl;
    variable jdisc : jl;
begin
    l_colorRangeInterface := \ColorRange__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setMinRed_1__hI\(l_colorRangeInterface, jm_intValue_0(\Integer__new_1\(jm_getText_0(jm_getMinRedJTextField_0(this)))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setMaxRed_1__hI\(l_colorRangeInterface, jm_intValue_0(\Integer__new_1\(jm_getText_0(jm_getMaxRedJTextField_0(this)))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setMinGreen_1__hI\(l_colorRangeInterface, jm_intValue_0(\Integer__new_1\(jm_getText_0(jm_getMinGreenJTextField_0(this)))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setMaxGreen_1__hI\(l_colorRangeInterface, jm_intValue_0(\Integer__new_1\(jm_getText_0(jm_getMaxGreenJTextField_0(this)))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setMinBlue_1__hI\(l_colorRangeInterface, jm_intValue_0(\Integer__new_1\(jm_getText_0(jm_getMinBlueJTextField_0(this)))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setMaxBlue_1__hI\(l_colorRangeInterface, jm_intValue_0(\Integer__new_1\(jm_getText_0(jm_getMaxBlueJTextField_0(this)))));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_colorRangeInterface;
    return 0;
end function;
impure function \ImageToolJFrame__m_getMaxBlueJTextField_0\(this : jl) return jl is
begin
    return \ImageToolJFrame__uget_maxBlueJTextField\(this);
    return 0;
end function;
impure function \ImageToolJFrame__m_setMaxBlueJTextField_1__pO__xJTextField\(this : jl; p_maxBlueJTextField : jl) return jl is
    variable l_maxBlueJTextField : jl;
    variable jdisc : jl;
begin
    l_maxBlueJTextField := p_maxBlueJTextField;
    jdisc := \ImageToolJFrame__uset_maxBlueJTextField\(this, \ImageToolJFrame__uget_maxBlueJTextField\(this));
    return 0;
end function;
impure function \ImageToolJFrame__m_getMaxGreenJTextField_0\(this : jl) return jl is
begin
    return \ImageToolJFrame__uget_maxGreenJTextField\(this);
    return 0;
end function;
impure function \ImageToolJFrame__m_setMaxGreenJTextField_1__pO__xJTextField\(this : jl; p_maxGreenJTextField : jl) return jl is
    variable l_maxGreenJTextField : jl;
    variable jdisc : jl;
begin
    l_maxGreenJTextField := p_maxGreenJTextField;
    jdisc := \ImageToolJFrame__uset_maxGreenJTextField\(this, \ImageToolJFrame__uget_maxGreenJTextField\(this));
    return 0;
end function;
impure function \ImageToolJFrame__m_getMaxRedJTextField_0\(this : jl) return jl is
begin
    return \ImageToolJFrame__uget_maxRedJTextField\(this);
    return 0;
end function;
impure function \ImageToolJFrame__m_setMaxRedJTextField_1__pO__xJTextField\(this : jl; p_maxRedJTextField : jl) return jl is
    variable l_maxRedJTextField : jl;
    variable jdisc : jl;
begin
    l_maxRedJTextField := p_maxRedJTextField;
    jdisc := \ImageToolJFrame__uset_maxRedJTextField\(this, \ImageToolJFrame__uget_maxRedJTextField\(this));
    return 0;
end function;
impure function \ImageToolJFrame__m_getMinBlueJTextField_0\(this : jl) return jl is
begin
    return \ImageToolJFrame__uget_minBlueJTextField\(this);
    return 0;
end function;
impure function \ImageToolJFrame__m_setMinBlueJTextField_1__pO__xJTextField\(this : jl; p_minBlueJTextField : jl) return jl is
    variable l_minBlueJTextField : jl;
    variable jdisc : jl;
begin
    l_minBlueJTextField := p_minBlueJTextField;
    jdisc := \ImageToolJFrame__uset_minBlueJTextField\(this, \ImageToolJFrame__uget_minBlueJTextField\(this));
    return 0;
end function;
impure function \ImageToolJFrame__m_getMinGreenJTextField_0\(this : jl) return jl is
begin
    return \ImageToolJFrame__uget_minGreenJTextField\(this);
    return 0;
end function;
impure function \ImageToolJFrame__m_setMinGreenJTextField_1__pO__xJTextField\(this : jl; p_minGreenJTextField : jl) return jl is
    variable l_minGreenJTextField : jl;
    variable jdisc : jl;
begin
    l_minGreenJTextField := p_minGreenJTextField;
    jdisc := \ImageToolJFrame__uset_minGreenJTextField\(this, \ImageToolJFrame__uget_minGreenJTextField\(this));
    return 0;
end function;
impure function \ImageToolJFrame__m_getMinRedJTextField_0\(this : jl) return jl is
begin
    return \ImageToolJFrame__uget_minRedJTextField\(this);
    return 0;
end function;
impure function \ImageToolJFrame__m_setMinRedJTextField_1__pO__xJTextField\(this : jl; p_minRedJTextField : jl) return jl is
    variable l_minRedJTextField : jl;
    variable jdisc : jl;
begin
    l_minRedJTextField := p_minRedJTextField;
    jdisc := \ImageToolJFrame__uset_minRedJTextField\(this, \ImageToolJFrame__uget_minRedJTextField\(this));
    return 0;
end function;
-- jclass ImageToolJFrame_1 extends ActionListener
-- jfield ImageToolJFrame_1 jouter
-- jouter ImageToolJFrame_1 ImageToolJFrame
impure function \ImageToolJFrame_1__clinit\ return jl is
begin
    return 0;
end function;
impure function \ImageToolJFrame_1__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ImageToolJFrame_1__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_ImageToolJFrame_1, jsize_ImageToolJFrame_1);
    jdisc := \ImageToolJFrame_1__uset_jouter\(this, p_jouter);
    jdisc := \ActionListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageToolJFrame_1__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageToolJFrame_1__m_actionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \ImageToolJFrame_1__u_okJButtonActionPerformed_1__hU__xActionEvent\(this, l_evt);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass ImageToolJFrame_2 extends ActionListener
-- jfield ImageToolJFrame_2 jouter
-- jouter ImageToolJFrame_2 ImageToolJFrame
impure function \ImageToolJFrame_2__clinit\ return jl is
begin
    return 0;
end function;
impure function \ImageToolJFrame_2__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ImageToolJFrame_2__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_ImageToolJFrame_2, jsize_ImageToolJFrame_2);
    jdisc := \ImageToolJFrame_2__uset_jouter\(this, p_jouter);
    jdisc := \ActionListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageToolJFrame_2__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageToolJFrame_2__m_actionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \ImageToolJFrame_2__u_fileJMenuActionPerformed_1__hU__xActionEvent\(this, l_evt);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass ImageToolJFrame_3 extends ActionListener
-- jfield ImageToolJFrame_3 jouter
-- jouter ImageToolJFrame_3 ImageToolJFrame
impure function \ImageToolJFrame_3__clinit\ return jl is
begin
    return 0;
end function;
impure function \ImageToolJFrame_3__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ImageToolJFrame_3__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_ImageToolJFrame_3, jsize_ImageToolJFrame_3);
    jdisc := \ImageToolJFrame_3__uset_jouter\(this, p_jouter);
    jdisc := \ActionListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageToolJFrame_3__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageToolJFrame_3__m_actionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \ImageToolJFrame_3__u_openImageJMenuItemActionPerformed_1__hU__xActionEvent\(this, l_evt);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass ImageToolJFrame_4 extends ActionListener
-- jfield ImageToolJFrame_4 jouter
-- jouter ImageToolJFrame_4 ImageToolJFrame
impure function \ImageToolJFrame_4__clinit\ return jl is
begin
    return 0;
end function;
impure function \ImageToolJFrame_4__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ImageToolJFrame_4__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_ImageToolJFrame_4, jsize_ImageToolJFrame_4);
    jdisc := \ImageToolJFrame_4__uset_jouter\(this, p_jouter);
    jdisc := \ActionListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageToolJFrame_4__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageToolJFrame_4__m_actionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \ImageToolJFrame_4__u_processingJMenuActionPerformed_1__hU__xActionEvent\(this, l_evt);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass ImageToolJFrame_5 extends ActionListener
-- jfield ImageToolJFrame_5 jouter
-- jouter ImageToolJFrame_5 ImageToolJFrame
impure function \ImageToolJFrame_5__clinit\ return jl is
begin
    return 0;
end function;
impure function \ImageToolJFrame_5__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ImageToolJFrame_5__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_ImageToolJFrame_5, jsize_ImageToolJFrame_5);
    jdisc := \ImageToolJFrame_5__uset_jouter\(this, p_jouter);
    jdisc := \ActionListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageToolJFrame_5__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageToolJFrame_5__m_actionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \ImageToolJFrame_5__u_analyzeJMenuItemActionPerformed_1__hU__xActionEvent\(this, l_evt);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass ImageToolJFrame_6 extends ActionListener
-- jfield ImageToolJFrame_6 jouter
-- jouter ImageToolJFrame_6 ImageToolJFrame
impure function \ImageToolJFrame_6__clinit\ return jl is
begin
    return 0;
end function;
impure function \ImageToolJFrame_6__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ImageToolJFrame_6__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_ImageToolJFrame_6, jsize_ImageToolJFrame_6);
    jdisc := \ImageToolJFrame_6__uset_jouter\(this, p_jouter);
    jdisc := \ActionListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageToolJFrame_6__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageToolJFrame_6__m_actionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \ImageToolJFrame_6__u_generateMirrorSpriteMenuItemActionPerformed_1__hU__xActionEvent\(this, l_evt);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass ImageToolJFrame_7 extends ActionListener
-- jfield ImageToolJFrame_7 jouter
-- jouter ImageToolJFrame_7 ImageToolJFrame
impure function \ImageToolJFrame_7__clinit\ return jl is
begin
    return 0;
end function;
impure function \ImageToolJFrame_7__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ImageToolJFrame_7__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_ImageToolJFrame_7, jsize_ImageToolJFrame_7);
    jdisc := \ImageToolJFrame_7__uset_jouter\(this, p_jouter);
    jdisc := \ActionListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageToolJFrame_7__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageToolJFrame_7__m_actionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \ImageToolJFrame_7__u_generateRotationSpriteJMenuItemActionPerformed_1__hU__xActionEvent\(this, l_evt);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass ImageToolJFrame_8 extends ActionListener
-- jfield ImageToolJFrame_8 jouter
-- jouter ImageToolJFrame_8 ImageToolJFrame
impure function \ImageToolJFrame_8__clinit\ return jl is
begin
    return 0;
end function;
impure function \ImageToolJFrame_8__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ImageToolJFrame_8__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_ImageToolJFrame_8, jsize_ImageToolJFrame_8);
    jdisc := \ImageToolJFrame_8__uset_jouter\(this, p_jouter);
    jdisc := \ActionListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageToolJFrame_8__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageToolJFrame_8__m_actionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \ImageToolJFrame_8__u_generateSpriteSplitterMenuItemActionPerformed_1__hU__xActionEvent\(this, l_evt);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass ImageToolJFrame_9 extends ActionListener
-- jfield ImageToolJFrame_9 jouter
-- jouter ImageToolJFrame_9 ImageToolJFrame
impure function \ImageToolJFrame_9__clinit\ return jl is
begin
    return 0;
end function;
impure function \ImageToolJFrame_9__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ImageToolJFrame_9__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_ImageToolJFrame_9, jsize_ImageToolJFrame_9);
    jdisc := \ImageToolJFrame_9__uset_jouter\(this, p_jouter);
    jdisc := \ActionListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageToolJFrame_9__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageToolJFrame_9__m_actionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \ImageToolJFrame_9__u_generateRotationMenuItemActionPerformed_1__hU__xActionEvent\(this, l_evt);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass ImageToolJFrame_10 extends ActionListener
-- jfield ImageToolJFrame_10 jouter
-- jouter ImageToolJFrame_10 ImageToolJFrame
impure function \ImageToolJFrame_10__clinit\ return jl is
begin
    return 0;
end function;
impure function \ImageToolJFrame_10__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ImageToolJFrame_10__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_ImageToolJFrame_10, jsize_ImageToolJFrame_10);
    jdisc := \ImageToolJFrame_10__uset_jouter\(this, p_jouter);
    jdisc := \ActionListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageToolJFrame_10__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageToolJFrame_10__m_actionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \ImageToolJFrame_10__u_createStripImageJMenuItemActionPerformed_1__hU__xActionEvent\(this, l_evt);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass ImageToolJFrame_11 extends ActionListener
-- jfield ImageToolJFrame_11 jouter
-- jouter ImageToolJFrame_11 ImageToolJFrame
impure function \ImageToolJFrame_11__clinit\ return jl is
begin
    return 0;
end function;
impure function \ImageToolJFrame_11__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ImageToolJFrame_11__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_ImageToolJFrame_11, jsize_ImageToolJFrame_11);
    jdisc := \ImageToolJFrame_11__uset_jouter\(this, p_jouter);
    jdisc := \ActionListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageToolJFrame_11__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageToolJFrame_11__m_actionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \ImageToolJFrame_11__u_mirrorJMenuItemActionPerformed_1__hU__xActionEvent\(this, l_evt);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass ImageToolJFrame_12 extends ActionListener
-- jfield ImageToolJFrame_12 jouter
-- jouter ImageToolJFrame_12 ImageToolJFrame
impure function \ImageToolJFrame_12__clinit\ return jl is
begin
    return 0;
end function;
impure function \ImageToolJFrame_12__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ImageToolJFrame_12__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_ImageToolJFrame_12, jsize_ImageToolJFrame_12);
    jdisc := \ImageToolJFrame_12__uset_jouter\(this, p_jouter);
    jdisc := \ActionListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageToolJFrame_12__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageToolJFrame_12__m_actionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \ImageToolJFrame_12__u_scaleImagesJMenuItemActionPerformed_1__hU__xActionEvent\(this, l_evt);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass ImageToolJFrame_13 extends ActionListener
-- jfield ImageToolJFrame_13 jouter
-- jouter ImageToolJFrame_13 ImageToolJFrame
impure function \ImageToolJFrame_13__clinit\ return jl is
begin
    return 0;
end function;
impure function \ImageToolJFrame_13__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ImageToolJFrame_13__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_ImageToolJFrame_13, jsize_ImageToolJFrame_13);
    jdisc := \ImageToolJFrame_13__uset_jouter\(this, p_jouter);
    jdisc := \ActionListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageToolJFrame_13__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageToolJFrame_13__m_actionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \ImageToolJFrame_13__u_canvasImagesJMenuItemActionPerformed_1__hU__xActionEvent\(this, l_evt);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass ImageToolJFrame_14 extends ActionListener
-- jfield ImageToolJFrame_14 jouter
-- jouter ImageToolJFrame_14 ImageToolJFrame
impure function \ImageToolJFrame_14__clinit\ return jl is
begin
    return 0;
end function;
impure function \ImageToolJFrame_14__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ImageToolJFrame_14__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_ImageToolJFrame_14, jsize_ImageToolJFrame_14);
    jdisc := \ImageToolJFrame_14__uset_jouter\(this, p_jouter);
    jdisc := \ActionListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageToolJFrame_14__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageToolJFrame_14__m_actionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \ImageToolJFrame_14__u_createIconsJMenuItemActionPerformed_1__hU__xActionEvent\(this, l_evt);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass ImageToolJFrame_15 extends Comparator
-- jfield ImageToolJFrame_15 jouter
-- jouter ImageToolJFrame_15 ImageToolJFrame
impure function \ImageToolJFrame_15__clinit\ return jl is
begin
    return 0;
end function;
impure function \ImageToolJFrame_15__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ImageToolJFrame_15__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_ImageToolJFrame_15, jsize_ImageToolJFrame_15);
    jdisc := \ImageToolJFrame_15__uset_jouter\(this, p_jouter);
    jdisc := \Comparator__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageToolJFrame_15__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageToolJFrame_15__m_compare_2__pOO__xFile_File\(this : jl; p_file1 : jl; p_file2 : jl) return jl is
    variable l_file1 : jl;
    variable l_file2 : jl;
    variable l_fileNameIndexValue1 : jl;
    variable l_fileNameIndexValue2 : jl;
begin
    l_file1 := p_file1;
    l_file2 := p_file2;
    l_fileNameIndexValue1 := \ImageToolJFrame_15__u_extractIndexNumberIfAnyFromFileName_1__hS\(this, jm_getName_0(l_file1));
    if (jexc /= 0) then
        return 0;
    end if;
    l_fileNameIndexValue2 := \ImageToolJFrame_15__u_extractIndexNumberIfAnyFromFileName_1__hS\(this, jm_getName_0(l_file2));
    if (jexc /= 0) then
        return 0;
    end if;
    return ji((l_fileNameIndexValue1 - l_fileNameIndexValue2));
    return 0;
end function;
impure function \ImageToolJFrame_15__m_extractIndexNumberIfAnyFromFileName_1__pS\(this : jl; p_name : jl) return jl is
    variable l_name : jl;
    variable l_i : jl;
    variable l_start : jl;
    variable l_end : jl;
    variable l_number : jl;
    variable l_e : jl;
begin
    l_name := p_name;
    l_i := 0;
    loop
        l_start := ji((\String__m_lastIndexOfChar_1\(l_name, 95) + 1));
        if (jexc /= 0) then
            exit;
        end if;
        l_end := \String__m_lastIndexOfChar_1\(l_name, 46);
        if (jexc /= 0) then
            exit;
        end if;
        l_number := \jm_substring_2__hII\(l_name, l_start, l_end);
        if (jexc /= 0) then
            exit;
        end if;
        l_i := \Integer__s_parseInt_1__hS\(l_number);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_i := 0;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_i;
    return 0;
end function;

