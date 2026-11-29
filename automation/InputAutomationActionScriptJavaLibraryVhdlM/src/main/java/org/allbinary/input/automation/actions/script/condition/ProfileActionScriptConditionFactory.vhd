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
-- jpackage org.allbinary.input.automation.actions.script.condition
-- jclass ProfileActionScriptConditionFactory extends Object
variable \ProfileActionScriptConditionFactory__sinit\ : jl := 0;
impure function \ProfileActionScriptConditionFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ProfileActionScriptConditionFactory__sinit\ /= 0) then
        return 0;
    end if;
    \ProfileActionScriptConditionFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \ProfileActionScriptConditionFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ProfileActionScriptConditionFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ProfileActionScriptConditionFactory__initFields\(this);
    return 0;
end function;
impure function \ProfileActionScriptConditionFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ProfileActionScriptConditionFactory__clinit\;
    this := jnew(jcid_ProfileActionScriptConditionFactory, jsize_ProfileActionScriptConditionFactory);
    jdisc := \ProfileActionScriptConditionFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ProfileActionScriptConditionFactory__s_getInstance_1__pO\(p_node : jl) return jl is
    variable jdisc : jl;
    variable l_node : jl;
    variable l_profileActionScriptConditionInterface : jl;
begin
    jdisc := \ProfileActionScriptConditionFactory__clinit\;
    l_node := p_node;
    l_profileActionScriptConditionInterface := 0;
    if (\DomSearchHelper__s_getNodeNoThrow_2__hSU\(\ColorAtActionScriptConditionData__sget_NAME\, jm_getChildNodes_0(l_node)) /= 0) then
        l_profileActionScriptConditionInterface := \ColorAtActionScriptCondition__new_1\(l_node);
        if (jexc /= 0) then
            return 0;
        end if;
    elsif (\DomSearchHelper__s_getNodeNoThrow_2__hSU\(\TimeIntervalActionScriptConditionData__sget_NAME\, jm_getChildNodes_0(l_node)) /= 0) then
        l_profileActionScriptConditionInterface := \TimeIntervalActionScriptCondition__new_1\(l_node);
        if (jexc /= 0) then
            return 0;
        end if;
    elsif (\DomSearchHelper__s_getNodeNoThrow_2__hSU\(\AlwaysActionScriptConditionData__sget_NAME\, jm_getChildNodes_0(l_node)) /= 0) then
        l_profileActionScriptConditionInterface := \AlwaysActionScriptCondition__new_1\(l_node);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return l_profileActionScriptConditionInterface;
    return 0;
end function;

