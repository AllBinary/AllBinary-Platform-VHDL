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
-- jpackage org.allbinary.input.automation.actions.script
-- jclass ProfileActionScriptItem extends DefaultMutableTreeNode implements ProfileActionScriptItemInterface ActionListener
-- jfield ProfileActionScriptItem logUtil commonStrings jPopupMenu
variable \ProfileActionScriptItem__sinit\ : jl := 0;
variable \ProfileActionScriptItem__sv_EDIT\ : jl := 0;
impure function \ProfileActionScriptItem__sget_EDIT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ProfileActionScriptItem__clinit\;
    return \ProfileActionScriptItem__sv_EDIT\;
end function;
impure function \ProfileActionScriptItem__sset_EDIT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ProfileActionScriptItem__clinit\;
    \ProfileActionScriptItem__sv_EDIT\ := v;
    return v;
end function;
variable \ProfileActionScriptItem__sv_DELETE\ : jl := 0;
impure function \ProfileActionScriptItem__sget_DELETE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ProfileActionScriptItem__clinit\;
    return \ProfileActionScriptItem__sv_DELETE\;
end function;
impure function \ProfileActionScriptItem__sset_DELETE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ProfileActionScriptItem__clinit\;
    \ProfileActionScriptItem__sv_DELETE\ := v;
    return v;
end function;
variable \ProfileActionScriptItem__sv_NEW_CONDITION\ : jl := 0;
impure function \ProfileActionScriptItem__sget_NEW_CONDITION\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ProfileActionScriptItem__clinit\;
    return \ProfileActionScriptItem__sv_NEW_CONDITION\;
end function;
impure function \ProfileActionScriptItem__sset_NEW_CONDITION\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ProfileActionScriptItem__clinit\;
    \ProfileActionScriptItem__sv_NEW_CONDITION\ := v;
    return v;
end function;
variable \ProfileActionScriptItem__sv_NEW_INPUT\ : jl := 0;
impure function \ProfileActionScriptItem__sget_NEW_INPUT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ProfileActionScriptItem__clinit\;
    return \ProfileActionScriptItem__sv_NEW_INPUT\;
end function;
impure function \ProfileActionScriptItem__sset_NEW_INPUT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ProfileActionScriptItem__clinit\;
    \ProfileActionScriptItem__sv_NEW_INPUT\ := v;
    return v;
end function;
variable \ProfileActionScriptItem__sv_NEW_OUTPUT\ : jl := 0;
impure function \ProfileActionScriptItem__sget_NEW_OUTPUT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ProfileActionScriptItem__clinit\;
    return \ProfileActionScriptItem__sv_NEW_OUTPUT\;
end function;
impure function \ProfileActionScriptItem__sset_NEW_OUTPUT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ProfileActionScriptItem__clinit\;
    \ProfileActionScriptItem__sv_NEW_OUTPUT\ := v;
    return v;
end function;
variable \ProfileActionScriptItem__sv_NEW_COLOR_AT\ : jl := 0;
impure function \ProfileActionScriptItem__sget_NEW_COLOR_AT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ProfileActionScriptItem__clinit\;
    return \ProfileActionScriptItem__sv_NEW_COLOR_AT\;
end function;
impure function \ProfileActionScriptItem__sset_NEW_COLOR_AT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ProfileActionScriptItem__clinit\;
    \ProfileActionScriptItem__sv_NEW_COLOR_AT\ := v;
    return v;
end function;
variable \ProfileActionScriptItem__sv_NEW_TIME_INTERVAL\ : jl := 0;
impure function \ProfileActionScriptItem__sget_NEW_TIME_INTERVAL\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ProfileActionScriptItem__clinit\;
    return \ProfileActionScriptItem__sv_NEW_TIME_INTERVAL\;
end function;
impure function \ProfileActionScriptItem__sset_NEW_TIME_INTERVAL\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ProfileActionScriptItem__clinit\;
    \ProfileActionScriptItem__sv_NEW_TIME_INTERVAL\ := v;
    return v;
