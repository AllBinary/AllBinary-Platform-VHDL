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
-- jclass MachineAccessControlAddress extends Object implements HardwareComponentInterface MachineAccessControlAddressInterface
variable \MachineAccessControlAddress__sinit\ : jl := 0;
impure function \MachineAccessControlAddress__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MachineAccessControlAddress__sinit\ /= 0) then
        return 0;
    end if;
    \MachineAccessControlAddress__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \MachineAccessControlAddress__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \MachineAccessControlAddress__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MachineAccessControlAddress__initFields\(this);
    return 0;
end function;
impure function \MachineAccessControlAddress__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MachineAccessControlAddress__clinit\;
    this := jnew(jcid_MachineAccessControlAddress, jsize_MachineAccessControlAddress);
    jdisc := \MachineAccessControlAddress__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MachineAccessControlAddress__m_compareTo_1__pO__xHardwareComponentInterface\(this : jl; p_componentInterface : jl) return jl is
    variable l_componentInterface : jl;
begin
    l_componentInterface := p_componentInterface;
    return 1;
    return 0;
end function;
impure function \MachineAccessControlAddress__m_toString_0\(this : jl) return jl is
begin
    return jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\);
    return 0;
end function;

