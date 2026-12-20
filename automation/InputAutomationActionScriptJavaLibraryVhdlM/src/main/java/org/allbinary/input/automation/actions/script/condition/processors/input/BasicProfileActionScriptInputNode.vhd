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
-- jpackage org.allbinary.input.automation.actions.script.condition.processors.input
-- jclass BasicProfileActionScriptInputNode extends Object
variable \BasicProfileActionScriptInputNode__sinit\ : jl := 0;
impure function \BasicProfileActionScriptInputNode__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicProfileActionScriptInputNode__sinit\ /= 0) then
        return 0;
    end if;
    \BasicProfileActionScriptInputNode__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \BasicProfileActionScriptInputNode__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BasicProfileActionScriptInputNode__init_1\(this : jl; p_node : jl) return jl is
    variable l_node : jl;
    variable jdisc : jl;
    variable l_actionNode : jl;
begin
    l_node := p_node;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicProfileActionScriptInputNode__initFields\(this);
    l_actionNode := \DomSearchHelper__s_getNode_2__hSU\(\GenericProfileActionScriptInputData__sget_NAME\, jm_getChildNodes_0(l_node));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicProfileActionScriptInputNode__new_1\(p_node : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicProfileActionScriptInputNode__clinit\;
    this := jnew(jcid_BasicProfileActionScriptInputNode, jsize_BasicProfileActionScriptInputNode);
    jdisc := \BasicProfileActionScriptInputNode__init_1\(this, p_node);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicProfileActionScriptInputNode__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicProfileActionScriptInputNode__initFields\(this);
    return 0;
end function;
impure function \BasicProfileActionScriptInputNode__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicProfileActionScriptInputNode__clinit\;
    this := jnew(jcid_BasicProfileActionScriptInputNode, jsize_BasicProfileActionScriptInputNode);
    jdisc := \BasicProfileActionScriptInputNode__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicProfileActionScriptInputNode__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_node : jl;
begin
    l_document := p_document;
    l_node := \jm_createElement_1__hS\(l_document, \GenericProfileActionScriptInputData__sget_NAME\);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_node;
    return 0;
end function;

