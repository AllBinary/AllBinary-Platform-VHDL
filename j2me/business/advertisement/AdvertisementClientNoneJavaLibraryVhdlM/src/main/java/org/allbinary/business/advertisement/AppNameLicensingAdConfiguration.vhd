-- Generated Code Do Not Modify
-- jpackage org.allbinary.business.advertisement
-- jclass AppNameLicensingAdConfiguration extends AdConfiguration
variable \AppNameLicensingAdConfiguration__sinit\ : jl := 0;
impure function \AppNameLicensingAdConfiguration__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AppNameLicensingAdConfiguration__sinit\ /= 0) then
        return 0;
    end if;
    \AppNameLicensingAdConfiguration__sinit\ := 1;
    jdisc := \AdConfiguration__clinit\;
    return 0;
end function;
impure function \AppNameLicensingAdConfiguration__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AppNameLicensingAdConfiguration__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AdConfiguration__init_1\(this, jr_arrayOf(jl_vec'(jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\), jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\), jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AppNameLicensingAdConfiguration__initFields\(this);
    return 0;
end function;
impure function \AppNameLicensingAdConfiguration__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AppNameLicensingAdConfiguration__clinit\;
    this := jnew(jcid_AppNameLicensingAdConfiguration, jsize_AppNameLicensingAdConfiguration);
    jdisc := \AppNameLicensingAdConfiguration__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

