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
-- jpackage org.allbinary.game.layer.pickup
-- jclass CountedPickedUpLayerInterfaceFactoryPool extends Object
-- jfield CountedPickedUpLayerInterfaceFactoryPool list
variable \CountedPickedUpLayerInterfaceFactoryPool__sinit\ : jl := 0;
variable \CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON\ : jl := 0;
impure function \CountedPickedUpLayerInterfaceFactoryPool__sget_SINGLETON\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CountedPickedUpLayerInterfaceFactoryPool__clinit\;
    return \CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON\;
end function;
impure function \CountedPickedUpLayerInterfaceFactoryPool__sset_SINGLETON\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CountedPickedUpLayerInterfaceFactoryPool__clinit\;
    \CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON\ := v;
    return v;
end function;
impure function \CountedPickedUpLayerInterfaceFactoryPool__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CountedPickedUpLayerInterfaceFactoryPool__sinit\ /= 0) then
        return 0;
    end if;
    \CountedPickedUpLayerInterfaceFactoryPool__sinit\ := 1;
    jdisc := \Object__clinit\;
    \CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON\ := \CountedPickedUpLayerInterfaceFactoryPool__new_0\;
    return 0;
end function;
impure function \CountedPickedUpLayerInterfaceFactoryPool__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CountedPickedUpLayerInterfaceFactoryPool__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CountedPickedUpLayerInterfaceFactoryPool__initFields\(this);
    jdisc := \CountedPickedUpLayerInterfaceFactoryPool__uset_list\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CountedPickedUpLayerInterfaceFactoryPool__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CountedPickedUpLayerInterfaceFactoryPool__clinit\;
    this := jnew(jcid_CountedPickedUpLayerInterfaceFactoryPool, jsize_CountedPickedUpLayerInterfaceFactoryPool);
    jdisc := \CountedPickedUpLayerInterfaceFactoryPool__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CountedPickedUpLayerInterfaceFactoryPool__m_getList_0\(this : jl) return jl is
begin
    return \CountedPickedUpLayerInterfaceFactoryPool__uget_list\(this);
    return 0;
end function;
impure function \CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CountedPickedUpLayerInterfaceFactoryPool__clinit\;
    return \CountedPickedUpLayerInterfaceFactoryPool__sget_SINGLETON\;
    return 0;
end function;
impure function \CountedPickedUpLayerInterfaceFactoryPool__s_init_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CountedPickedUpLayerInterfaceFactoryPool__clinit\;
    jdisc := \CountedPickedUpLayerInterfaceFactoryPool__sset_SINGLETON\(\CountedPickedUpLayerInterfaceFactoryPool__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

