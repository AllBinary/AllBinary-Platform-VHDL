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
-- jpackage org.allbinary.android.input.motion
-- jclass AnalogControllerConfigurationFactory extends Object
-- jfield AnalogControllerConfigurationFactory SCALE_FACTOR SCALE_VALUE available analogControllerConfigurationEvent
variable \AnalogControllerConfigurationFactory__sinit\ : jl := 0;
variable \AnalogControllerConfigurationFactory__sv_instance\ : jl := 0;
impure function \AnalogControllerConfigurationFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AnalogControllerConfigurationFactory__clinit\;
    return \AnalogControllerConfigurationFactory__sv_instance\;
end function;
impure function \AnalogControllerConfigurationFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AnalogControllerConfigurationFactory__clinit\;
    \AnalogControllerConfigurationFactory__sv_instance\ := v;
    return v;
end function;
impure function \AnalogControllerConfigurationFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AnalogControllerConfigurationFactory__sinit\ /= 0) then
        return 0;
    end if;
    \AnalogControllerConfigurationFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \AnalogControllerConfigurationFactory__sv_instance\ := \AnalogControllerConfigurationFactory__new_0\;
    return 0;
end function;
impure function \AnalogControllerConfigurationFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AnalogControllerConfigurationFactory__uset_SCALE_FACTOR\(this, jgetf_DEFAULT_SCALE_FACTOR(\ScaleFactorFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AnalogControllerConfigurationFactory__uset_SCALE_VALUE\(this, jgetf_DEFAULT_SCALE_VALUE(\ScaleFactorFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AnalogControllerConfigurationFactory__uset_analogControllerConfigurationEvent\(this, \AnalogControllerConfigurationEvent__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AnalogControllerConfigurationFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AnalogControllerConfigurationFactory__clinit\;
    return \AnalogControllerConfigurationFactory__sget_instance\;
    return 0;
end function;
impure function \AnalogControllerConfigurationFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AnalogControllerConfigurationFactory__initFields\(this);
    return 0;
end function;
impure function \AnalogControllerConfigurationFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AnalogControllerConfigurationFactory__clinit\;
    this := jnew(jcid_AnalogControllerConfigurationFactory, jsize_AnalogControllerConfigurationFactory);
    jdisc := \AnalogControllerConfigurationFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AnalogControllerConfigurationFactory__m_isAvailable_0\(this : jl) return jl is
begin
    return \AnalogControllerConfigurationFactory__uget_available\(this);
    return 0;
end function;
impure function \AnalogControllerConfigurationFactory__m_setAvailable_1__pZ\(this : jl; p_available : jl) return jl is
    variable l_available : jl;
    variable jdisc : jl;
begin
    l_available := p_available;
    jdisc := \AnalogControllerConfigurationFactory__uset_available\(this, l_available);
    jdisc := \jm_fireEvent_1__hO\(\AnalogControllerConfigurationEventHandler__s_getInstance_0\, \AnalogControllerConfigurationFactory__uget_analogControllerConfigurationEvent\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

