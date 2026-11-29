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
-- jpackage org.allbinary.logic.system.security.licensing.registration
-- jclass RegistrationConfiguration extends Object
-- jfield RegistrationConfiguration registrationCode NAME
variable \RegistrationConfiguration__sinit\ : jl := 0;
variable \RegistrationConfiguration__sv_SINGLETON\ : jl := 0;
impure function \RegistrationConfiguration__sget_SINGLETON\ return jl is
    variable jdisc : jl;
begin
    jdisc := \RegistrationConfiguration__clinit\;
    return \RegistrationConfiguration__sv_SINGLETON\;
end function;
impure function \RegistrationConfiguration__sset_SINGLETON\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RegistrationConfiguration__clinit\;
    \RegistrationConfiguration__sv_SINGLETON\ := v;
    return v;
end function;
impure function \RegistrationConfiguration__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RegistrationConfiguration__sinit\ /= 0) then
        return 0;
    end if;
    \RegistrationConfiguration__sinit\ := 1;
    jdisc := \Object__clinit\;
    \RegistrationConfiguration__sv_SINGLETON\ := \RegistrationConfiguration__new_0\;
    return 0;
end function;
impure function \RegistrationConfiguration__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RegistrationConfiguration__uset_registrationCode\(this, jr_str("No Registration Code"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RegistrationConfiguration__uset_NAME\(this, jr_str("registrationid"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RegistrationConfiguration__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RegistrationConfiguration__initFields\(this);
    return 0;
end function;
impure function \RegistrationConfiguration__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RegistrationConfiguration__clinit\;
    this := jnew(jcid_RegistrationConfiguration, jsize_RegistrationConfiguration);
    jdisc := \RegistrationConfiguration__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RegistrationConfiguration__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \RegistrationConfiguration__clinit\;
    return \RegistrationConfiguration__sget_SINGLETON\;
    return 0;
end function;
impure function \RegistrationConfiguration__m_read_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \RegistrationConfiguration__m_write_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \RegistrationConfiguration__m_toString_0\(this : jl) return jl is
begin
    return jm_toString_0(jm_append_1(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("Registration Code: ")), jr_strOf(jm_getRegistrationCode_0(this))));
    return 0;
end function;
impure function \RegistrationConfiguration__m_setRegistrationCode_1__pS\(this : jl; p_registrationCode : jl) return jl is
    variable l_registrationCode : jl;
    variable jdisc : jl;
begin
    l_registrationCode := p_registrationCode;
    jdisc := \RegistrationConfiguration__uset_registrationCode\(this, l_registrationCode);
    return 0;
end function;
impure function \RegistrationConfiguration__m_getRegistrationCode_0\(this : jl) return jl is
begin
    return \RegistrationConfiguration__uget_registrationCode\(this);
    return 0;
end function;