end function;
variable \ProfileActionScriptItem__sv_NEW_ALWAYS\ : jl := 0;
impure function \ProfileActionScriptItem__sget_NEW_ALWAYS\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ProfileActionScriptItem__clinit\;
    return \ProfileActionScriptItem__sv_NEW_ALWAYS\;
end function;
impure function \ProfileActionScriptItem__sset_NEW_ALWAYS\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ProfileActionScriptItem__clinit\;
    \ProfileActionScriptItem__sv_NEW_ALWAYS\ := v;
    return v;
end function;
variable \ProfileActionScriptItem__sv_NEW_KEY_INPUT\ : jl := 0;
impure function \ProfileActionScriptItem__sget_NEW_KEY_INPUT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ProfileActionScriptItem__clinit\;
    return \ProfileActionScriptItem__sv_NEW_KEY_INPUT\;
end function;
impure function \ProfileActionScriptItem__sset_NEW_KEY_INPUT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ProfileActionScriptItem__clinit\;
    \ProfileActionScriptItem__sv_NEW_KEY_INPUT\ := v;
    return v;
end function;
variable \ProfileActionScriptItem__sv_NEW_MOUSE_INPUT\ : jl := 0;
impure function \ProfileActionScriptItem__sget_NEW_MOUSE_INPUT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ProfileActionScriptItem__clinit\;
    return \ProfileActionScriptItem__sv_NEW_MOUSE_INPUT\;
end function;
impure function \ProfileActionScriptItem__sset_NEW_MOUSE_INPUT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ProfileActionScriptItem__clinit\;
    \ProfileActionScriptItem__sv_NEW_MOUSE_INPUT\ := v;
    return v;
end function;
variable \ProfileActionScriptItem__sv_NEW_JOYSTICK_INPUT\ : jl := 0;
impure function \ProfileActionScriptItem__sget_NEW_JOYSTICK_INPUT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ProfileActionScriptItem__clinit\;
    return \ProfileActionScriptItem__sv_NEW_JOYSTICK_INPUT\;
end function;
impure function \ProfileActionScriptItem__sset_NEW_JOYSTICK_INPUT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ProfileActionScriptItem__clinit\;
    \ProfileActionScriptItem__sv_NEW_JOYSTICK_INPUT\ := v;
    return v;
end function;
variable \ProfileActionScriptItem__sv_NEW_IMAGE_OUTPUT\ : jl := 0;
impure function \ProfileActionScriptItem__sget_NEW_IMAGE_OUTPUT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ProfileActionScriptItem__clinit\;
    return \ProfileActionScriptItem__sv_NEW_IMAGE_OUTPUT\;
end function;
impure function \ProfileActionScriptItem__sset_NEW_IMAGE_OUTPUT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ProfileActionScriptItem__clinit\;
    \ProfileActionScriptItem__sv_NEW_IMAGE_OUTPUT\ := v;
    return v;
end function;
impure function \ProfileActionScriptItem__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ProfileActionScriptItem__sinit\ /= 0) then
        return 0;
    end if;
    \ProfileActionScriptItem__sinit\ := 1;
    jdisc := \DefaultMutableTreeNode__clinit\;
    \ProfileActionScriptItem__sv_EDIT\ := jr_str("Edit");
    \ProfileActionScriptItem__sv_DELETE\ := jr_str("Delete");
    \ProfileActionScriptItem__sv_NEW_CONDITION\ := jr_str("New Condition");
    \ProfileActionScriptItem__sv_NEW_INPUT\ := jr_str("New Input");
    \ProfileActionScriptItem__sv_NEW_OUTPUT\ := jr_str("New Output");
    \ProfileActionScriptItem__sv_NEW_COLOR_AT\ := jr_str("Color At");
    \ProfileActionScriptItem__sv_NEW_TIME_INTERVAL\ := jr_str("Time Interval");
    \ProfileActionScriptItem__sv_NEW_ALWAYS\ := jr_str("Always On/Off");
    \ProfileActionScriptItem__sv_NEW_KEY_INPUT\ := jr_str("Key");
    \ProfileActionScriptItem__sv_NEW_MOUSE_INPUT\ := jr_str("Mouse");
    \ProfileActionScriptItem__sv_NEW_JOYSTICK_INPUT\ := jr_str("Joystick");
    \ProfileActionScriptItem__sv_NEW_IMAGE_OUTPUT\ := jr_str("Image");
    return 0;
