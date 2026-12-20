--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2025 AllBinary 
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
-- jclass LicenseCheckRunnableFactory extends Object
variable \LicenseCheckRunnableFactory__sinit\ : jl := 0;
impure function \LicenseCheckRunnableFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LicenseCheckRunnableFactory__sinit\ /= 0) then
        return 0;
    end if;
    \LicenseCheckRunnableFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \LicenseCheckRunnableFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \LicenseCheckRunnableFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \LicenseCheckRunnableFactory__initFields\(this);
end function;
impure function \LicenseCheckRunnableFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LicenseCheckRunnableFactory__clinit\;
    this := jnew(jcid_LicenseCheckRunnableFactory, jsize_LicenseCheckRunnableFactory);
    jdisc := \LicenseCheckRunnableFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LicenseCheckRunnableFactory__m_getInstance_1__pO__xSpecialDemoGameMidlet\(this : jl; p_specialDemoGameMidlet : jl) return jl is
    variable l_specialDemoGameMidlet : jl;
begin
    l_specialDemoGameMidlet := p_specialDemoGameMidlet;
    return \NullABRunnable__s_getInstance_0\;
    return 0;
end function;

