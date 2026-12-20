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
-- jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script
-- jclass RemoveActionScriptItemJPanel extends Panel
-- jfield RemoveActionScriptItemJPanel logUtil genericProfileActionJPanel profileActionScriptConditionInterface removeJButton
variable \RemoveActionScriptItemJPanel__sinit\ : jl := 0;
impure function \RemoveActionScriptItemJPanel__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RemoveActionScriptItemJPanel__sinit\ /= 0) then
        return 0;
    end if;
    \RemoveActionScriptItemJPanel__sinit\ := 1;
    jdisc := \Panel__clinit\;
    return 0;
end function;
impure function \RemoveActionScriptItemJPanel__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RemoveActionScriptItemJPanel__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RemoveActionScriptItemJPanel__init_2\(this : jl; p_genericProfileActionJPanel : jl; p_profileActionScriptConditionInterface : jl) return jl is
    variable l_genericProfileActionJPanel : jl;
    variable l_profileActionScriptConditionInterface : jl;
    variable jdisc : jl;
begin
    l_genericProfileActionJPanel := p_genericProfileActionJPanel;
    l_profileActionScriptConditionInterface := p_profileActionScriptConditionInterface;
    jdisc := \Panel__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RemoveActionScriptItemJPanel__initFields\(this);
    jdisc := jm_initComponents_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RemoveActionScriptItemJPanel__uset_genericProfileActionJPanel\(this, l_genericProfileActionJPanel);
    jdisc := \RemoveActionScriptItemJPanel__uset_profileActionScriptConditionInterface\(this, l_profileActionScriptConditionInterface);
    return 0;
end function;
impure function \RemoveActionScriptItemJPanel__new_2\(p_genericProfileActionJPanel : jl; p_profileActionScriptConditionInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RemoveActionScriptItemJPanel__clinit\;
    this := jnew(jcid_RemoveActionScriptItemJPanel, jsize_RemoveActionScriptItemJPanel);
    jdisc := \RemoveActionScriptItemJPanel__init_2\(this, p_genericProfileActionJPanel, p_profileActionScriptConditionInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RemoveActionScriptItemJPanel__m_initComponents_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RemoveActionScriptItemJPanel__uset_removeJButton\(this, \JButton__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RemoveActionScriptItemJPanel__u_setLayout_1__hO__xGridLayout\(this, \GridLayout__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\RemoveActionScriptItemJPanel__uget_removeJButton\(this), jr_str("Remove"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addActionListener_1__hO__xActionListener\(\RemoveActionScriptItemJPanel__uget_removeJButton\(this), \RemoveActionScriptItemJPanel_1__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RemoveActionScriptItemJPanel__u_add_1__hO\(this, \RemoveActionScriptItemJPanel__uget_removeJButton\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RemoveActionScriptItemJPanel__m_removeJButtonActionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable l_genericProfileAction : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    l_genericProfileAction := jm_getGenericProfileAction_0(\RemoveActionScriptItemJPanel__uget_genericProfileActionJPanel\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_genericProfileAction = 0) then
        jdisc := \jm_putF_3__hSOS\(\RemoveActionScriptItemJPanel__uget_logUtil\(this), jr_str("GenericProfileAction was null"), this, jr_str("removeJButtonActionPerformed"));
        if (jexc /= 0) then
            return 0;
        end if;
        return 0;
    end if;
    jdisc := \jm_removeCondition_1__hO\(jm_getGenericProfileActionScript_0(l_genericProfileAction), \RemoveActionScriptItemJPanel__uget_profileActionScriptConditionInterface\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_updateProfileActionUI_0(\RemoveActionScriptItemJPanel__uget_genericProfileActionJPanel\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass RemoveActionScriptItemJPanel_1 extends ActionListener
-- jfield RemoveActionScriptItemJPanel_1 jouter
-- jouter RemoveActionScriptItemJPanel_1 RemoveActionScriptItemJPanel
impure function \RemoveActionScriptItemJPanel_1__clinit\ return jl is
begin
    return 0;
end function;
impure function \RemoveActionScriptItemJPanel_1__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \RemoveActionScriptItemJPanel_1__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_RemoveActionScriptItemJPanel_1, jsize_RemoveActionScriptItemJPanel_1);
    jdisc := \RemoveActionScriptItemJPanel_1__uset_jouter\(this, p_jouter);
    jdisc := \ActionListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RemoveActionScriptItemJPanel_1__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RemoveActionScriptItemJPanel_1__m_actionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \RemoveActionScriptItemJPanel_1__u_removeJButtonActionPerformed_1__hU__xActionEvent\(this, l_evt);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

