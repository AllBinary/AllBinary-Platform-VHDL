-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.input
-- jclass ActivityFractureControllerUtilFactory extends Object
variable \ActivityFractureControllerUtilFactory__sinit\ : jl := 0;
impure function \ActivityFractureControllerUtilFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ActivityFractureControllerUtilFactory__sinit\ /= 0) then
        return 0;
    end if;
    \ActivityFractureControllerUtilFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \ActivityFractureControllerUtilFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ActivityFractureControllerUtilFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ActivityFractureControllerUtilFactory__initFields\(this);
end function;
impure function \ActivityFractureControllerUtilFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ActivityFractureControllerUtilFactory__clinit\;
    this := jnew(jcid_ActivityFractureControllerUtilFactory, jsize_ActivityFractureControllerUtilFactory);
    jdisc := \ActivityFractureControllerUtilFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ActivityFractureControllerUtilFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
    variable l_SDK_VERSION : jl;
begin
    jdisc := \ActivityFractureControllerUtilFactory__clinit\;
    l_SDK_VERSION := jm_getVersion_0(\AndroidInfoFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_SDK_VERSION <= 8) then
        return \AndroidAPI1KeyFactory__s_getInstance_0\;
    elsif (l_SDK_VERSION <= 11) then
        return \AndroidAPI9KeyFactory__s_getInstance_0\;
    else
        return \AndroidAPI12KeyFactory__s_getAPI12Instance_0\;
    end if;
    return 0;
end function;

