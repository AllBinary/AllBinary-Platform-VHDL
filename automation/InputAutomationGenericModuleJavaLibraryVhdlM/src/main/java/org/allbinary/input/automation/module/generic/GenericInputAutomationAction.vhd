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
-- jpackage org.allbinary.input.automation.module.generic
-- jclass GenericInputAutomationAction extends Object implements InputAutomationActionInterface
variable \GenericInputAutomationAction__sinit\ : jl := 0;
impure function \GenericInputAutomationAction__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GenericInputAutomationAction__sinit\ /= 0) then
        return 0;
    end if;
    \GenericInputAutomationAction__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \GenericInputAutomationAction__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GenericInputAutomationAction__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GenericInputAutomationAction__initFields\(this);
    return 0;
end function;
impure function \GenericInputAutomationAction__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GenericInputAutomationAction__clinit\;
    this := jnew(jcid_GenericInputAutomationAction, jsize_GenericInputAutomationAction);
    jdisc := \GenericInputAutomationAction__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GenericInputAutomationAction__m_test_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GenericInputAutomationAction__m_getInputRobotInterfaceArray_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;

