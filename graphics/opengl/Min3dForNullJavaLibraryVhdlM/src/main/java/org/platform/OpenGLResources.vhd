-- Generated Code Do Not Modify
-- jpackage org.platform
-- jclass OpenGLResources extends Object
variable \OpenGLResources__sinit\ : jl := 0;
variable \OpenGLResources__sv_instance\ : jl := 0;
impure function \OpenGLResources__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLResources__clinit\;
    return \OpenGLResources__sv_instance\;
end function;
impure function \OpenGLResources__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLResources__clinit\;
    \OpenGLResources__sv_instance\ := v;
    return v;
end function;
impure function \OpenGLResources__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\OpenGLResources__sinit\ /= 0) then
        return 0;
    end if;
    \OpenGLResources__sinit\ := 1;
    jdisc := \Object__clinit\;
    \OpenGLResources__sv_instance\ := \OpenGLResources__new_0\;
    return 0;
end function;
impure function \OpenGLResources__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \OpenGLResources__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \OpenGLResources__initFields\(this);
end function;
impure function \OpenGLResources__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \OpenGLResources__clinit\;
    this := jnew(jcid_OpenGLResources, jsize_OpenGLResources);
    jdisc := \OpenGLResources__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \OpenGLResources__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLResources__clinit\;
    return \OpenGLResources__sget_instance\;
    return 0;
end function;
impure function \OpenGLResources__m_init_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \OpenGLResources__m_isExcluded_1__pS\(this : jl; p_name : jl) return jl is
    variable l_name : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OpenGLResources__m_getIdentifier_3__pSSS\(this : jl; p_name : jl; p_defType : jl; p_defPackage : jl) return jl is
    variable l_name : jl;
    variable l_defType : jl;
    variable l_defPackage : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    l_defType := p_defType;
    l_defPackage := p_defPackage;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OpenGLResources__m_openRawResource_1__pI\(this : jl; p_id : jl) return jl is
    variable l_id : jl;
    variable jdisc : jl;
begin
    l_id := p_id;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OpenGLResources__m_openRawResourceFromName_1__pS\(this : jl; p_resourceName : jl) return jl is
    variable l_resourceName : jl;
    variable jdisc : jl;
begin
    l_resourceName := p_resourceName;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OpenGLResources__m_getResourceAsStream_1__pS\(this : jl; p_resourceName : jl) return jl is
    variable l_resourceName : jl;
    variable jdisc : jl;
begin
    l_resourceName := p_resourceName;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OpenGLResources__m_getPackageName_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

