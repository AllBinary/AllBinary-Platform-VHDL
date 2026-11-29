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
-- jclass InputAutomationModuleData extends Object
variable \InputAutomationModuleData__sinit\ : jl := 0;
variable \InputAutomationModuleData__sv_NAME\ : jl := 0;
impure function \InputAutomationModuleData__sget_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \InputAutomationModuleData__clinit\;
    return \InputAutomationModuleData__sv_NAME\;
end function;
impure function \InputAutomationModuleData__sset_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InputAutomationModuleData__clinit\;
    \InputAutomationModuleData__sv_NAME\ := v;
    return v;
end function;
variable \InputAutomationModuleData__sv_MODULE_NAME_END\ : jl := 0;
impure function \InputAutomationModuleData__sget_MODULE_NAME_END\ return jl is
    variable jdisc : jl;
begin
    jdisc := \InputAutomationModuleData__clinit\;
    return \InputAutomationModuleData__sv_MODULE_NAME_END\;
end function;
impure function \InputAutomationModuleData__sset_MODULE_NAME_END\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InputAutomationModuleData__clinit\;
    \InputAutomationModuleData__sv_MODULE_NAME_END\ := v;
    return v;
end function;
impure function \InputAutomationModuleData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InputAutomationModuleData__sinit\ /= 0) then
        return 0;
    end if;
    \InputAutomationModuleData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \InputAutomationModuleData__sv_NAME\ := jr_str("INPUT_AUTOMATION_MODULE");
    \InputAutomationModuleData__sv_MODULE_NAME_END\ := jr_str(" Module");
    return 0;
end function;
impure function \InputAutomationModuleData__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \InputAutomationModuleData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputAutomationModuleData__initFields\(this);
    return 0;
end function;
impure function \InputAutomationModuleData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InputAutomationModuleData__clinit\;
    this := jnew(jcid_InputAutomationModuleData, jsize_InputAutomationModuleData);
    jdisc := \InputAutomationModuleData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

