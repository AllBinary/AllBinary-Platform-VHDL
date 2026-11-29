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
-- jclass HardwareFactory extends Object
variable \HardwareFactory__sinit\ : jl := 0;
variable \HardwareFactory__sv_instance\ : jl := 0;
impure function \HardwareFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \HardwareFactory__clinit\;
    return \HardwareFactory__sv_instance\;
end function;
impure function \HardwareFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HardwareFactory__clinit\;
    \HardwareFactory__sv_instance\ := v;
    return v;
end function;
impure function \HardwareFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\HardwareFactory__sinit\ /= 0) then
        return 0;
    end if;
    \HardwareFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \HardwareFactory__sv_instance\ := \HardwareFactory__new_0\;
    return 0;
end function;
impure function \HardwareFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \HardwareFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \HardwareFactory__clinit\;
    return \HardwareFactory__sget_instance\;
    return 0;
end function;
impure function \HardwareFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HardwareFactory__initFields\(this);
    return 0;
end function;
impure function \HardwareFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \HardwareFactory__clinit\;
    this := jnew(jcid_HardwareFactory, jsize_HardwareFactory);
    jdisc := \HardwareFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \HardwareFactory__s_getInstance_1__pO\(p_os : jl) return jl is
    variable jdisc : jl;
    variable l_os : jl;
    variable l_operatingSystems : jl;
    variable l_e : jl;
begin
    jdisc := \HardwareFactory__clinit\;
    l_os := p_os;
    loop
        l_operatingSystems := \OperatingSystems__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        if (\jm_compareTo_1__hS\(jm_getName_0(l_os), jgetf_LINUX(l_operatingSystems)) = 0) then
            return \LinuxHardware__new_0\;
        elsif (\jm_indexOf_1__hS\(jm_getName_0(l_os), jgetf_WINDOWS(l_operatingSystems)) >= 0) then
            return \WindowsHardware__new_0\;
        end if;
        jdisc := jthrow(\Exception__new_1\(jr_concat(jr_str("No Hardware Imp for: "), jm_getName_0(l_os))));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := jthrow(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

