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
-- jpackage org.allbinary.emulator
-- jclass InitEmulatorFactory extends Object
-- jfield InitEmulatorFactory initEmulator
variable \InitEmulatorFactory__sinit\ : jl := 0;
variable \InitEmulatorFactory__sv_instance\ : jl := 0;
impure function \InitEmulatorFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \InitEmulatorFactory__clinit\;
    return \InitEmulatorFactory__sv_instance\;
end function;
impure function \InitEmulatorFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InitEmulatorFactory__clinit\;
    \InitEmulatorFactory__sv_instance\ := v;
    return v;
end function;
impure function \InitEmulatorFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InitEmulatorFactory__sinit\ /= 0) then
        return 0;
    end if;
    \InitEmulatorFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \InitEmulatorFactory__sv_instance\ := \InitEmulatorFactory__new_0\;
    return 0;
end function;
impure function \InitEmulatorFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InitEmulatorFactory__uset_initEmulator\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InitEmulatorFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \InitEmulatorFactory__initFields\(this);
end function;
impure function \InitEmulatorFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InitEmulatorFactory__clinit\;
    this := jnew(jcid_InitEmulatorFactory, jsize_InitEmulatorFactory);
    jdisc := \InitEmulatorFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InitEmulatorFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \InitEmulatorFactory__clinit\;
    return \InitEmulatorFactory__sget_instance\;
    return 0;
end function;
impure function \InitEmulatorFactory__m_setInitEmulator_1__pZ\(this : jl; p_initEmulator : jl) return jl is
    variable l_initEmulator : jl;
    variable jdisc : jl;
begin
    l_initEmulator := p_initEmulator;
    jdisc := \InitEmulatorFactory__uset_initEmulator\(this, l_initEmulator);
    return 0;
end function;
impure function \InitEmulatorFactory__m_isInitEmulator_0\(this : jl) return jl is
begin
    return \InitEmulatorFactory__uget_initEmulator\(this);
    return 0;
end function;

