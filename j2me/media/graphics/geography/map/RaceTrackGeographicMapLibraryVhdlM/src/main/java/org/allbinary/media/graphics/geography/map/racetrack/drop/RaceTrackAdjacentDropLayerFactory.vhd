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
-- jpackage org.allbinary.media.graphics.geography.map.racetrack.drop
-- jclass RaceTrackAdjacentDropLayerFactory extends Object
-- jfield RaceTrackAdjacentDropLayerFactory list basicArrayListUtil
variable \RaceTrackAdjacentDropLayerFactory__sinit\ : jl := 0;
variable \RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY\ : jl := 0;
impure function \RaceTrackAdjacentDropLayerFactory__sget_DROP_LAYER_FACTORY\ return jl is
    variable jdisc : jl;
begin
    jdisc := \RaceTrackAdjacentDropLayerFactory__clinit\;
    return \RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY\;
end function;
impure function \RaceTrackAdjacentDropLayerFactory__sset_DROP_LAYER_FACTORY\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RaceTrackAdjacentDropLayerFactory__clinit\;
    \RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY\ := v;
    return v;
end function;
impure function \RaceTrackAdjacentDropLayerFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RaceTrackAdjacentDropLayerFactory__sinit\ /= 0) then
        return 0;
    end if;
    \RaceTrackAdjacentDropLayerFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY\ := \RaceTrackAdjacentDropLayerFactory__new_0\;
    return 0;
end function;
impure function \RaceTrackAdjacentDropLayerFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RaceTrackAdjacentDropLayerFactory__uset_list\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RaceTrackAdjacentDropLayerFactory__uset_basicArrayListUtil\(this, \BasicArrayListUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RaceTrackAdjacentDropLayerFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RaceTrackAdjacentDropLayerFactory__initFields\(this);
    return 0;
end function;
impure function \RaceTrackAdjacentDropLayerFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RaceTrackAdjacentDropLayerFactory__clinit\;
    this := jnew(jcid_RaceTrackAdjacentDropLayerFactory, jsize_RaceTrackAdjacentDropLayerFactory);
    jdisc := \RaceTrackAdjacentDropLayerFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RaceTrackAdjacentDropLayerFactory__m_clear_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_clear_0(\RaceTrackAdjacentDropLayerFactory__uget_list\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RaceTrackAdjacentDropLayerFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \RaceTrackAdjacentDropLayerFactory__clinit\;
    return \RaceTrackAdjacentDropLayerFactory__sget_DROP_LAYER_FACTORY\;
    return 0;
end function;
impure function \RaceTrackAdjacentDropLayerFactory__m_getSize_0\(this : jl) return jl is
begin
    return jm_size_0(\RaceTrackAdjacentDropLayerFactory__uget_list\(this));
    return 0;
end function;
impure function \RaceTrackAdjacentDropLayerFactory__m_getRandomInstance_0\(this : jl) return jl is
begin
    return \jm_getRandom_1__hO\(\RaceTrackAdjacentDropLayerFactory__uget_basicArrayListUtil\(this), \RaceTrackAdjacentDropLayerFactory__uget_list\(this));
    return 0;
end function;
impure function \RaceTrackAdjacentDropLayerFactory__m_add_1__pO__xLayerInterfaceFactoryInterface\(this : jl; p_layerInterfaceFactoryInterface : jl) return jl is
    variable l_layerInterfaceFactoryInterface : jl;
    variable jdisc : jl;
begin
    l_layerInterfaceFactoryInterface := p_layerInterfaceFactoryInterface;
    jdisc := \jm_add_1__hO__xLayerInterfaceFactoryInterface\(\RaceTrackAdjacentDropLayerFactory__uget_list\(this), l_layerInterfaceFactoryInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

