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
-- jpackage org.allbinary.logic.system.hardware.components.linux
-- jclass Ethernet extends Object implements HardwareComponentInterface EthernetInterface
-- jfield Ethernet data
variable \Ethernet__sinit\ : jl := 0;
impure function \Ethernet__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\Ethernet__sinit\ /= 0) then
        return 0;
    end if;
    \Ethernet__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \Ethernet__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \Ethernet__init_1\(this : jl; p_data : jl) return jl is
    variable l_data : jl;
    variable jdisc : jl;
begin
    l_data := p_data;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Ethernet__initFields\(this);
    jdisc := \Ethernet__uset_data\(this, l_data);
    return 0;
end function;
impure function \Ethernet__new_1\(p_data : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \Ethernet__clinit\;
    this := jnew(jcid_Ethernet, jsize_Ethernet);
    jdisc := \Ethernet__init_1\(this, p_data);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \Ethernet__m_compareTo_1__pO__xHardwareComponentInterface\(this : jl; p_componentInterface : jl) return jl is
    variable l_componentInterface : jl;
begin
    l_componentInterface := p_componentInterface;
    return 1;
    return 0;
end function;
impure function \Ethernet__m_toString_0\(this : jl) return jl is
begin
    return \Ethernet__uget_data\(this);
    return 0;
end function;

