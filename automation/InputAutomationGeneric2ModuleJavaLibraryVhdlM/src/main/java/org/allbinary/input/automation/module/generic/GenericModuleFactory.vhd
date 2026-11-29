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
-- jclass GenericModuleFactory extends AbstractInputAutomationFactory
variable \GenericModuleFactory__sinit\ : jl := 0;
variable \GenericModuleFactory__sv_NAME\ : jl := 0;
impure function \GenericModuleFactory__sget_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GenericModuleFactory__clinit\;
    return \GenericModuleFactory__sv_NAME\;
end function;
impure function \GenericModuleFactory__sset_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GenericModuleFactory__clinit\;
    \GenericModuleFactory__sv_NAME\ := v;
    return v;
end function;
impure function \GenericModuleFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GenericModuleFactory__sinit\ /= 0) then
        return 0;
    end if;
    \GenericModuleFactory__sinit\ := 1;
    jdisc := \AbstractInputAutomationFactory__clinit\;
    \GenericModuleFactory__sv_NAME\ := jr_concat(jr_str("Generic"), \InputAutomationModuleData__sget_MODULE_NAME_END\);
    return 0;
end function;
impure function \GenericModuleFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GenericModuleFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AbstractInputAutomationFactory__init_2\(this, \GenericModuleFactory__uget_NAME\(this), \GenericModuleConfigurationJPanel__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GenericModuleFactory__initFields\(this);
    return 0;
end function;
impure function \GenericModuleFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GenericModuleFactory__clinit\;
    this := jnew(jcid_GenericModuleFactory, jsize_GenericModuleFactory);
    jdisc := \GenericModuleFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GenericModuleFactory__m_getInstance_0\(this : jl) return jl is
    variable l_genericProfile : jl;
    variable l_inputAutomationActionInterface : jl;
begin
    l_genericProfile := jm_getSelectedGenericProfile_0((jm_getConfigurationJPanel_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_inputAutomationActionInterface := \GenericInputAutomationAction__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    return \GenericInputAutomationWorker__new_4\(l_inputAutomationActionInterface, l_genericProfile, \NoMotionRectangleConstraints__new_0\, \NoImageComparatorConstraints__new_0\);
    return 0;
end function;

