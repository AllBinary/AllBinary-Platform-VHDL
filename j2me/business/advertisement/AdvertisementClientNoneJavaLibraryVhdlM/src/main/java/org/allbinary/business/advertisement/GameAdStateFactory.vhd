-- Generated Code Do Not Modify
-- jpackage org.allbinary.business.advertisement
-- jclass GameAdStateFactory extends Object implements GameAdStateFactoryInterface
-- jfield GameAdStateFactory gameAdStateArray gameAdState
variable \GameAdStateFactory__sinit\ : jl := 0;
variable \GameAdStateFactory__sv_instance\ : jl := 0;
impure function \GameAdStateFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameAdStateFactory__clinit\;
    return \GameAdStateFactory__sv_instance\;
end function;
impure function \GameAdStateFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameAdStateFactory__clinit\;
    \GameAdStateFactory__sv_instance\ := v;
    return v;
end function;
impure function \GameAdStateFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GameAdStateFactory__sinit\ /= 0) then
        return 0;
    end if;
    \GameAdStateFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \GameAdStateFactory__sv_instance\ := \GameAdStateFactory__new_0\;
    return 0;
end function;
impure function \GameAdStateFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameAdStateFactory__uset_gameAdStateArray\(this, jr_arrayOf(jl_vec'(0 => \GameAdState__new_1\(\AppNameLicensingAdConfiguration__new_0\))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameAdStateFactory__uset_gameAdState\(this, jr_aget(\GameAdStateFactory__uget_gameAdStateArray\(this), 0));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameAdStateFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \GameAdStateFactory__initFields\(this);
end function;
impure function \GameAdStateFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GameAdStateFactory__clinit\;
    this := jnew(jcid_GameAdStateFactory, jsize_GameAdStateFactory);
    jdisc := \GameAdStateFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GameAdStateFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameAdStateFactory__clinit\;
    return \GameAdStateFactory__sget_instance\;
    return 0;
end function;
impure function \GameAdStateFactory__m_getCurrentInstance_0\(this : jl) return jl is
begin
    return \GameAdStateFactory__uget_gameAdState\(this);
    return 0;
end function;
impure function \GameAdStateFactory__m_getInstanceForApp_1__pO__xSoftwareInformation\(this : jl; p_softwareInformation : jl) return jl is
    variable l_softwareInformation : jl;
    variable jdisc : jl;
begin
    l_softwareInformation := p_softwareInformation;
    jdisc := \GameAdStateFactory__uset_gameAdState\(this, jr_aget(\GameAdStateFactory__uget_gameAdStateArray\(this), 0));
    if (jexc /= 0) then
        return 0;
    end if;
    return jr_aget(\GameAdStateFactory__uget_gameAdStateArray\(this), 0);
    return 0;
end function;
impure function \GameAdStateFactory__m_isEnabled_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;

