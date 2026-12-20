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
-- jpackage org.allbinary.input.automation.actions.script.condition.processors
-- jclass BasicProfileActionScriptProcessor extends ProfileActionScriptItem implements ProfileActionScriptProcessorInterface
variable \BasicProfileActionScriptProcessor__sinit\ : jl := 0;
impure function \BasicProfileActionScriptProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicProfileActionScriptProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \BasicProfileActionScriptProcessor__sinit\ := 1;
    jdisc := \ProfileActionScriptItem__clinit\;
    return 0;
end function;
impure function \BasicProfileActionScriptProcessor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BasicProfileActionScriptProcessor__init_2\(this : jl; p_label : jl; p_node : jl) return jl is
    variable l_label : jl;
    variable l_node : jl;
    variable jdisc : jl;
begin
    l_label := p_label;
    l_node := p_node;
    jdisc := \ProfileActionScriptItem__init_2\(this, l_label, l_node);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicProfileActionScriptProcessor__initFields\(this);
    return 0;
end function;
impure function \BasicProfileActionScriptProcessor__new_2\(p_label : jl; p_node : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicProfileActionScriptProcessor__clinit\;
    this := jnew(jcid_BasicProfileActionScriptProcessor, jsize_BasicProfileActionScriptProcessor);
    jdisc := \BasicProfileActionScriptProcessor__init_2\(this, p_label, p_node);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicProfileActionScriptProcessor__init_1\(this : jl; p_label : jl) return jl is
    variable l_label : jl;
    variable jdisc : jl;
begin
    l_label := p_label;
    jdisc := \ProfileActionScriptItem__init_1\(this, l_label);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicProfileActionScriptProcessor__initFields\(this);
    return 0;
end function;
impure function \BasicProfileActionScriptProcessor__new_1\(p_label : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicProfileActionScriptProcessor__clinit\;
    this := jnew(jcid_BasicProfileActionScriptProcessor, jsize_BasicProfileActionScriptProcessor);
    jdisc := \BasicProfileActionScriptProcessor__init_1\(this, p_label);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicProfileActionScriptProcessor__m_actionPerformed_1__pO__xActionEvent\(this : jl; p_actionEvent : jl) return jl is
    variable l_actionEvent : jl;
    variable jdisc : jl;
    variable l_profileActionScriptConditionInterface : jl;
begin
    l_actionEvent := p_actionEvent;
    jdisc := \ProfileActionScriptItem__m_actionPerformed_1__hO__xActionEvent\(this, l_actionEvent);
    if (jexc /= 0) then
        return 0;
    end if;
    if (\jm_compareTo_1__hU\(jm_getActionCommand_0(l_actionEvent), \BasicProfileActionScriptProcessor__uget_DELETE\(this)) = 0) then
        if jisa(jclass(jm_getParent_0(this)), jcid_ProfileActionScriptConditionInterface) then
            l_profileActionScriptConditionInterface := jm_getParent_0(this);
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_removeProcessor_1__hO__xProfileActionScriptProcessorInterface\(l_profileActionScriptConditionInterface, this);
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := jm_updateJTree_0(jm_getJTreeInterface_0(\JTreeInterfaceFactory__s_getInstance_0\));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    return 0;
end function;
impure function \BasicProfileActionScriptProcessor__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_node : jl;
begin
    l_document := p_document;
    l_node := \jm_createElement_1__hS\(l_document, \GenericProfileActionScriptProcessorData__sget_NAME\);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_node;
    return 0;
end function;

