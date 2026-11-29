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
-- jclass NewInputAutomationModulesData extends Object
variable \NewInputAutomationModulesData__sinit\ : jl := 0;
variable \NewInputAutomationModulesData__sv_NAME\ : jl := 0;
impure function \NewInputAutomationModulesData__sget_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NewInputAutomationModulesData__clinit\;
    return \NewInputAutomationModulesData__sv_NAME\;
end function;
impure function \NewInputAutomationModulesData__sset_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NewInputAutomationModulesData__clinit\;
    \NewInputAutomationModulesData__sv_NAME\ := v;
    return v;
end function;
impure function \NewInputAutomationModulesData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NewInputAutomationModulesData__sinit\ /= 0) then
        return 0;
    end if;
    \NewInputAutomationModulesData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \NewInputAutomationModulesData__sv_NAME\ := jr_str("NEW_INPUT_AUTOMATION_MODULES");
    return 0;
end function;
impure function \NewInputAutomationModulesData__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NewInputAutomationModulesData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NewInputAutomationModulesData__initFields\(this);
    return 0;
end function;
impure function \NewInputAutomationModulesData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NewInputAutomationModulesData__clinit\;
    this := jnew(jcid_NewInputAutomationModulesData, jsize_NewInputAutomationModulesData);
    jdisc := \NewInputAutomationModulesData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

