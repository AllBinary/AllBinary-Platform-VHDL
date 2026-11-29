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
-- jclass LicensedDemoSetupFactory extends Object
variable \LicensedDemoSetupFactory__sinit\ : jl := 0;
impure function \LicensedDemoSetupFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LicensedDemoSetupFactory__sinit\ /= 0) then
        return 0;
    end if;
    \LicensedDemoSetupFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \LicensedDemoSetupFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \LicensedDemoSetupFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \LicensedDemoSetupFactory__initFields\(this);
end function;
impure function \LicensedDemoSetupFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LicensedDemoSetupFactory__clinit\;
    this := jnew(jcid_LicensedDemoSetupFactory, jsize_LicensedDemoSetupFactory);
    jdisc := \LicensedDemoSetupFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LicensedDemoSetupFactory__m_getInstance_0\(this : jl) return jl is
begin
    return \DemoSetup__new_0\;
    return 0;
end function;

