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
-- jpackage org.allbinary.input.automation.module
-- jclass AbstractInputAutomationFactory extends InputAutomationModuleFactoryInterface
-- jfield AbstractInputAutomationFactory name jPanel helpSet
variable \AbstractInputAutomationFactory__sinit\ : jl := 0;
impure function \AbstractInputAutomationFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AbstractInputAutomationFactory__sinit\ /= 0) then
        return 0;
    end if;
    \AbstractInputAutomationFactory__sinit\ := 1;
    jdisc := \InputAutomationModuleFactoryInterface__clinit\;
    return 0;
end function;
impure function \AbstractInputAutomationFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AbstractInputAutomationFactory__init_3\(this : jl; p_name : jl; p_jPanel : jl; p_helpSet : jl) return jl is
    variable l_name : jl;
    variable l_jPanel : jl;
    variable l_helpSet : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    l_jPanel := p_jPanel;
    l_helpSet := p_helpSet;
    jdisc := \InputAutomationModuleFactoryInterface__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbstractInputAutomationFactory__initFields\(this);
    jdisc := \AbstractInputAutomationFactory__uset_name\(this, l_name);
    jdisc := \AbstractInputAutomationFactory__uset_jPanel\(this, l_jPanel);
    jdisc := \AbstractInputAutomationFactory__uset_helpSet\(this, l_helpSet);
    return 0;
end function;
impure function \AbstractInputAutomationFactory__new_3\(p_name : jl; p_jPanel : jl; p_helpSet : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AbstractInputAutomationFactory__clinit\;
    this := jnew(jcid_AbstractInputAutomationFactory, jsize_AbstractInputAutomationFactory);
    jdisc := \AbstractInputAutomationFactory__init_3\(this, p_name, p_jPanel, p_helpSet);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AbstractInputAutomationFactory__init_2\(this : jl; p_name : jl; p_jPanel : jl) return jl is
    variable l_name : jl;
    variable l_jPanel : jl;
    variable jdisc : jl;
    variable l_url : jl;
begin
    l_name := p_name;
    l_jPanel := p_jPanel;
    jdisc := \InputAutomationModuleFactoryInterface__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbstractInputAutomationFactory__initFields\(this);
    jdisc := \AbstractInputAutomationFactory__uset_name\(this, l_name);
    jdisc := \AbstractInputAutomationFactory__uset_jPanel\(this, l_jPanel);
    l_url := \jm_getResource_1__hS\(jr_classNameOf(this), jr_str("/help/Help.hs"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbstractInputAutomationFactory__uset_helpSet\(this, \jm_getHelpSet_1__hO__xURL\(\JavaHelpUtil__s_getInstance_0\, l_url));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbstractInputAutomationFactory__new_2\(p_name : jl; p_jPanel : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AbstractInputAutomationFactory__clinit\;
    this := jnew(jcid_AbstractInputAutomationFactory, jsize_AbstractInputAutomationFactory);
    jdisc := \AbstractInputAutomationFactory__init_2\(this, p_name, p_jPanel);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AbstractInputAutomationFactory__m_getName_0\(this : jl) return jl is
begin
    return \AbstractInputAutomationFactory__uget_name\(this);
    return 0;
end function;
impure function \AbstractInputAutomationFactory__m_getConfigurationJPanel_0\(this : jl) return jl is
begin
    return \AbstractInputAutomationFactory__uget_jPanel\(this);
    return 0;
end function;
impure function \AbstractInputAutomationFactory__m_getHelpSet_0\(this : jl) return jl is
begin
    return \AbstractInputAutomationFactory__uget_helpSet\(this);
    return 0;
end function;

