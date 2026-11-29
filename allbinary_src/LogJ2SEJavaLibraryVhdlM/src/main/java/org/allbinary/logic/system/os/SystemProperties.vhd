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
-- jpackage org.allbinary.logic.system.os
-- jclass SystemProperties extends Object
-- jfield SystemProperties OS_NAME OS_ARCH OS_VERSION USER_HOME
variable \SystemProperties__sinit\ : jl := 0;
variable \SystemProperties__sv_instance\ : jl := 0;
impure function \SystemProperties__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SystemProperties__clinit\;
    return \SystemProperties__sv_instance\;
end function;
impure function \SystemProperties__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SystemProperties__clinit\;
    \SystemProperties__sv_instance\ := v;
    return v;
end function;
impure function \SystemProperties__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SystemProperties__sinit\ /= 0) then
        return 0;
    end if;
    \SystemProperties__sinit\ := 1;
    jdisc := \Object__clinit\;
    \SystemProperties__sv_instance\ := \SystemProperties__new_0\;
    return 0;
end function;
impure function \SystemProperties__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SystemProperties__uset_OS_NAME\(this, jr_str("os.name"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SystemProperties__uset_OS_ARCH\(this, jr_str("os.arch"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SystemProperties__uset_OS_VERSION\(this, jr_str("os.version"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SystemProperties__uset_USER_HOME\(this, jr_str("user.home"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SystemProperties__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SystemProperties__clinit\;
    return \SystemProperties__sget_instance\;
    return 0;
end function;
impure function \SystemProperties__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SystemProperties__initFields\(this);
    return 0;
end function;
impure function \SystemProperties__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SystemProperties__clinit\;
    this := jnew(jcid_SystemProperties, jsize_SystemProperties);
    jdisc := \SystemProperties__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SystemProperties__m_getName_0\(this : jl) return jl is
begin
    return \System__s_getProperty_1__hS\(\SystemProperties__uget_OS_NAME\(this));
    return 0;
end function;
impure function \SystemProperties__m_getArch_0\(this : jl) return jl is
begin
    return \System__s_getProperty_1__hS\(\SystemProperties__uget_OS_ARCH\(this));
    return 0;
end function;
impure function \SystemProperties__m_getVersion_0\(this : jl) return jl is
begin
    return \System__s_getProperty_1__hS\(\SystemProperties__uget_OS_VERSION\(this));
    return 0;
end function;
impure function \SystemProperties__m_getUserHomePath_0\(this : jl) return jl is
begin
    return \System__s_getProperty_1__hS\(\SystemProperties__uget_USER_HOME\(this));
    return 0;
end function;

