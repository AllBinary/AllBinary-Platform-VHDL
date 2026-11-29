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
-- jclass LicenseTypeFactory extends Object
-- jfield LicenseTypeFactory UNKNOWN DEMO NORMAL
variable \LicenseTypeFactory__sinit\ : jl := 0;
variable \LicenseTypeFactory__sv_instance\ : jl := 0;
impure function \LicenseTypeFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LicenseTypeFactory__clinit\;
    return \LicenseTypeFactory__sv_instance\;
end function;
impure function \LicenseTypeFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LicenseTypeFactory__clinit\;
    \LicenseTypeFactory__sv_instance\ := v;
    return v;
end function;
impure function \LicenseTypeFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LicenseTypeFactory__sinit\ /= 0) then
        return 0;
    end if;
    \LicenseTypeFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \LicenseTypeFactory__sv_instance\ := \LicenseTypeFactory__new_0\;
    return 0;
end function;
impure function \LicenseTypeFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LicenseTypeFactory__uset_UNKNOWN\(this, \LicenseType__new_1\(jgetf_UNKNOWN(\CommonStrings__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LicenseTypeFactory__uset_DEMO\(this, \LicenseType__new_1\(jr_str("Demo")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LicenseTypeFactory__uset_NORMAL\(this, \LicenseType__new_1\(jr_str("Normal")));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LicenseTypeFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \LicenseTypeFactory__initFields\(this);
end function;
impure function \LicenseTypeFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LicenseTypeFactory__clinit\;
    this := jnew(jcid_LicenseTypeFactory, jsize_LicenseTypeFactory);
    jdisc := \LicenseTypeFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LicenseTypeFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LicenseTypeFactory__clinit\;
    return \LicenseTypeFactory__sget_instance\;
    return 0;
end function;
impure function \LicenseTypeFactory__m_getInstance_1__pS\(this : jl; p_name : jl) return jl is
    variable l_name : jl;
begin
    l_name := p_name;
    if (\jm_compareTo_1__hS\(jm_getName_0(\LicenseTypeFactory__uget_DEMO\(this)), l_name) = 0) then
        return \LicenseTypeFactory__uget_DEMO\(this);
    elsif (\jm_compareTo_1__hS\(jm_getName_0(\LicenseTypeFactory__uget_NORMAL\(this)), l_name) = 0) then
        return \LicenseTypeFactory__uget_NORMAL\(this);
    end if;
    return \LicenseTypeFactory__uget_UNKNOWN\(this);
    return 0;
end function;

