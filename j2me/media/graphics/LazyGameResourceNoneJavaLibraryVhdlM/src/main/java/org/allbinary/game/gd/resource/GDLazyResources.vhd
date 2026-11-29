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
-- jclass GDLazyResources extends Object
-- jfield GDLazyResources imageResourceWidthArray imageResourceHeightArray requiredResourcesBeforeLoadingArray
variable \GDLazyResources__sinit\ : jl := 0;
variable \GDLazyResources__sv_instance\ : jl := 0;
impure function \GDLazyResources__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GDLazyResources__clinit\;
    return \GDLazyResources__sv_instance\;
end function;
impure function \GDLazyResources__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GDLazyResources__clinit\;
    \GDLazyResources__sv_instance\ := v;
    return v;
end function;
impure function \GDLazyResources__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GDLazyResources__sinit\ /= 0) then
        return 0;
    end if;
    \GDLazyResources__sinit\ := 1;
    jdisc := \Object__clinit\;
    \GDLazyResources__sv_instance\ := \GDLazyResources__new_0\;
    return 0;
end function;
impure function \GDLazyResources__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GDLazyResources__uset_imageResourceWidthArray\(this, jr_newArray(0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GDLazyResources__uset_imageResourceHeightArray\(this, jr_newArray(0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GDLazyResources__uset_requiredResourcesBeforeLoadingArray\(this, jr_newArray(0));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GDLazyResources__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \GDLazyResources__initFields\(this);
end function;
impure function \GDLazyResources__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GDLazyResources__clinit\;
    this := jnew(jcid_GDLazyResources, jsize_GDLazyResources);
    jdisc := \GDLazyResources__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GDLazyResources__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GDLazyResources__clinit\;
    return \GDLazyResources__sget_instance\;
    return 0;
end function;

