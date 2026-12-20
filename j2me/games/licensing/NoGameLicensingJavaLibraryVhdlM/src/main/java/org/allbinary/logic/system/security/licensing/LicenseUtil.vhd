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
-- jpackage org.allbinary.logic.system.security.licensing
-- jclass LicenseUtil extends Object
variable \LicenseUtil__sinit\ : jl := 0;
variable \LicenseUtil__sv_instance\ : jl := 0;
impure function \LicenseUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LicenseUtil__clinit\;
    return \LicenseUtil__sv_instance\;
end function;
impure function \LicenseUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LicenseUtil__clinit\;
    \LicenseUtil__sv_instance\ := v;
    return v;
end function;
impure function \LicenseUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LicenseUtil__sinit\ /= 0) then
        return 0;
    end if;
    \LicenseUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \LicenseUtil__sv_instance\ := \LicenseUtil__new_0\;
    return 0;
end function;
impure function \LicenseUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \LicenseUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \LicenseUtil__initFields\(this);
end function;
impure function \LicenseUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LicenseUtil__clinit\;
    this := jnew(jcid_LicenseUtil, jsize_LicenseUtil);
    jdisc := \LicenseUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LicenseUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LicenseUtil__clinit\;
    return \LicenseUtil__sget_instance\;
    return 0;
end function;
impure function \LicenseUtil__m_init_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \LicenseUtil__m_isRunning_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \LicenseUtil__m_setRunning_1__pZ\(this : jl; p_running : jl) return jl is
    variable l_running : jl;
begin
    l_running := p_running;
    return 0;
end function;
impure function \LicenseUtil__m_shouldWait_1__pO__xCommandListener\(this : jl; p_commandListener : jl) return jl is
    variable l_commandListener : jl;
begin
    l_commandListener := p_commandListener;
    return jm_isRunning_0(this);
    return 0;
end function;

