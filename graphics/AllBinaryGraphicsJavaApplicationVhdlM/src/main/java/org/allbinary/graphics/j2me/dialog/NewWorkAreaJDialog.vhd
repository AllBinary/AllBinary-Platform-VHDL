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
-- jclass NewWorkAreaJDialog extends JDialog
-- jfield NewWorkAreaJDialog parent dimension xSizeJTextField ySizeJTextField nameJTextField
variable \NewWorkAreaJDialog__sinit\ : jl := 0;
impure function \NewWorkAreaJDialog__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NewWorkAreaJDialog__sinit\ /= 0) then
        return 0;
    end if;
    \NewWorkAreaJDialog__sinit\ := 1;
    jdisc := \JDialog__clinit\;
    return 0;
end function;
impure function \NewWorkAreaJDialog__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NewWorkAreaJDialog__init_4\(this : jl; p_parent : jl; p_modal : jl; p_dimension : jl; p_newName : jl) return jl is
    variable l_parent : jl;
    variable l_modal : jl;
    variable l_dimension : jl;
    variable l_newName : jl;
    variable jdisc : jl;
    variable l_submitButton : jl;
    variable l_e : jl;
begin
    l_parent := p_parent;
    l_modal := p_modal;
    l_dimension := p_dimension;
    l_newName := p_newName;
    jdisc := \JDialog__init_2\(this, l_parent, l_modal);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NewWorkAreaJDialog__initFields\(this);
    loop
        jdisc := jm_initComponents_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \NewWorkAreaJDialog__uset_parent\(this, l_parent);
        jdisc := \NewWorkAreaJDialog__uset_xSizeJTextField\(this, \JTextField__new_1\(jr_str("12")));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \NewWorkAreaJDialog__uset_ySizeJTextField\(this, \JTextField__new_1\(jr_str("12")));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \NewWorkAreaJDialog__uset_nameJTextField\(this, \JTextField__new_1\(l_newName));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \NewWorkAreaJDialog__uset_dimension\(this, l_dimension);
        l_submitButton := \JButton__new_1\(jr_str("Ok"));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_addActionListener_1__hO__xActionListener\(l_submitButton, \NewWorkAreaJDialog_1__new_1\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setSize_2__hII\(this, 150, 100);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setLayout_1__hO__xGridLayout\(jm_getContentPane_0(this), \GridLayout__new_2\(5, 2));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hO__xJLabel\(jm_getContentPane_0(this), \JLabel__new_1\(jr_str("Please enter")));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hO__xJLabel\(jm_getContentPane_0(this), \JLabel__new_1\(jr_str(" the size.")));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hO__xJLabel\(jm_getContentPane_0(this), \JLabel__new_1\(jr_str("Name:")));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hO\(jm_getContentPane_0(this), \NewWorkAreaJDialog__uget_nameJTextField\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hO__xJLabel\(jm_getContentPane_0(this), \JLabel__new_1\(jr_str("X: ")));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hO\(jm_getContentPane_0(this), \NewWorkAreaJDialog__uget_xSizeJTextField\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hO__xJLabel\(jm_getContentPane_0(this), \JLabel__new_1\(jr_str("Y: ")));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hO\(jm_getContentPane_0(this), \NewWorkAreaJDialog__uget_ySizeJTextField\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hO__xJButton\(jm_getContentPane_0(this), l_submitButton);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_show_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := jthrow(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NewWorkAreaJDialog__new_4\(p_parent : jl; p_modal : jl; p_dimension : jl; p_newName : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NewWorkAreaJDialog__clinit\;
    this := jnew(jcid_NewWorkAreaJDialog, jsize_NewWorkAreaJDialog);
    jdisc := \NewWorkAreaJDialog__init_4\(this, p_parent, p_modal, p_dimension, p_newName);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NewWorkAreaJDialog__m_disposeNewDialog_0\(this : jl) return jl is
    variable l_canvasWidth : jl;
    variable l_canvasHeight : jl;
    variable l_newName : jl;
    variable jdisc : jl;
    variable l_workAreaJPanel : jl;
    variable l_e : jl;
begin
    loop
        l_canvasWidth := \Integer__new_1\(jm_getText_0(\NewWorkAreaJDialog__uget_xSizeJTextField\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        l_canvasHeight := \Integer__new_1\(jm_getText_0(\NewWorkAreaJDialog__uget_ySizeJTextField\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        l_newName := jm_getText_0(\NewWorkAreaJDialog__uget_nameJTextField\(this));
        if (jexc /= 0) then
            exit;
        end if;
        if (l_newName = 0) then
            jdisc := jthrow(\GraphicsException__new_3\(jr_str("No Name"), this, jr_str("disposeNewDialog")));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_workAreaJPanel := \WorkAreaJPanel__new_4\(l_newName, \NewWorkAreaJDialog__uget_dimension\(this), jm_intValue_0(l_canvasWidth), jm_intValue_0(l_canvasHeight));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setLayout_1__hO__xGridLayout\(l_workAreaJPanel, \GridLayout__new_2\(1, 1));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hO__xWorkAreaJPanelInterface\(\NewWorkAreaJDialog__uget_parent\(this), l_workAreaJPanel);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_dispose_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := jthrow(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NewWorkAreaJDialog__m_initComponents_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NewWorkAreaJDialog__u_addWindowListener_1__hO__xWindowAdapter\(this, \NewWorkAreaJDialog_2__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NewWorkAreaJDialog__u_pack_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NewWorkAreaJDialog__m_closeDialog_1__pO__xAwtWindowEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \NewWorkAreaJDialog__u_setVisible_1__hZ\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NewWorkAreaJDialog__u_dispose_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NewWorkAreaJDialog__s_main_1__pA\(p_args : jl) return jl is
    variable jdisc : jl;
    variable l_args : jl;
    variable l_e : jl;
begin
    jdisc := \NewWorkAreaJDialog__clinit\;
    l_args := p_args;
    loop
        jdisc := jm_show_0(\NewWorkAreaJDialog__new_4\(\MyFrame__new_0\, 1, \Dimension__new_2\(100, 100), jr_str("testing")));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass NewWorkAreaJDialog_1 extends ActionListener
-- jfield NewWorkAreaJDialog_1 jouter
-- jouter NewWorkAreaJDialog_1 NewWorkAreaJDialog
impure function \NewWorkAreaJDialog_1__clinit\ return jl is
begin
    return 0;
end function;
impure function \NewWorkAreaJDialog_1__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NewWorkAreaJDialog_1__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_NewWorkAreaJDialog_1, jsize_NewWorkAreaJDialog_1);
    jdisc := \NewWorkAreaJDialog_1__uset_jouter\(this, p_jouter);
    jdisc := \ActionListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NewWorkAreaJDialog_1__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NewWorkAreaJDialog_1__m_actionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_evt := p_evt;
    loop
        jdisc := \NewWorkAreaJDialog_1__u_disposeNewDialog_0\(this);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass NewWorkAreaJDialog_2 extends WindowAdapter
-- jfield NewWorkAreaJDialog_2 jouter
-- jouter NewWorkAreaJDialog_2 NewWorkAreaJDialog
impure function \NewWorkAreaJDialog_2__clinit\ return jl is
begin
    return 0;
end function;
impure function \NewWorkAreaJDialog_2__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NewWorkAreaJDialog_2__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_NewWorkAreaJDialog_2, jsize_NewWorkAreaJDialog_2);
    jdisc := \NewWorkAreaJDialog_2__uset_jouter\(this, p_jouter);
    jdisc := \WindowAdapter__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NewWorkAreaJDialog_2__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NewWorkAreaJDialog_2__m_windowClosing_1__pO__xAwtWindowEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \NewWorkAreaJDialog_2__u_closeDialog_1__hU__xActionEvent\(this, l_evt);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

