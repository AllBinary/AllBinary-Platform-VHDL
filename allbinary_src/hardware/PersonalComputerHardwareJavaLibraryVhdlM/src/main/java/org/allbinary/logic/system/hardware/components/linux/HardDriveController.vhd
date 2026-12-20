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
-- jclass HardDriveController extends Object implements HardwareComponentInterface HardDriveControllerInterface
-- jfield HardDriveController data
variable \HardDriveController__sinit\ : jl := 0;
impure function \HardDriveController__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\HardDriveController__sinit\ /= 0) then
        return 0;
    end if;
    \HardDriveController__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \HardDriveController__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \HardDriveController__init_1\(this : jl; p_data : jl) return jl is
    variable l_data : jl;
    variable jdisc : jl;
begin
    l_data := p_data;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HardDriveController__initFields\(this);
    jdisc := \HardDriveController__uset_data\(this, l_data);
    return 0;
end function;
impure function \HardDriveController__new_1\(p_data : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \HardDriveController__clinit\;
    this := jnew(jcid_HardDriveController, jsize_HardDriveController);
    jdisc := \HardDriveController__init_1\(this, p_data);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \HardDriveController__m_compareTo_1__pO__xHardwareComponentInterface\(this : jl; p_componentInterface : jl) return jl is
    variable l_componentInterface : jl;
begin
    l_componentInterface := p_componentInterface;
    return 1;
    return 0;
end function;
impure function \HardDriveController__m_toString_0\(this : jl) return jl is
begin
    return \HardDriveController__uget_data\(this);
    return 0;
end function;

