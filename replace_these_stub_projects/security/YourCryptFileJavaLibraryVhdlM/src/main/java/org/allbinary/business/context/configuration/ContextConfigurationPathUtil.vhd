-- Generated Code Do Not Modify
-- jpackage org.allbinary.business.context.configuration
-- jclass ContextConfigurationPathUtil extends Object
variable \ContextConfigurationPathUtil__sinit\ : jl := 0;
impure function \ContextConfigurationPathUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ContextConfigurationPathUtil__sinit\ /= 0) then
        return 0;
    end if;
    \ContextConfigurationPathUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \ContextConfigurationPathUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ContextConfigurationPathUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ContextConfigurationPathUtil__initFields\(this);
end function;
impure function \ContextConfigurationPathUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ContextConfigurationPathUtil__clinit\;
    this := jnew(jcid_ContextConfigurationPathUtil, jsize_ContextConfigurationPathUtil);
    jdisc := \ContextConfigurationPathUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ContextConfigurationPathUtil__s_getAbFile_1__pS\(p_contextName : jl) return jl is
    variable jdisc : jl;
    variable l_contextName : jl;
begin
    jdisc := \ContextConfigurationPathUtil__clinit\;
    l_contextName := p_contextName;
    return 0;
    return 0;
end function;
impure function \ContextConfigurationPathUtil__s_getAbPath_1__pS\(p_contextName : jl) return jl is
    variable jdisc : jl;
    variable l_contextName : jl;
begin
    jdisc := \ContextConfigurationPathUtil__clinit\;
    l_contextName := p_contextName;
    return 0;
    return 0;
end function;
impure function \ContextConfigurationPathUtil__s_getPath_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ContextConfigurationPathUtil__clinit\;
    return 0;
    return 0;
end function;
impure function \ContextConfigurationPathUtil__s_getFileName_1__pS\(p_contextName : jl) return jl is
    variable jdisc : jl;
    variable l_contextName : jl;
begin
    jdisc := \ContextConfigurationPathUtil__clinit\;
    l_contextName := p_contextName;
    return 0;
    return 0;
end function;

