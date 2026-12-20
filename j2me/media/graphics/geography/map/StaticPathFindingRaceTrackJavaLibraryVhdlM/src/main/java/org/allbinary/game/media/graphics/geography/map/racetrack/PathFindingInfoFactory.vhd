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
-- jpackage org.allbinary.game.media.graphics.geography.map.racetrack
-- jclass PathFindingInfoFactory extends BasePathFindingInfoFactory
variable \PathFindingInfoFactory__sinit\ : jl := 0;
variable \PathFindingInfoFactory__sv_instance\ : jl := 0;
impure function \PathFindingInfoFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PathFindingInfoFactory__clinit\;
    return \PathFindingInfoFactory__sv_instance\;
end function;
impure function \PathFindingInfoFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PathFindingInfoFactory__clinit\;
    \PathFindingInfoFactory__sv_instance\ := v;
    return v;
end function;
impure function \PathFindingInfoFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PathFindingInfoFactory__sinit\ /= 0) then
        return 0;
    end if;
    \PathFindingInfoFactory__sinit\ := 1;
    jdisc := \BasePathFindingInfoFactory__clinit\;
    \PathFindingInfoFactory__sv_instance\ := \PathFindingInfoFactory__new_0\;
    return 0;
end function;
impure function \PathFindingInfoFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \PathFindingInfoFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PathFindingInfoFactory__clinit\;
    return \PathFindingInfoFactory__sget_instance\;
    return 0;
end function;
impure function \PathFindingInfoFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasePathFindingInfoFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PathFindingInfoFactory__initFields\(this);
    return 0;
end function;
impure function \PathFindingInfoFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PathFindingInfoFactory__clinit\;
    this := jnew(jcid_PathFindingInfoFactory, jsize_PathFindingInfoFactory);
    jdisc := \PathFindingInfoFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA__xBasicGeographicMap_intAA\(this : jl; p_geographicMapInterface : jl; p_graphArray : jl) return jl is
    variable l_geographicMapInterface : jl;
    variable l_graphArray : jl;
    variable l_commonStrings : jl;
    variable jdisc : jl;
    variable l_pathFindingInfo : jl;
begin
    l_geographicMapInterface := p_geographicMapInterface;
    l_graphArray := p_graphArray;
    l_commonStrings := \CommonStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PreLogUtil__s_put_3__hSOS\(jgetf_START(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    l_pathFindingInfo := \PathFindingInfo__new_3\(\PathFindingNodeCostInfoFactoryBase__new_0\, \BasicArrayListS__new_1\(1), \BasicArrayListS__new_1\(1));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_init_0(\RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_init_3__hOOA__xBasicGeographicMap_PathFindingInfo_intAA\(this, l_geographicMapInterface, l_pathFindingInfo, l_graphArray);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_pathFindingInfo;
    return 0;
end function;

