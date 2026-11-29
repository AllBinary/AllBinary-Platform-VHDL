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
-- jpackage org.allbinary.input.automation
-- jclass InputAutomationData extends Object
variable \InputAutomationData__sinit\ : jl := 0;
variable \InputAutomationData__sv_NAME\ : jl := 0;
impure function \InputAutomationData__sget_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \InputAutomationData__clinit\;
    return \InputAutomationData__sv_NAME\;
end function;
impure function \InputAutomationData__sset_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InputAutomationData__clinit\;
    \InputAutomationData__sv_NAME\ := v;
    return v;
end function;
variable \InputAutomationData__sv_INSTALLATION\ : jl := 0;
impure function \InputAutomationData__sget_INSTALLATION\ return jl is
    variable jdisc : jl;
begin
    jdisc := \InputAutomationData__clinit\;
    return \InputAutomationData__sv_INSTALLATION\;
end function;
impure function \InputAutomationData__sset_INSTALLATION\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InputAutomationData__clinit\;
    \InputAutomationData__sv_INSTALLATION\ := v;
    return v;
end function;
impure function \InputAutomationData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InputAutomationData__sinit\ /= 0) then
        return 0;
    end if;
    \InputAutomationData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \InputAutomationData__sv_NAME\ := jr_str("INPUT_AUTOMATION");
    \InputAutomationData__sv_INSTALLATION\ := jr_str("INPUT_AUTOMATION_INSTALLATION");
    return 0;
end function;
impure function \InputAutomationData__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \InputAutomationData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputAutomationData__initFields\(this);
    return 0;
end function;
impure function \InputAutomationData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InputAutomationData__clinit\;
    this := jnew(jcid_InputAutomationData, jsize_InputAutomationData);
    jdisc := \InputAutomationData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

