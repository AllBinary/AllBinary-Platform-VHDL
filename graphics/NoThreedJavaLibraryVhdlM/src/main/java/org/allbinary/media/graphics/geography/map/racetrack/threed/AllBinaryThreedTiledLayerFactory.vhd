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
-- jpackage org.allbinary.media.graphics.geography.map.racetrack.threed
-- jclass AllBinaryThreedTiledLayerFactory extends Object
variable \AllBinaryThreedTiledLayerFactory__sinit\ : jl := 0;
variable \AllBinaryThreedTiledLayerFactory__sv_instance\ : jl := 0;
impure function \AllBinaryThreedTiledLayerFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinaryThreedTiledLayerFactory__clinit\;
    return \AllBinaryThreedTiledLayerFactory__sv_instance\;
end function;
impure function \AllBinaryThreedTiledLayerFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinaryThreedTiledLayerFactory__clinit\;
    \AllBinaryThreedTiledLayerFactory__sv_instance\ := v;
    return v;
end function;
impure function \AllBinaryThreedTiledLayerFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AllBinaryThreedTiledLayerFactory__sinit\ /= 0) then
        return 0;
    end if;
    \AllBinaryThreedTiledLayerFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \AllBinaryThreedTiledLayerFactory__sv_instance\ := \AllBinaryThreedTiledLayerFactory__new_0\;
    return 0;
end function;
impure function \AllBinaryThreedTiledLayerFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AllBinaryThreedTiledLayerFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \AllBinaryThreedTiledLayerFactory__initFields\(this);
end function;
impure function \AllBinaryThreedTiledLayerFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AllBinaryThreedTiledLayerFactory__clinit\;
    this := jnew(jcid_AllBinaryThreedTiledLayerFactory, jsize_AllBinaryThreedTiledLayerFactory);
    jdisc := \AllBinaryThreedTiledLayerFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AllBinaryThreedTiledLayerFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinaryThreedTiledLayerFactory__clinit\;
    return \AllBinaryThreedTiledLayerFactory__sget_instance\;
    return 0;
end function;
impure function \AllBinaryThreedTiledLayerFactory__m_getInstance_2__pOO__xRaceTrackInfo_RaceTrackData\(this : jl; p_raceTrackInfo : jl; p_raceTrackData : jl) return jl is
    variable l_raceTrackInfo : jl;
    variable l_raceTrackData : jl;
    variable jdisc : jl;
begin
    l_raceTrackInfo := p_raceTrackInfo;
    l_raceTrackData := p_raceTrackData;
    jdisc := jthrow(\Exception__new_1\(jr_str("No Threed")));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

