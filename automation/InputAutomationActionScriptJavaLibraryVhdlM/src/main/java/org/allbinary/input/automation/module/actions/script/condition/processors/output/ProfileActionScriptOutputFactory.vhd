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
-- jclass ProfileActionScriptOutputFactory extends Object
variable \ProfileActionScriptOutputFactory__sinit\ : jl := 0;
impure function \ProfileActionScriptOutputFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ProfileActionScriptOutputFactory__sinit\ /= 0) then
        return 0;
    end if;
    \ProfileActionScriptOutputFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \ProfileActionScriptOutputFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ProfileActionScriptOutputFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ProfileActionScriptOutputFactory__initFields\(this);
    return 0;
end function;
impure function \ProfileActionScriptOutputFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ProfileActionScriptOutputFactory__clinit\;
    this := jnew(jcid_ProfileActionScriptOutputFactory, jsize_ProfileActionScriptOutputFactory);
    jdisc := \ProfileActionScriptOutputFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ProfileActionScriptOutputFactory__s_getInstance_1__pO\(p_node : jl) return jl is
    variable jdisc : jl;
    variable l_node : jl;
    variable l_profileActionScriptOutputInterface : jl;
begin
    jdisc := \ProfileActionScriptOutputFactory__clinit\;
    l_node := p_node;
    l_profileActionScriptOutputInterface := 0;
    if (\DomSearchHelper__s_getNodeNoThrow_2__hSU\(\ImageActionScriptOutputData__sget_NAME\, jm_getChildNodes_0(l_node)) /= 0) then
        l_profileActionScriptOutputInterface := \ImageActionScriptOutput__new_1\(l_node);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := jthrow(\Exception__new_1\(jr_str("No Such ActionScript Output")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return l_profileActionScriptOutputInterface;
    return 0;
end function;

