-- Generated Code Do Not Modify
-- jpackage org.osgi.framework
-- jclass BundleException extends Exception
variable \BundleException__sinit\ : jl := 0;
impure function \BundleException__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BundleException__sinit\ /= 0) then
        return 0;
    end if;
    \BundleException__sinit\ := 1;
    jdisc := \Exception__clinit\;
    return 0;
end function;
impure function \BundleException__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BundleException__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Exception__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \BundleException__initFields\(this);
end function;
impure function \BundleException__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BundleException__clinit\;
    this := jnew(jcid_BundleException, jsize_BundleException);
    jdisc := \BundleException__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

