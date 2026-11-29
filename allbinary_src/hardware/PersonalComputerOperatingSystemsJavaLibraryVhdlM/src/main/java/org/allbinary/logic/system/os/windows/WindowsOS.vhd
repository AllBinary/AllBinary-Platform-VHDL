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
-- jpackage org.allbinary.logic.system.os.windows
-- jclass WindowsOS extends GenericOperatingSystem
variable \WindowsOS__sinit\ : jl := 0;
impure function \WindowsOS__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\WindowsOS__sinit\ /= 0) then
        return 0;
    end if;
    \WindowsOS__sinit\ := 1;
    jdisc := \GenericOperatingSystem__clinit\;
    return 0;
end function;
impure function \WindowsOS__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \WindowsOS__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GenericOperatingSystem__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WindowsOS__initFields\(this);
    jdisc := \WindowsOS__uset_scalable\(this, 1);
    return 0;
end function;
impure function \WindowsOS__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \WindowsOS__clinit\;
    this := jnew(jcid_WindowsOS, jsize_WindowsOS);
    jdisc := \WindowsOS__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \WindowsOS__m_isAutoHide_0\(this : jl) return jl is
begin
    return 1;
    return 0;
end function;

