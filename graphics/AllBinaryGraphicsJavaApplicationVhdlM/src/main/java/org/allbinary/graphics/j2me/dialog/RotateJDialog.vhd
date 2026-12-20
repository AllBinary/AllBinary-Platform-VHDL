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
-- jpackage org.allbinary.graphics.j2me.dialog
-- jclass RotateJDialog extends JDialog
-- jfield RotateJDialog logUtil hashMap angleIncrementJTextField jButton1 jLabel1 jLabel2 jPanel1 totalRotationJTextField
variable \RotateJDialog__sinit\ : jl := 0;
impure function \RotateJDialog__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RotateJDialog__sinit\ /= 0) then
        return 0;
    end if;
    \RotateJDialog__sinit\ := 1;
    jdisc := \JDialog__clinit\;
    return 0;
end function;
impure function \RotateJDialog__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RotateJDialog__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RotateJDialog__uset_hashMap\(this, jm_createHashMap_0(\StdUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RotateJDialog__init_2\(this : jl; p_parent : jl; p_modal : jl) return jl is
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
    jdisc := \RotateJDialog__initFields\(this);
    jdisc := jm_initComponents_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RotateJDialog__new_2\(p_parent : jl; p_modal : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RotateJDialog__clinit\;
    this := jnew(jcid_RotateJDialog, jsize_RotateJDialog);
    jdisc := \RotateJDialog__init_2\(this, p_parent, p_modal);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RotateJDialog__m_initComponents_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_jPanel1Layout : jl;
    variable l_layout : jl;
begin
    jdisc := \RotateJDialog__uset_angleIncrementJTextField\(this, \JTextField__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RotateJDialog__uset_jLabel1\(this, \JLabel__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RotateJDialog__uset_totalRotationJTextField\(this, \JTextField__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RotateJDialog__uset_jLabel2\(this, \JLabel__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RotateJDialog__uset_jPanel1\(this, \JPanel__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RotateJDialog__uset_jButton1\(this, \JButton__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RotateJDialog__u_setDefaultCloseOperation_1__hU\(this, \WindowConstants__sget_DISPOSE_ON_CLOSE\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\RotateJDialog__uget_angleIncrementJTextField\(this), jr_str("36"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\RotateJDialog__uget_jLabel1\(this), jr_str("Angle Increment:"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\RotateJDialog__uget_totalRotationJTextField\(this), jr_str("360"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\RotateJDialog__uget_jLabel2\(this), jr_str("Total Angular Rotation:"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\RotateJDialog__uget_jButton1\(this), jr_str("OK"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addActionListener_1__hO__xActionListener\(\RotateJDialog__uget_jButton1\(this), \RotateJDialog_1__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_jPanel1Layout := \GroupLayout__new_1\(\RotateJDialog__uget_jPanel1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setLayout_1__hO__xGroupLayout\(\RotateJDialog__uget_jPanel1\(this), l_jPanel1Layout);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setHorizontalGroup_1__hU\(l_jPanel1Layout, \jm_addGroup_1__hU\(\jm_createParallelGroup_1__hU\(l_jPanel1Layout, jgetf_LEADING(\GroupLayout__sget_Alignment\)), \jm_addContainerGap_2__hII\(\jm_addComponent_1__hO__xJButton\(\jm_addGap_3__hIII\(jm_createSequentialGroup_0(l_jPanel1Layout), 62, 62, 62), \RotateJDialog__uget_jButton1\(this)), 62, \Short__sget_MAX_VALUE\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setVerticalGroup_1__hU\(l_jPanel1Layout, \jm_addComponent_1__hO__xJButton\(\jm_createParallelGroup_1__hU\(l_jPanel1Layout, jgetf_LEADING(\GroupLayout__sget_Alignment\)), \RotateJDialog__uget_jButton1\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_layout := \GroupLayout__new_1\(\RotateJDialog__u_getContentPane_0\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setLayout_1__hO__xGroupLayout\(\RotateJDialog__u_getContentPane_0\(this), l_layout);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setHorizontalGroup_1__hU\(l_layout, \jm_addComponent_5__hOUUUI\(\jm_addGroup_1__hU\(\jm_createParallelGroup_1__hU\(l_layout, jgetf_LEADING(\GroupLayout__sget_Alignment\)), jm_addContainerGap_0(\jm_addGroup_1__hU\(\jm_addPreferredGap_1__hU\(\jm_addGroup_1__hU\(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), \jm_addComponent_1__hO__xJLabel\(\jm_addComponent_1__hO__xJLabel\(\jm_createParallelGroup_1__hU\(l_layout, jgetf_TRAILING(\GroupLayout__sget_Alignment\)), \RotateJDialog__uget_jLabel1\(this)), \RotateJDialog__uget_jLabel2\(this))), jgetf_UNRELATED(\LayoutStyle__sget_ComponentPlacement\)), \jm_addComponent_5__hOUUIU\(\jm_addComponent_5__hOUUII\(\jm_createParallelGroup_1__hU\(l_layout, jgetf_LEADING(\GroupLayout__sget_Alignment\)), \RotateJDialog__uget_totalRotationJTextField\(this), jgetf_TRAILING(\GroupLayout__sget_Alignment\), \GroupLayout__sget_DEFAULT_SIZE\, 31, \Short__sget_MAX_VALUE\), \RotateJDialog__uget_angleIncrementJTextField\(this), jgetf_TRAILING(\GroupLayout__sget_Alignment\), \GroupLayout__sget_PREFERRED_SIZE\, 31, \GroupLayout__sget_PREFERRED_SIZE\)))), \RotateJDialog__uget_jPanel1\(this), jgetf_TRAILING(\GroupLayout__sget_Alignment\), \GroupLayout__sget_DEFAULT_SIZE\, \GroupLayout__sget_DEFAULT_SIZE\, \Short__sget_MAX_VALUE\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setVerticalGroup_1__hU\(l_layout, \jm_addGroup_1__hU\(\jm_createParallelGroup_1__hU\(l_layout, jgetf_LEADING(\GroupLayout__sget_Alignment\)), jm_addContainerGap_0(\jm_addComponent_4__hOUUU\(\jm_addPreferredGap_3__hUII\(\jm_addGroup_1__hU\(\jm_addPreferredGap_1__hU\(\jm_addGroup_1__hU\(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), \jm_addComponent_1__hO__xJLabel\(\jm_addComponent_4__hOUUU\(\jm_createParallelGroup_1__hU\(l_layout, jgetf_BASELINE(\GroupLayout__sget_Alignment\)), \RotateJDialog__uget_angleIncrementJTextField\(this), \GroupLayout__sget_PREFERRED_SIZE\, \GroupLayout__sget_DEFAULT_SIZE\, \GroupLayout__sget_PREFERRED_SIZE\), \RotateJDialog__uget_jLabel1\(this))), jgetf_RELATED(\LayoutStyle__sget_ComponentPlacement\)), \jm_addComponent_1__hO__xJLabel\(\jm_addComponent_4__hOUUU\(\jm_createParallelGroup_1__hU\(l_layout, jgetf_BASELINE(\GroupLayout__sget_Alignment\)), \RotateJDialog__uget_totalRotationJTextField\(this), \GroupLayout__sget_PREFERRED_SIZE\, \GroupLayout__sget_DEFAULT_SIZE\, \GroupLayout__sget_PREFERRED_SIZE\), \RotateJDialog__uget_jLabel2\(this))), jgetf_RELATED(\LayoutStyle__sget_ComponentPlacement\), 16, \Short__sget_MAX_VALUE\), \RotateJDialog__uget_jPanel1\(this), \GroupLayout__sget_PREFERRED_SIZE\, \GroupLayout__sget_DEFAULT_SIZE\, \GroupLayout__sget_PREFERRED_SIZE\))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RotateJDialog__u_pack_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RotateJDialog__m_jButton1ActionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    l_evt := p_evt;
    loop
        jdisc := \jm_put_2__hUU\(\RotateJDialog__uget_hashMap\(this), \Integer__s_valueOf_1__hI\(0), \Integer__s_valueOfString_1\(jm_getText_0(\RotateJDialog__uget_angleIncrementJTextField\(this))));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_put_2__hUU\(\RotateJDialog__uget_hashMap\(this), \Integer__s_valueOf_1__hI\(1), \Integer__s_valueOfString_1\(jm_getText_0(\RotateJDialog__uget_totalRotationJTextField\(this))));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_onHashMap_1__hO\((jm_getParent_0(this)), \RotateJDialog__uget_hashMap\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setVisible_1__hZ\(this, 0);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_putF_3__hSOS\(\RotateJDialog__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("jButton1ActionPerformed"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RotateJDialog__s_main_1__pA\(p_args : jl) return jl is
    variable jdisc : jl;
    variable l_args : jl;
begin
    jdisc := \RotateJDialog__clinit\;
    l_args := p_args;
    jdisc := \EventQueue__s_invokeLater_1__hO__xARunnable\(\RotateJDialog_2__new_1\(0));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass RotateJDialog_1 extends ActionListener
-- jfield RotateJDialog_1 jouter
-- jouter RotateJDialog_1 RotateJDialog
impure function \RotateJDialog_1__clinit\ return jl is
begin
    return 0;
end function;
impure function \RotateJDialog_1__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \RotateJDialog_1__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_RotateJDialog_1, jsize_RotateJDialog_1);
    jdisc := \RotateJDialog_1__uset_jouter\(this, p_jouter);
    jdisc := \ActionListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RotateJDialog_1__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RotateJDialog_1__m_actionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \RotateJDialog_1__u_jButton1ActionPerformed_1__hU__xActionEvent\(this, l_evt);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass RotateJDialog_2 extends ARunnable
-- jfield RotateJDialog_2 jouter
-- jouter RotateJDialog_2 RotateJDialog
impure function \RotateJDialog_2__clinit\ return jl is
begin
    return 0;
end function;
impure function \RotateJDialog_2__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \RotateJDialog_2__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_RotateJDialog_2, jsize_RotateJDialog_2);
    jdisc := \RotateJDialog_2__uset_jouter\(this, p_jouter);
    jdisc := \ARunnable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RotateJDialog_2__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RotateJDialog_2__m_run_0\(this : jl) return jl is
    variable l_dialog : jl;
    variable jdisc : jl;
begin
    l_dialog := \RotateJDialog__new_2\(\JFrame__new_0\, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addWindowListener_1__hO__xWindowAdapter\(l_dialog, \RotateJDialog_3__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setVisible_1__hZ\(l_dialog, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass RotateJDialog_3 extends WindowAdapter
-- jfield RotateJDialog_3 jouter
-- jouter RotateJDialog_3 RotateJDialog_2
impure function \RotateJDialog_3__clinit\ return jl is
begin
    return 0;
end function;
impure function \RotateJDialog_3__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \RotateJDialog_3__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_RotateJDialog_3, jsize_RotateJDialog_3);
    jdisc := \RotateJDialog_3__uset_jouter\(this, p_jouter);
    jdisc := \WindowAdapter__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RotateJDialog_3__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RotateJDialog_3__m_windowClosing_1__pO__xAwtWindowEvent\(this : jl; p_e : jl) return jl is
    variable l_e : jl;
    variable jdisc : jl;
begin
    l_e := p_e;
    jdisc := \System__s_exit_1__hI\(0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

