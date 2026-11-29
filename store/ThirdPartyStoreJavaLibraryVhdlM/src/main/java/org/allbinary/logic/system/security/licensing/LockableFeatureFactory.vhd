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
-- jpackage org.allbinary.logic.system.security.licensing
-- jclass LockableFeatureFactory extends Object
-- jfield LockableFeatureFactory list
variable \LockableFeatureFactory__sinit\ : jl := 0;
variable \LockableFeatureFactory__sv_instance\ : jl := 0;
impure function \LockableFeatureFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LockableFeatureFactory__clinit\;
    return \LockableFeatureFactory__sv_instance\;
end function;
impure function \LockableFeatureFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LockableFeatureFactory__clinit\;
    \LockableFeatureFactory__sv_instance\ := v;
    return v;
end function;
impure function \LockableFeatureFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LockableFeatureFactory__sinit\ /= 0) then
        return 0;
    end if;
    \LockableFeatureFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \LockableFeatureFactory__sv_instance\ := \LockableFeatureFactory__new_0\;
    return 0;
end function;
impure function \LockableFeatureFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LockableFeatureFactory__uset_list\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LockableFeatureFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \LockableFeatureFactory__initFields\(this);
end function;
impure function \LockableFeatureFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LockableFeatureFactory__clinit\;
    this := jnew(jcid_LockableFeatureFactory, jsize_LockableFeatureFactory);
    jdisc := \LockableFeatureFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LockableFeatureFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LockableFeatureFactory__clinit\;
    return \LockableFeatureFactory__sget_instance\;
    return 0;
end function;
impure function \LockableFeatureFactory__m_getList_0\(this : jl) return jl is
begin
    return \LockableFeatureFactory__uget_list\(this);
    return 0;
end function;

