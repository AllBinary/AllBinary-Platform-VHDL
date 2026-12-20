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
-- jclass BasicTextJDialog extends JDialog
-- jfield BasicTextJDialog closeListenerInterface jButton1 textJLabel
variable \BasicTextJDialog__sinit\ : jl := 0;
impure function \BasicTextJDialog__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicTextJDialog__sinit\ /= 0) then
        return 0;
    end if;
    \BasicTextJDialog__sinit\ := 1;
    jdisc := \JDialog__clinit\;
    return 0;
end function;
impure function \BasicTextJDialog__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BasicTextJDialog__init_3\(this : jl; p_parent : jl; p_modal : jl; p_text : jl) return jl is
    variable l_parent : jl;
    variable l_modal : jl;
    variable l_text : jl;
    variable jdisc : jl;
begin
    l_parent := p_parent;
    l_modal := p_modal;
    l_text := p_text;
    jdisc := \JDialog__init_2\(this, l_parent, l_modal);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicTextJDialog__initFields\(this);
    jdisc := jm_initComponents_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(this, l_text);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicTextJDialog__new_3\(p_parent : jl; p_modal : jl; p_text : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicTextJDialog__clinit\;
    this := jnew(jcid_BasicTextJDialog, jsize_BasicTextJDialog);
    jdisc := \BasicTextJDialog__init_3\(this, p_parent, p_modal, p_text);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicTextJDialog__m_setText_1__pS\(this : jl; p_text : jl) return jl is
    variable l_text : jl;
    variable jdisc : jl;
begin
    l_text := p_text;
    jdisc := \jm_setText_1__hS\(\BasicTextJDialog__uget_textJLabel\(this), l_text);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicTextJDialog__m_addCloseListener_1__pO__xCloseJDialogListenerInterface\(this : jl; p_closeListenerInterface : jl) return jl is
    variable l_closeListenerInterface : jl;
    variable jdisc : jl;
begin
    l_closeListenerInterface := p_closeListenerInterface;
    jdisc := \BasicTextJDialog__uset_closeListenerInterface\(this, l_closeListenerInterface);
    return 0;
end function;
impure function \BasicTextJDialog__init_1\(this : jl; p_text : jl) return jl is
    variable l_text : jl;
    variable jdisc : jl;
begin
    l_text := p_text;
    jdisc := \JDialog__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicTextJDialog__initFields\(this);
    jdisc := jm_initComponents_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\BasicTextJDialog__uget_textJLabel\(this), l_text);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicTextJDialog__new_1\(p_text : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicTextJDialog__clinit\;
    this := jnew(jcid_BasicTextJDialog, jsize_BasicTextJDialog);
    jdisc := \BasicTextJDialog__init_1\(this, p_text);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicTextJDialog__m_initComponents_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_layout : jl;
begin
    jdisc := \BasicTextJDialog__uset_jButton1\(this, \JButton__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicTextJDialog__uset_textJLabel\(this, \JLabel__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicTextJDialog__u_setDefaultCloseOperation_1__hU\(this, \WindowConstants__sget_DISPOSE_ON_CLOSE\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\BasicTextJDialog__uget_jButton1\(this), jr_str("OK"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addActionListener_1__hO__xActionListener\(\BasicTextJDialog__uget_jButton1\(this), \BasicTextJDialog_1__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\BasicTextJDialog__uget_textJLabel\(this), jr_str("No Text Set"));
    if (jexc /= 0) then
        return 0;
    end if;
    l_layout := \GroupLayout__new_1\(\BasicTextJDialog__u_getContentPane_0\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setLayout_1__hO__xGroupLayout\(\BasicTextJDialog__u_getContentPane_0\(this), l_layout);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setHorizontalGroup_1__hU\(l_layout, \jm_addGroup_1__hU\(\jm_createParallelGroup_1__hU\(l_layout, jgetf_LEADING(\GroupLayout__sget_Alignment\)), jm_addContainerGap_0(\jm_addGroup_1__hU\(jm_createSequentialGroup_0(l_layout), \jm_addGroup_1__hU\(\jm_addGroup_1__hU\(\jm_createParallelGroup_1__hU\(l_layout, jgetf_LEADING(\GroupLayout__sget_Alignment\)), \jm_addComponent_1__hO__xJButton\(\jm_addGap_3__hIII\(jm_createSequentialGroup_0(l_layout), 80, 80, 80), \BasicTextJDialog__uget_jButton1\(this))), \jm_addComponent_4__hOUII\(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), \BasicTextJDialog__uget_textJLabel\(this), \GroupLayout__sget_DEFAULT_SIZE\, 184, \Short__sget_MAX_VALUE\))))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setVerticalGroup_1__hU\(l_layout, \jm_addGroup_1__hU\(\jm_createParallelGroup_1__hU\(l_layout, jgetf_LEADING(\GroupLayout__sget_Alignment\)), \jm_addComponent_1__hO__xJButton\(\jm_addGap_3__hIII\(\jm_addComponent_4__hOUIU\(\jm_addGap_3__hIII\(jm_createSequentialGroup_0(l_layout), 20, 20, 20), \BasicTextJDialog__uget_textJLabel\(this), \GroupLayout__sget_PREFERRED_SIZE\, 20, \GroupLayout__sget_PREFERRED_SIZE\), 30, 30, 30), \BasicTextJDialog__uget_jButton1\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicTextJDialog__u_pack_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicTextJDialog__m_jButton1ActionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \jm_setVisible_1__hZ\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    if (\BasicTextJDialog__uget_closeListenerInterface\(this) /= 0) then
        jdisc := jm_onClose_0(\BasicTextJDialog__uget_closeListenerInterface\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \BasicTextJDialog__s_main_1__pA\(p_args : jl) return jl is
    variable jdisc : jl;
    variable l_args : jl;
begin
    jdisc := \BasicTextJDialog__clinit\;
    l_args := p_args;
    jdisc := \EventQueue__s_invokeLater_1__hO__xARunnable\(\BasicTextJDialog_2__new_1\(0));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass BasicTextJDialog_1 extends ActionListener
-- jfield BasicTextJDialog_1 jouter
-- jouter BasicTextJDialog_1 BasicTextJDialog
impure function \BasicTextJDialog_1__clinit\ return jl is
begin
    return 0;
end function;
impure function \BasicTextJDialog_1__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BasicTextJDialog_1__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_BasicTextJDialog_1, jsize_BasicTextJDialog_1);
    jdisc := \BasicTextJDialog_1__uset_jouter\(this, p_jouter);
    jdisc := \ActionListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicTextJDialog_1__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicTextJDialog_1__m_actionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \BasicTextJDialog_1__u_jButton1ActionPerformed_1__hU__xActionEvent\(this, l_evt);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass BasicTextJDialog_2 extends ARunnable
-- jfield BasicTextJDialog_2 jouter
-- jouter BasicTextJDialog_2 BasicTextJDialog
impure function \BasicTextJDialog_2__clinit\ return jl is
begin
    return 0;
end function;
impure function \BasicTextJDialog_2__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BasicTextJDialog_2__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_BasicTextJDialog_2, jsize_BasicTextJDialog_2);
    jdisc := \BasicTextJDialog_2__uset_jouter\(this, p_jouter);
    jdisc := \ARunnable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicTextJDialog_2__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicTextJDialog_2__m_run_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_setVisible_1__hZ\(\BasicTextJDialog__new_3\(\JFrame__new_0\, 1, jr_str("Test")), 1);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

