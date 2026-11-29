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
-- jpackage org.allbinary.game.gd.resource
-- jclass GDResources extends Object
-- jfield GDResources resourceStringArray currentLayoutRequiredTotal
variable \GDResources__sinit\ : jl := 0;
variable \GDResources__sv_instance\ : jl := 0;
impure function \GDResources__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GDResources__clinit\;
    return \GDResources__sv_instance\;
end function;
impure function \GDResources__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GDResources__clinit\;
    \GDResources__sv_instance\ := v;
    return v;
end function;
impure function \GDResources__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GDResources__sinit\ /= 0) then
        return 0;
    end if;
    \GDResources__sinit\ := 1;
    jdisc := \Object__clinit\;
    \GDResources__sv_instance\ := \GDResources__new_0\;
    return 0;
end function;
impure function \GDResources__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GDResources__uset_resourceStringArray\(this, jr_newArray(0));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GDResources__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \GDResources__initFields\(this);
end function;
impure function \GDResources__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GDResources__clinit\;
    this := jnew(jcid_GDResources, jsize_GDResources);
    jdisc := \GDResources__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GDResources__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GDResources__clinit\;
    return \GDResources__sget_instance\;
    return 0;
end function;

