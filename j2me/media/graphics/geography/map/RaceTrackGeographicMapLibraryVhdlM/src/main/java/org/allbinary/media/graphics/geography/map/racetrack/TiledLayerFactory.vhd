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
-- jpackage org.allbinary.media.graphics.geography.map.racetrack
-- jclass TiledLayerFactory extends Object
variable \TiledLayerFactory__sinit\ : jl := 0;
impure function \TiledLayerFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TiledLayerFactory__sinit\ /= 0) then
        return 0;
    end if;
    \TiledLayerFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \TiledLayerFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TiledLayerFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \TiledLayerFactory__initFields\(this);
end function;
impure function \TiledLayerFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TiledLayerFactory__clinit\;
    this := jnew(jcid_TiledLayerFactory, jsize_TiledLayerFactory);
    jdisc := \TiledLayerFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TiledLayerFactory__m_getInstance_1__pO__xRaceTrackData\(this : jl; p_raceTrackData : jl) return jl is
    variable l_raceTrackData : jl;
    variable l_mapArray : jl;
begin
    l_raceTrackData := p_raceTrackData;
    l_mapArray := jm_getMapArray_0(l_raceTrackData);
    if (jexc /= 0) then
        return 0;
    end if;
    return \TiledLayer__new_5\(jr_alen(jr_aget(l_mapArray, 0)), jr_alen(l_mapArray), jm_getTileSetImage_0(l_raceTrackData), jm_getCellWidth_0(l_raceTrackData), jm_getCellHeight_0(l_raceTrackData));
    return 0;
end function;
impure function \TiledLayerFactory__m_getMiniInstance_1__pO__xRaceTrackData\(this : jl; p_raceTrackData : jl) return jl is
    variable l_raceTrackData : jl;
    variable l_mapArray : jl;
begin
    l_raceTrackData := p_raceTrackData;
    l_mapArray := jm_getMapArray_0(l_raceTrackData);
    if (jexc /= 0) then
        return 0;
    end if;
    return \TiledLayer__new_5\(jr_alen(jr_aget(l_mapArray, 0)), jr_alen(l_mapArray), jm_getMiniTileSetImage_0(l_raceTrackData), jm_getMiniCellWidth_0(l_raceTrackData), jm_getMiniCellHeight_0(l_raceTrackData));
    return 0;
end function;

