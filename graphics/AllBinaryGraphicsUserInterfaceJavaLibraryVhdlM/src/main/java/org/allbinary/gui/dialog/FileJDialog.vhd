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
-- jpackage org.allbinary.gui.dialog
-- jclass FileJDialog extends JDialog
-- jfield FileJDialog logUtil finishedListenerInterface jFileChooser1
variable \FileJDialog__sinit\ : jl := 0;
impure function \FileJDialog__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\FileJDialog__sinit\ /= 0) then
        return 0;
    end if;
    \FileJDialog__sinit\ := 1;
    jdisc := \JDialog__clinit\;
    return 0;
end function;
impure function \FileJDialog__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \FileJDialog__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \FileJDialog__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \JDialog__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FileJDialog__initFields\(this);
    jdisc := jm_initComponents_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setMultiSelectionEnabled_1__hZ\(jm_getJFileChooser1_0(this), 1);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \FileJDialog__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \FileJDialog__clinit\;
    this := jnew(jcid_FileJDialog, jsize_FileJDialog);
    jdisc := \FileJDialog__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \FileJDialog__init_2\(this : jl; p_parent : jl; p_modal : jl) return jl is
    variable l_parent : jl;
    variable l_modal : jl;
    variable jdisc : jl;
begin
    l_parent := p_parent;
    l_modal := p_modal;
    jdisc := \JDialog__init_2\(this, l_parent, l_modal);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FileJDialog__initFields\(this);
    jdisc := jm_initComponents_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setMultiSelectionEnabled_1__hZ\(jm_getJFileChooser1_0(this), 1);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \FileJDialog__new_2\(p_parent : jl; p_modal : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \FileJDialog__clinit\;
    this := jnew(jcid_FileJDialog, jsize_FileJDialog);
    jdisc := \FileJDialog__init_2\(this, p_parent, p_modal);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \FileJDialog__m_addFinishedListener_1__pO__xFileJDialogListenerInterface\(this : jl; p_finishedListenerInterface : jl) return jl is
    variable l_finishedListenerInterface : jl;
    variable jdisc : jl;
begin
    l_finishedListenerInterface := p_finishedListenerInterface;
    jdisc := \FileJDialog__uset_finishedListenerInterface\(this, l_finishedListenerInterface);
    return 0;
end function;
impure function \FileJDialog__m_initComponents_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_layout : jl;
begin
    jdisc := \FileJDialog__uset_jFileChooser1\(this, \JFileChooser__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FileJDialog__u_setDefaultCloseOperation_1__hU\(this, \WindowConstants__sget_DISPOSE_ON_CLOSE\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addActionListener_1__hO__xActionListener\(\FileJDialog__uget_jFileChooser1\(this), \FileJDialog_1__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_layout := \GroupLayout__new_1\(\FileJDialog__u_getContentPane_0\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setLayout_1__hO__xGroupLayout\(\FileJDialog__u_getContentPane_0\(this), l_layout);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setHorizontalGroup_1__hU\(l_layout, \jm_add_2__hUU\(\jm_createParallelGroup_1__hU\(l_layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\)))), jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), jm_addContainerGap_0(\jm_add_4__hOUUU\(\jm_addContainerGap_2__hUI\(jm_createSequentialGroup_0(l_layout), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), \Short__sget_MAX_VALUE\), \FileJDialog__uget_jFileChooser1\(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\)))))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setVerticalGroup_1__hU\(l_layout, \jm_add_1__hU\(\jm_createParallelGroup_1__hU\(l_layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\)))), \jm_addContainerGap_2__hUI\(\jm_add_4__hOUIU\(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), \FileJDialog__uget_jFileChooser1\(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), 357, jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\)))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(\org__sget_jdesktop\))), \Short__sget_MAX_VALUE\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FileJDialog__u_pack_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \FileJDialog__m_jFileChooser1ActionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
    variable l_files : jl;
begin
    l_evt := p_evt;
    jdisc := \jm_putF_3__hSOS\(\FileJDialog__uget_logUtil\(this), jr_concat(jr_str("Starting Action Command: "), jr_strOf(jm_getActionCommand_0(l_evt))), this, jr_str("ActionPerformed"));
    if (jexc /= 0) then
        return 0;
    end if;
    l_files := jm_getSelectedFiles_0(jm_getJFileChooser1_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    if (jm_getActionCommand_0(l_evt) = jgetf_CANCEL_SELECTION(jm_getJFileChooser1_0(this))) then
        jdisc := \jm_setVisible_1__hZ\(this, 0);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jm_getActionCommand_0(l_evt) = jgetf_APPROVE_SELECTION(jm_getJFileChooser1_0(this))) then
        if ((l_files /= 0) and (jr_alen(l_files) > 0)) then
            jdisc := \jm_onFiles_1__hA__xFileA\(\FileJDialog__uget_finishedListenerInterface\(this), l_files);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    return 0;
end function;
impure function \FileJDialog__s_main_1__pA\(p_args : jl) return jl is
    variable jdisc : jl;
    variable l_args : jl;
begin
    jdisc := \FileJDialog__clinit\;
    l_args := p_args;
    jdisc := \EventQueue__s_invokeLater_1__hO__xARunnable\(\FileJDialog_2__new_1\(0));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \FileJDialog__m_getJFileChooser1_0\(this : jl) return jl is
begin
    return \FileJDialog__uget_jFileChooser1\(this);
    return 0;
end function;
impure function \FileJDialog__m_setJFileChooser1_1__pO__xJFileChooser\(this : jl; p_jFileChooser1 : jl) return jl is
    variable l_jFileChooser1 : jl;
    variable jdisc : jl;
begin
    l_jFileChooser1 := p_jFileChooser1;
    jdisc := \FileJDialog__uset_jFileChooser1\(this, l_jFileChooser1);
    return 0;
end function;
-- jclass FileJDialog_1 extends ActionListener
-- jfield FileJDialog_1 jouter
-- jouter FileJDialog_1 FileJDialog
impure function \FileJDialog_1__clinit\ return jl is
begin
    return 0;
end function;
impure function \FileJDialog_1__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \FileJDialog_1__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_FileJDialog_1, jsize_FileJDialog_1);
    jdisc := \FileJDialog_1__uset_jouter\(this, p_jouter);
    jdisc := \ActionListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FileJDialog_1__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \FileJDialog_1__m_actionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \FileJDialog_1__u_jFileChooser1ActionPerformed_1__hU__xActionEvent\(this, l_evt);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass FileJDialog_2 extends ARunnable
-- jfield FileJDialog_2 jouter
-- jouter FileJDialog_2 FileJDialog
impure function \FileJDialog_2__clinit\ return jl is
begin
    return 0;
end function;
impure function \FileJDialog_2__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \FileJDialog_2__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_FileJDialog_2, jsize_FileJDialog_2);
    jdisc := \FileJDialog_2__uset_jouter\(this, p_jouter);
    jdisc := \ARunnable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FileJDialog_2__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \FileJDialog_2__m_run_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_setVisible_1__hZ\(\FileJDialog__new_2\(\JFrame__new_0\, 1), 1);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