end function;
impure function \ProfileActionScriptItem__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ProfileActionScriptItem__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ProfileActionScriptItem__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ProfileActionScriptItem__init_2\(this : jl; p_label : jl; p_node : jl) return jl is
    variable l_label : jl;
    variable l_node : jl;
    variable jdisc : jl;
begin
    l_label := p_label;
    l_node := p_node;
    jdisc := \DefaultMutableTreeNode__init_1\(this, l_label);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ProfileActionScriptItem__initFields\(this);
    jdisc := jm_init_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\ProfileActionScriptItem__uget_logUtil\(this), jr_concat(jr_str("Label: "), l_label), this, jgetf_CONSTRUCTOR(\ProfileActionScriptItem__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ProfileActionScriptItem__new_2\(p_label : jl; p_node : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ProfileActionScriptItem__clinit\;
    this := jnew(jcid_ProfileActionScriptItem, jsize_ProfileActionScriptItem);
    jdisc := \ProfileActionScriptItem__init_2\(this, p_label, p_node);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ProfileActionScriptItem__init_1\(this : jl; p_label : jl) return jl is
    variable l_label : jl;
    variable jdisc : jl;
begin
    l_label := p_label;
    jdisc := \DefaultMutableTreeNode__init_1\(this, l_label);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ProfileActionScriptItem__initFields\(this);
    jdisc := jm_init_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\ProfileActionScriptItem__uget_logUtil\(this), jr_concat(jr_str("Label: "), l_label), this, jgetf_CONSTRUCTOR(\ProfileActionScriptItem__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ProfileActionScriptItem__new_1\(p_label : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ProfileActionScriptItem__clinit\;
    this := jnew(jcid_ProfileActionScriptItem, jsize_ProfileActionScriptItem);
    jdisc := \ProfileActionScriptItem__init_1\(this, p_label);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ProfileActionScriptItem__m_init_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_jMenuItemEdit : jl;
    variable l_jMenuItemDelete : jl;
begin
    jdisc := \jm_setJPopupMenu_1__hO__xJPopupMenu\(this, \JPopupMenu__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_jMenuItemEdit := \JMenuItem__new_1\(\ProfileActionScriptItem__uget_EDIT\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_jMenuItemDelete := \JMenuItem__new_1\(\ProfileActionScriptItem__uget_DELETE\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addActionListener_1__hO\(l_jMenuItemEdit, this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addActionListener_1__hO\(l_jMenuItemDelete, this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO__xJMenuItem\(jm_getJPopupMenu_0(this), l_jMenuItemEdit);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO__xJMenuItem\(jm_getJPopupMenu_0(this), l_jMenuItemDelete);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ProfileActionScriptItem__m_process_1__pO__xLong\(this : jl; p_frame : jl) return jl is
    variable l_frame : jl;
    variable jdisc : jl;
begin
    l_frame := p_frame;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ProfileActionScriptItem__m_getJPopupMenu_0\(this : jl) return jl is
begin
    return \ProfileActionScriptItem__uget_jPopupMenu\(this);
    return 0;
end function;
impure function \ProfileActionScriptItem__m_showDialog_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ProfileActionScriptItem__m_actionPerformed_1__pO__xActionEvent\(this : jl; p_actionEvent : jl) return jl is
    variable l_actionEvent : jl;
    variable jdisc : jl;
begin
    l_actionEvent := p_actionEvent;
    if (\jm_compareTo_1__hS\(jm_getActionCommand_0(l_actionEvent), \ProfileActionScriptItem__sget_EDIT\) = 0) then
        jdisc := jm_showDialog_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \ProfileActionScriptItem__m_setJPopupMenu_1__pO__xJPopupMenu\(this : jl; p_jPopupMenu : jl) return jl is
    variable l_jPopupMenu : jl;
    variable jdisc : jl;
begin
    l_jPopupMenu := p_jPopupMenu;
    jdisc := \ProfileActionScriptItem__uset_jPopupMenu\(this, l_jPopupMenu);
    return 0;
end function;

