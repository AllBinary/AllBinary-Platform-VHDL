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
-- jpackage org.allbinary.logic.system.os.linux
-- jclass LinuxOS extends GenericOperatingSystem
variable \LinuxOS__sinit\ : jl := 0;
impure function \LinuxOS__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LinuxOS__sinit\ /= 0) then
        return 0;
    end if;
    \LinuxOS__sinit\ := 1;
    jdisc := \GenericOperatingSystem__clinit\;
    return 0;
end function;
impure function \LinuxOS__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \LinuxOS__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GenericOperatingSystem__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LinuxOS__initFields\(this);
    jdisc := \LinuxOS__uset_scalable\(this, 1);
    return 0;
end function;
impure function \LinuxOS__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LinuxOS__clinit\;
    this := jnew(jcid_LinuxOS, jsize_LinuxOS);
    jdisc := \LinuxOS__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LinuxOS__m_isAutoHide_0\(this : jl) return jl is
begin
    return 1;
    return 0;
end function;

