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
-- jpackage org.allbinary.logic.system.hardware.components.interfaces
-- jclass NoHardwareComponent extends Object implements HardwareComponentInterface
variable \NoHardwareComponent__sinit\ : jl := 0;
variable \NoHardwareComponent__sv_instance\ : jl := 0;
impure function \NoHardwareComponent__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NoHardwareComponent__clinit\;
    return \NoHardwareComponent__sv_instance\;
end function;
impure function \NoHardwareComponent__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NoHardwareComponent__clinit\;
    \NoHardwareComponent__sv_instance\ := v;
    return v;
end function;
impure function \NoHardwareComponent__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NoHardwareComponent__sinit\ /= 0) then
        return 0;
    end if;
    \NoHardwareComponent__sinit\ := 1;
    jdisc := \Object__clinit\;
    \NoHardwareComponent__sv_instance\ := \NoHardwareComponent__new_0\;
    return 0;
end function;
impure function \NoHardwareComponent__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NoHardwareComponent__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \NoHardwareComponent__initFields\(this);
end function;
impure function \NoHardwareComponent__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NoHardwareComponent__clinit\;
    this := jnew(jcid_NoHardwareComponent, jsize_NoHardwareComponent);
    jdisc := \NoHardwareComponent__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NoHardwareComponent__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NoHardwareComponent__clinit\;
    return \NoHardwareComponent__sget_instance\;
    return 0;
end function;
impure function \NoHardwareComponent__m_compareTo_1__pO__xHardwareComponentInterface\(this : jl; p_componentInterface : jl) return jl is
    variable l_componentInterface : jl;
begin
    l_componentInterface := p_componentInterface;
    if (this = l_componentInterface) then
        return 1;
    end if;
    return 0;
    return 0;
end function;
impure function \NoHardwareComponent__m_toString_0\(this : jl) return jl is
begin
    return jgetf_NULL_STRING(\StringUtil__s_getInstance_0\);
    return 0;
end function;

