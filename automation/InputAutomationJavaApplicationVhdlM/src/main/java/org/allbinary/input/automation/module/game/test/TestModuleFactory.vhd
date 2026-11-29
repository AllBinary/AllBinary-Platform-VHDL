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
-- jpackage org.allbinary.input.automation.module.game.test
-- jclass TestModuleFactory extends AbstractInputAutomationFactory
-- jfield TestModuleFactory blankModuleConfigurationJPanel
variable \TestModuleFactory__sinit\ : jl := 0;
variable \TestModuleFactory__sv_NAME\ : jl := 0;
impure function \TestModuleFactory__sget_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TestModuleFactory__clinit\;
    return \TestModuleFactory__sv_NAME\;
end function;
impure function \TestModuleFactory__sset_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TestModuleFactory__clinit\;
    \TestModuleFactory__sv_NAME\ := v;
    return v;
end function;
impure function \TestModuleFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TestModuleFactory__sinit\ /= 0) then
        return 0;
    end if;
    \TestModuleFactory__sinit\ := 1;
    jdisc := \AbstractInputAutomationFactory__clinit\;
    \TestModuleFactory__sv_NAME\ := jr_concat(jr_str("Test New Game"), \InputAutomationModuleData__sget_MODULE_NAME_END\);
    return 0;
end function;
impure function \TestModuleFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TestModuleFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AbstractInputAutomationFactory__init_2\(this, \TestModuleFactory__uget_NAME\(this), \BlankModuleConfigurationJPanel__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TestModuleFactory__initFields\(this);
    return 0;
end function;
impure function \TestModuleFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TestModuleFactory__clinit\;
    this := jnew(jcid_TestModuleFactory, jsize_TestModuleFactory);
    jdisc := \TestModuleFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TestModuleFactory__m_getName_0\(this : jl) return jl is
begin
    return \TestModuleFactory__sget_NAME\;
    return 0;
end function;
impure function \TestModuleFactory__m_getConfigurationJPanel_0\(this : jl) return jl is
begin
    return \TestModuleFactory__uget_blankModuleConfigurationJPanel\(this);
    return 0;
end function;
impure function \TestModuleFactory__m_getInstance_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;

