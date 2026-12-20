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
-- jpackage org.allbinary.logic.system.hardware
-- jclass NoHardware extends Object implements HardwareInterface
variable \NoHardware__sinit\ : jl := 0;
variable \NoHardware__sv_instance\ : jl := 0;
impure function \NoHardware__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NoHardware__clinit\;
    return \NoHardware__sv_instance\;
end function;
impure function \NoHardware__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NoHardware__clinit\;
    \NoHardware__sv_instance\ := v;
    return v;
end function;
impure function \NoHardware__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NoHardware__sinit\ /= 0) then
        return 0;
    end if;
    \NoHardware__sinit\ := 1;
    jdisc := \Object__clinit\;
    \NoHardware__sv_instance\ := \NoHardware__new_0\;
    return 0;
end function;
impure function \NoHardware__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NoHardware__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \NoHardware__initFields\(this);
end function;
impure function \NoHardware__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NoHardware__clinit\;
    this := jnew(jcid_NoHardware, jsize_NoHardware);
    jdisc := \NoHardware__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NoHardware__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NoHardware__clinit\;
    return \NoHardware__sget_instance\;
    return 0;
end function;
impure function \NoHardware__m_getComponent_1__pI\(this : jl; p_index : jl) return jl is
    variable l_index : jl;
begin
    l_index := p_index;
    return \NoHardwareComponent__s_getInstance_0\;
    return 0;
end function;
impure function \NoHardware__m_toString_0\(this : jl) return jl is
begin
    return jr_str("No Hardware");
    return 0;
end function;
impure function \NoHardware__m_compareTo_1__pO__xHardwareInterface\(this : jl; p_hardwareInterface : jl) return jl is
    variable l_hardwareInterface : jl;
begin
    l_hardwareInterface := p_hardwareInterface;
    return 1;
    return 0;
end function;
impure function \NoHardware__m_difference_1__pO__xHardwareInterface\(this : jl; p_hardwareInterface : jl) return jl is
    variable l_hardwareInterface : jl;
begin
    l_hardwareInterface := p_hardwareInterface;
    return jgetf_NULL_TABLE(\StdUtil__s_getInstance_0\);
    return 0;
end function;

