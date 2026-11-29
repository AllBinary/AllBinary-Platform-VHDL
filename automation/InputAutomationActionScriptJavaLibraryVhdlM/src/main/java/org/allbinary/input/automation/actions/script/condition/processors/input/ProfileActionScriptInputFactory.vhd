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
-- jclass ProfileActionScriptInputFactory extends Object
variable \ProfileActionScriptInputFactory__sinit\ : jl := 0;
impure function \ProfileActionScriptInputFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ProfileActionScriptInputFactory__sinit\ /= 0) then
        return 0;
    end if;
    \ProfileActionScriptInputFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \ProfileActionScriptInputFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ProfileActionScriptInputFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ProfileActionScriptInputFactory__initFields\(this);
    return 0;
end function;
impure function \ProfileActionScriptInputFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ProfileActionScriptInputFactory__clinit\;
    this := jnew(jcid_ProfileActionScriptInputFactory, jsize_ProfileActionScriptInputFactory);
    jdisc := \ProfileActionScriptInputFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ProfileActionScriptInputFactory__s_getInstance_1__pO\(p_node : jl) return jl is
    variable jdisc : jl;
    variable l_node : jl;
    variable l_profileActionScriptInputInterface : jl;
begin
    jdisc := \ProfileActionScriptInputFactory__clinit\;
    l_node := p_node;
    l_profileActionScriptInputInterface := 0;
    if (\DomSearchHelper__s_getNodeNoThrow_2__hSU\(\KeyboardActionScriptInputData__sget_NAME\, jm_getChildNodes_0(l_node)) /= 0) then
        l_profileActionScriptInputInterface := \KeyboardActionScriptInput__new_1\(l_node);
        if (jexc /= 0) then
            return 0;
        end if;
    elsif (\DomSearchHelper__s_getNodeNoThrow_2__hSU\(\MouseActionScriptInputData__sget_NAME\, jm_getChildNodes_0(l_node)) /= 0) then
        l_profileActionScriptInputInterface := \MouseActionScriptInput__new_1\(l_node);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := jthrow(\Exception__new_1\(jr_str("No Such ActionScript Input")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return l_profileActionScriptInputInterface;
    return 0;
end function;

