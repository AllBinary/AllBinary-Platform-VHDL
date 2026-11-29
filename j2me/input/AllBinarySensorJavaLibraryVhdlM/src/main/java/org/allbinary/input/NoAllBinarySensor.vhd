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
-- jpackage org.allbinary.input
-- jclass NoAllBinarySensor extends AllBinarySensor
variable \NoAllBinarySensor__sinit\ : jl := 0;
variable \NoAllBinarySensor__sv_instance\ : jl := 0;
impure function \NoAllBinarySensor__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NoAllBinarySensor__clinit\;
    return \NoAllBinarySensor__sv_instance\;
end function;
impure function \NoAllBinarySensor__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NoAllBinarySensor__clinit\;
    \NoAllBinarySensor__sv_instance\ := v;
    return v;
end function;
impure function \NoAllBinarySensor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NoAllBinarySensor__sinit\ /= 0) then
        return 0;
    end if;
    \NoAllBinarySensor__sinit\ := 1;
    jdisc := \AllBinarySensor__clinit\;
    \NoAllBinarySensor__sv_instance\ := \NoAllBinarySensor__new_0\;
    return 0;
end function;
impure function \NoAllBinarySensor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NoAllBinarySensor__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NoAllBinarySensor__clinit\;
    return \NoAllBinarySensor__sget_instance\;
    return 0;
end function;
impure function \NoAllBinarySensor__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinarySensor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NoAllBinarySensor__initFields\(this);
    return 0;
end function;
impure function \NoAllBinarySensor__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NoAllBinarySensor__clinit\;
    this := jnew(jcid_NoAllBinarySensor, jsize_NoAllBinarySensor);
    jdisc := \NoAllBinarySensor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

