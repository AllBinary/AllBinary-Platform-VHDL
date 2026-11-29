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
-- jpackage org.allbinary.logic.system.os.solaris
-- jclass SolarisOS extends GenericOperatingSystem
variable \SolarisOS__sinit\ : jl := 0;
impure function \SolarisOS__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SolarisOS__sinit\ /= 0) then
        return 0;
    end if;
    \SolarisOS__sinit\ := 1;
    jdisc := \GenericOperatingSystem__clinit\;
    return 0;
end function;
impure function \SolarisOS__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SolarisOS__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GenericOperatingSystem__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SolarisOS__initFields\(this);
    jdisc := \SolarisOS__uset_scalable\(this, 1);
    return 0;
end function;
impure function \SolarisOS__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SolarisOS__clinit\;
    this := jnew(jcid_SolarisOS, jsize_SolarisOS);
    jdisc := \SolarisOS__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SolarisOS__m_isAutoHide_0\(this : jl) return jl is
begin
    return 1;
    return 0;
end function;

