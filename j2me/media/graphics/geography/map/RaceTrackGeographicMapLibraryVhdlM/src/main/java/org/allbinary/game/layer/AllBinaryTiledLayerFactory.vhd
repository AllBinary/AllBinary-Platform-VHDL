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
-- jpackage org.allbinary.game.layer
-- jclass AllBinaryTiledLayerFactory extends Object implements AllBinaryTiledLayerFactoryInterface
variable \AllBinaryTiledLayerFactory__sinit\ : jl := 0;
impure function \AllBinaryTiledLayerFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AllBinaryTiledLayerFactory__sinit\ /= 0) then
        return 0;
    end if;
    \AllBinaryTiledLayerFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \AllBinaryTiledLayerFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AllBinaryTiledLayerFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \AllBinaryTiledLayerFactory__initFields\(this);
end function;
impure function \AllBinaryTiledLayerFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AllBinaryTiledLayerFactory__clinit\;
    this := jnew(jcid_AllBinaryTiledLayerFactory, jsize_AllBinaryTiledLayerFactory);
    jdisc := \AllBinaryTiledLayerFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AllBinaryTiledLayerFactory__m_getInstance_2__pOO__xRaceTrackInfo_RaceTrackData\(this : jl; p_raceTrackInfo : jl; p_raceTrackData : jl) return jl is
    variable l_raceTrackInfo : jl;
    variable l_raceTrackData : jl;
    variable l_allbinaryTiledLayer : jl;
    variable l_tiledLayer : jl;
    variable jdisc : jl;
begin
    l_raceTrackInfo := p_raceTrackInfo;
    l_raceTrackData := p_raceTrackData;
    l_allbinaryTiledLayer := 0;
    l_tiledLayer := \jm_getInstance_1__hO__xRaceTrackData\(\TiledLayerFactory__new_0\, l_raceTrackData);
    if (jexc /= 0) then
        return 0;
    end if;
    l_allbinaryTiledLayer := \AllBinaryJ2METiledLayer__new_4\(jm_getId_0(l_raceTrackData), l_tiledLayer, jm_getMapArray_0(l_raceTrackData), jm_intValue_0(jgetf_RED(\BasicColorFactory__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setCells_1__hU\(l_allbinaryTiledLayer, jm_getMapArray_0(l_raceTrackData));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_allbinaryTiledLayer;
    return 0;
end function;
impure function \AllBinaryTiledLayerFactory__m_getMiniInstance_1__pO__xRaceTrackData\(this : jl; p_raceTrackData : jl) return jl is
    variable l_raceTrackData : jl;
    variable l_smallIntegerSingletonFactory : jl;
    variable l_tiledLayer : jl;
    variable l_allbinaryTiledLayer : jl;
    variable jdisc : jl;
begin
    l_raceTrackData := p_raceTrackData;
    l_smallIntegerSingletonFactory := \SmallIntegerSingletonFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_tiledLayer := \jm_getMiniInstance_1__hO__xRaceTrackData\(\TiledLayerFactory__new_0\, l_raceTrackData);
    if (jexc /= 0) then
        return 0;
    end if;
    l_allbinaryTiledLayer := \AllBinaryJ2METiledLayer__new_4\(\jm_getAt_1__hI\(l_smallIntegerSingletonFactory, ji((ji((jm_intValue_0(jm_getId_0(l_raceTrackData)) + 100)) + 1))), l_tiledLayer, jm_getMapArray_0(l_raceTrackData), jm_intValue_0(jgetf_RED(\BasicColorFactory__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setCells_1__hU\(l_allbinaryTiledLayer, jm_getMapArray_0(l_raceTrackData));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_allbinaryTiledLayer;
    return 0;
end function;

