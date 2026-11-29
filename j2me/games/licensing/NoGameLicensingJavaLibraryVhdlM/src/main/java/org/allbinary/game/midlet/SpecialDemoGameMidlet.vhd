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
-- jpackage org.allbinary.game.midlet
-- jclass SpecialDemoGameMidlet extends DemoGameMidlet
variable \SpecialDemoGameMidlet__sinit\ : jl := 0;
impure function \SpecialDemoGameMidlet__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SpecialDemoGameMidlet__sinit\ /= 0) then
        return 0;
    end if;
    \SpecialDemoGameMidlet__sinit\ := 1;
    jdisc := \DemoGameMidlet__clinit\;
    return 0;
end function;
impure function \SpecialDemoGameMidlet__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SpecialDemoGameMidlet__init_4\(this : jl; p_clientInformationFactory : jl; p_licenseLoadingType : jl; p_demoSetupFactory : jl; p_licenseCheckRunnableFactory : jl) return jl is
    variable l_clientInformationFactory : jl;
    variable l_licenseLoadingType : jl;
    variable l_demoSetupFactory : jl;
    variable l_licenseCheckRunnableFactory : jl;
    variable jdisc : jl;
begin
    l_clientInformationFactory := p_clientInformationFactory;
    l_licenseLoadingType := p_licenseLoadingType;
    l_demoSetupFactory := p_demoSetupFactory;
    l_licenseCheckRunnableFactory := p_licenseCheckRunnableFactory;
    jdisc := \DemoGameMidlet__init_1\(this, l_clientInformationFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SpecialDemoGameMidlet__initFields\(this);
    return 0;
end function;
impure function \SpecialDemoGameMidlet__new_4\(p_clientInformationFactory : jl; p_licenseLoadingType : jl; p_demoSetupFactory : jl; p_licenseCheckRunnableFactory : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SpecialDemoGameMidlet__clinit\;
    this := jnew(jcid_SpecialDemoGameMidlet, jsize_SpecialDemoGameMidlet);
    jdisc := \SpecialDemoGameMidlet__init_4\(this, p_clientInformationFactory, p_licenseLoadingType, p_demoSetupFactory, p_licenseCheckRunnableFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SpecialDemoGameMidlet__m_initView_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SpecialDemoGameMidlet__m_preInit_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_init_0(\LicenseServerInitFileUtil__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

