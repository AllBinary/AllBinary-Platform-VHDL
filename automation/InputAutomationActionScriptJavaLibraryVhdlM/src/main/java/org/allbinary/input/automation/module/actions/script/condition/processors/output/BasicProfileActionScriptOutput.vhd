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
-- jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
-- jclass BasicProfileActionScriptOutput extends BasicProfileActionScriptProcessor implements ProfileActionScriptOutputInterface
variable \BasicProfileActionScriptOutput__sinit\ : jl := 0;
impure function \BasicProfileActionScriptOutput__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicProfileActionScriptOutput__sinit\ /= 0) then
        return 0;
    end if;
    \BasicProfileActionScriptOutput__sinit\ := 1;
    jdisc := \BasicProfileActionScriptProcessor__clinit\;
    return 0;
end function;
impure function \BasicProfileActionScriptOutput__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BasicProfileActionScriptOutput__init_2\(this : jl; p_label : jl; p_node : jl) return jl is
    variable l_label : jl;
    variable l_node : jl;
    variable jdisc : jl;
begin
    l_label := p_label;
    l_node := p_node;
    jdisc := \BasicProfileActionScriptProcessor__init_2\(this, l_label, l_node);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicProfileActionScriptOutput__initFields\(this);
    return 0;
end function;
impure function \BasicProfileActionScriptOutput__new_2\(p_label : jl; p_node : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicProfileActionScriptOutput__clinit\;
    this := jnew(jcid_BasicProfileActionScriptOutput, jsize_BasicProfileActionScriptOutput);
    jdisc := \BasicProfileActionScriptOutput__init_2\(this, p_label, p_node);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicProfileActionScriptOutput__init_1\(this : jl; p_label : jl) return jl is
    variable l_label : jl;
    variable jdisc : jl;
begin
    l_label := p_label;
    jdisc := \BasicProfileActionScriptProcessor__init_1\(this, l_label);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicProfileActionScriptOutput__initFields\(this);
    return 0;
end function;
impure function \BasicProfileActionScriptOutput__new_1\(p_label : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicProfileActionScriptOutput__clinit\;
    this := jnew(jcid_BasicProfileActionScriptOutput, jsize_BasicProfileActionScriptOutput);
    jdisc := \BasicProfileActionScriptOutput__init_1\(this, p_label);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicProfileActionScriptOutput__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_node : jl;
begin
    l_document := p_document;
    l_node := \jm_createElement_1__hS\(l_document, \GenericProfileActionScriptOutputData__sget_NAME\);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_node;
    return 0;
end function;

