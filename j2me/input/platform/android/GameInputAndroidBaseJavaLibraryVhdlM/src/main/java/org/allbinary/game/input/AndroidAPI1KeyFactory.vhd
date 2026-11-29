-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.input
-- jclass AndroidAPI1KeyFactory extends AndroidKeyFactory
variable \AndroidAPI1KeyFactory__sinit\ : jl := 0;
variable \AndroidAPI1KeyFactory__sv_instance\ : jl := 0;
impure function \AndroidAPI1KeyFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AndroidAPI1KeyFactory__clinit\;
    return \AndroidAPI1KeyFactory__sv_instance\;
end function;
impure function \AndroidAPI1KeyFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AndroidAPI1KeyFactory__clinit\;
    \AndroidAPI1KeyFactory__sv_instance\ := v;
    return v;
end function;
impure function \AndroidAPI1KeyFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AndroidAPI1KeyFactory__sinit\ /= 0) then
        return 0;
    end if;
    \AndroidAPI1KeyFactory__sinit\ := 1;
    jdisc := \AndroidKeyFactory__clinit\;
    \AndroidAPI1KeyFactory__sv_instance\ := jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\);
    return 0;
end function;
impure function \AndroidAPI1KeyFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AndroidAPI1KeyFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AndroidAPI1KeyFactory__clinit\;
    if (\AndroidAPI1KeyFactory__sget_instance\ = jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\)) then
        jdisc := \AndroidAPI1KeyFactory__sset_instance\(\AndroidAPI1KeyFactory__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \AndroidAPI1KeyFactory__sget_instance\;
    return 0;
end function;
impure function \AndroidAPI1KeyFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AndroidKeyFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AndroidAPI1KeyFactory__initFields\(this);
    return 0;
end function;
impure function \AndroidAPI1KeyFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AndroidAPI1KeyFactory__clinit\;
    this := jnew(jcid_AndroidAPI1KeyFactory, jsize_AndroidAPI1KeyFactory);
    jdisc := \AndroidAPI1KeyFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

