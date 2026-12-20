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
-- jpackage org.allbinary.graphics.j2me.workarea.properties
-- jclass PropertiesJPanel extends JPanel
-- jfield PropertiesJPanel rotateJButton copyVerticalJButton leftJButton rotateJPanel angleJTextField workAreaPropertiesJPanel modifierJPanel upJButton jPanel8 downJButton jPanel7 rightJButton copyHorizontalJButton
variable \PropertiesJPanel__sinit\ : jl := 0;
impure function \PropertiesJPanel__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PropertiesJPanel__sinit\ /= 0) then
        return 0;
    end if;
    \PropertiesJPanel__sinit\ := 1;
    jdisc := \JPanel__clinit\;
    return 0;
end function;
impure function \PropertiesJPanel__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \PropertiesJPanel__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \JPanel__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PropertiesJPanel__initFields\(this);
    jdisc := jm_initComponents_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PropertiesJPanel__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PropertiesJPanel__clinit\;
    this := jnew(jcid_PropertiesJPanel, jsize_PropertiesJPanel);
    jdisc := \PropertiesJPanel__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PropertiesJPanel__m_set_1__pO__xJPanel\(this : jl; p_panel : jl) return jl is
    variable l_panel : jl;
    variable jdisc : jl;
begin
    l_panel := p_panel;
    jdisc := \jm_add_1__hO__xJPanel\(\PropertiesJPanel__uget_workAreaPropertiesJPanel\(this), l_panel);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_repaint_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PropertiesJPanel__m_initComponents_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PropertiesJPanel__uset_workAreaPropertiesJPanel\(this, \JPanel__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PropertiesJPanel__uset_modifierJPanel\(this, \JPanel__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PropertiesJPanel__uset_copyVerticalJButton\(this, \JButton__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PropertiesJPanel__uset_copyHorizontalJButton\(this, \JButton__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PropertiesJPanel__uset_rotateJPanel\(this, \JPanel__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PropertiesJPanel__uset_rotateJButton\(this, \JButton__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PropertiesJPanel__uset_angleJTextField\(this, \JTextField__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PropertiesJPanel__uset_jPanel7\(this, \JPanel__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PropertiesJPanel__uset_upJButton\(this, \JButton__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PropertiesJPanel__uset_downJButton\(this, \JButton__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PropertiesJPanel__uset_jPanel8\(this, \JPanel__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PropertiesJPanel__uset_leftJButton\(this, \JButton__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PropertiesJPanel__uset_rightJButton\(this, \JButton__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PropertiesJPanel__u_setLayout_1__hO__xGridLayout\(this, \GridLayout__new_2\(2, 1));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setLayout_1__hO__xGridLayout\(\PropertiesJPanel__uget_workAreaPropertiesJPanel\(this), \GridLayout__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PropertiesJPanel__u_add_1__hO\(this, \PropertiesJPanel__uget_workAreaPropertiesJPanel\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setLayout_1__hO__xGridLayout\(\PropertiesJPanel__uget_modifierJPanel\(this), \GridLayout__new_2\(6, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setFont_1__hO__xFont\(\PropertiesJPanel__uget_copyVerticalJButton\(this), \Font__new_3\(jr_str("Dialog"), 0, 10));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\PropertiesJPanel__uget_copyVerticalJButton\(this), jr_str("Copy Vertical"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO\(\PropertiesJPanel__uget_modifierJPanel\(this), \PropertiesJPanel__uget_copyVerticalJButton\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setFont_1__hO__xFont\(\PropertiesJPanel__uget_copyHorizontalJButton\(this), \Font__new_3\(jr_str("Dialog"), 0, 10));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\PropertiesJPanel__uget_copyHorizontalJButton\(this), jr_str("Copy Horizontal"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO\(\PropertiesJPanel__uget_modifierJPanel\(this), \PropertiesJPanel__uget_copyHorizontalJButton\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setLayout_1__hO__xGridLayout\(\PropertiesJPanel__uget_rotateJPanel\(this), \GridLayout__new_2\(1, 2));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setFont_1__hO__xFont\(\PropertiesJPanel__uget_rotateJButton\(this), \Font__new_3\(jr_str("Dialog"), 0, 10));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\PropertiesJPanel__uget_rotateJButton\(this), jr_str("Rotate"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO\(\PropertiesJPanel__uget_rotateJPanel\(this), \PropertiesJPanel__uget_rotateJButton\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\PropertiesJPanel__uget_angleJTextField\(this), jr_str("Angle"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO\(\PropertiesJPanel__uget_rotateJPanel\(this), \PropertiesJPanel__uget_angleJTextField\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO\(\PropertiesJPanel__uget_modifierJPanel\(this), \PropertiesJPanel__uget_rotateJPanel\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setLayout_1__hO__xGridLayout\(\PropertiesJPanel__uget_jPanel7\(this), \GridLayout__new_2\(1, 2));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setFont_1__hO__xFont\(\PropertiesJPanel__uget_upJButton\(this), \Font__new_3\(jr_str("Dialog"), 0, 10));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\PropertiesJPanel__uget_upJButton\(this), jr_str("Up"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO\(\PropertiesJPanel__uget_jPanel7\(this), \PropertiesJPanel__uget_upJButton\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setFont_1__hO__xFont\(\PropertiesJPanel__uget_downJButton\(this), \Font__new_3\(jr_str("Dialog"), 0, 10));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\PropertiesJPanel__uget_downJButton\(this), jr_str("Down"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO\(\PropertiesJPanel__uget_jPanel7\(this), \PropertiesJPanel__uget_downJButton\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO\(\PropertiesJPanel__uget_modifierJPanel\(this), \PropertiesJPanel__uget_jPanel7\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setLayout_1__hO__xGridLayout\(\PropertiesJPanel__uget_jPanel8\(this), \GridLayout__new_2\(1, 2));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setFont_1__hO__xFont\(\PropertiesJPanel__uget_leftJButton\(this), \Font__new_3\(jr_str("Dialog"), 0, 10));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\PropertiesJPanel__uget_leftJButton\(this), jr_str("Left"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO\(\PropertiesJPanel__uget_jPanel8\(this), \PropertiesJPanel__uget_leftJButton\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setFont_1__hO__xFont\(\PropertiesJPanel__uget_rightJButton\(this), \Font__new_3\(jr_str("Dialog"), 0, 10));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\PropertiesJPanel__uget_rightJButton\(this), jr_str("Right"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO\(\PropertiesJPanel__uget_jPanel8\(this), \PropertiesJPanel__uget_rightJButton\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO\(\PropertiesJPanel__uget_modifierJPanel\(this), \PropertiesJPanel__uget_jPanel8\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PropertiesJPanel__u_add_1__hO\(this, \PropertiesJPanel__uget_modifierJPanel\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

