--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2002 AllBinary 
-- *  
-- * By agreeing to this license you and any business entity you represent are 
-- * legally bound to the AllBinary Open License Version 1 legal agreement. 
-- *  
-- * You may obtain the AllBinary Open License Version 1 legal agreement from 
-- * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
-- *  
-- * Created By: Travis Berthelot  
-- 
-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.layer
-- jclass AdvancedRTSLayerUtil extends Object
variable \AdvancedRTSLayerUtil__sinit\ : jl := 0;
variable \AdvancedRTSLayerUtil__sv_instance\ : jl := 0;
impure function \AdvancedRTSLayerUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AdvancedRTSLayerUtil__clinit\;
    return \AdvancedRTSLayerUtil__sv_instance\;
end function;
impure function \AdvancedRTSLayerUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AdvancedRTSLayerUtil__clinit\;
    \AdvancedRTSLayerUtil__sv_instance\ := v;
    return v;
end function;
impure function \AdvancedRTSLayerUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AdvancedRTSLayerUtil__sinit\ /= 0) then
        return 0;
    end if;
    \AdvancedRTSLayerUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \AdvancedRTSLayerUtil__sv_instance\ := \AdvancedRTSLayerUtil__new_0\;
    return 0;
end function;
impure function \AdvancedRTSLayerUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AdvancedRTSLayerUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \AdvancedRTSLayerUtil__initFields\(this);
end function;
impure function \AdvancedRTSLayerUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AdvancedRTSLayerUtil__clinit\;
    this := jnew(jcid_AdvancedRTSLayerUtil, jsize_AdvancedRTSLayerUtil);
    jdisc := \AdvancedRTSLayerUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AdvancedRTSLayerUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AdvancedRTSLayerUtil__clinit\;
    return \AdvancedRTSLayerUtil__sget_instance\;
    return 0;
end function;
impure function \AdvancedRTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO__xBaseRaceTrackGeographicMap\(this : jl; p_baseRaceTrackGeographicMap : jl) return jl is
    variable l_baseRaceTrackGeographicMap : jl;
    variable l_hashtable : jl;
    variable jdisc : jl;
begin
    l_baseRaceTrackGeographicMap := p_baseRaceTrackGeographicMap;
    l_hashtable := \jm_createFakeRTSLayerHashtable_1__hO__xBaseRaceTrackGeographicMap\(\RTSLayerUtil__s_getInstance_0\, l_baseRaceTrackGeographicMap);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hUU\(l_hashtable, \WorkWaypoint__sget_ID\, \jm_getAt_1__hI\(\SmallIntegerSingletonFactory__s_getInstance_0\, 50));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_hashtable;
    return 0;
end function;

