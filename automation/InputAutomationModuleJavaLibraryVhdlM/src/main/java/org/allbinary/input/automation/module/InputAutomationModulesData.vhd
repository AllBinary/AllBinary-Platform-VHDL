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
-- jclass InputAutomationModulesData extends Object
variable \InputAutomationModulesData__sinit\ : jl := 0;
variable \InputAutomationModulesData__sv_NAME\ : jl := 0;
impure function \InputAutomationModulesData__sget_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \InputAutomationModulesData__clinit\;
    return \InputAutomationModulesData__sv_NAME\;
end function;
impure function \InputAutomationModulesData__sset_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InputAutomationModulesData__clinit\;
    \InputAutomationModulesData__sv_NAME\ := v;
    return v;
end function;
impure function \InputAutomationModulesData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InputAutomationModulesData__sinit\ /= 0) then
        return 0;
    end if;
    \InputAutomationModulesData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \InputAutomationModulesData__sv_NAME\ := jr_str("INPUT_AUTOMATION_MODULES");
    return 0;
end function;
impure function \InputAutomationModulesData__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \InputAutomationModulesData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputAutomationModulesData__initFields\(this);
    return 0;
end function;
impure function \InputAutomationModulesData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InputAutomationModulesData__clinit\;
    this := jnew(jcid_InputAutomationModulesData, jsize_InputAutomationModulesData);
    jdisc := \InputAutomationModulesData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

