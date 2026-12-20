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
-- jclass RaceTrackInfo extends Object
-- jfield RaceTrackInfo id name raceTrackFrictionProperties foregroundBasicColor backgroundBasicColor qualifyTime worstContinuePosition totalLaps
variable \RaceTrackInfo__sinit\ : jl := 0;
impure function \RaceTrackInfo__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RaceTrackInfo__sinit\ /= 0) then
        return 0;
    end if;
    \RaceTrackInfo__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \RaceTrackInfo__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \RaceTrackInfo__init_8\(this : jl; p_id : jl; p_name : jl; p_raceTrackFrictionProperties : jl; p_foregroundBasicColor : jl; p_backgroundBasicColor : jl; p_qualifyTime : jl; p_worstContinuePosition : jl; p_totalLaps : jl) return jl is
    variable l_id : jl;
    variable l_name : jl;
    variable l_raceTrackFrictionProperties : jl;
    variable l_foregroundBasicColor : jl;
    variable l_backgroundBasicColor : jl;
    variable l_qualifyTime : jl;
    variable l_worstContinuePosition : jl;
    variable l_totalLaps : jl;
    variable jdisc : jl;
begin
    l_id := p_id;
    l_name := p_name;
    l_raceTrackFrictionProperties := p_raceTrackFrictionProperties;
    l_foregroundBasicColor := p_foregroundBasicColor;
    l_backgroundBasicColor := p_backgroundBasicColor;
    l_qualifyTime := p_qualifyTime;
    l_worstContinuePosition := p_worstContinuePosition;
    l_totalLaps := p_totalLaps;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RaceTrackInfo__initFields\(this);
    jdisc := \RaceTrackInfo__uset_id\(this, l_id);
    jdisc := \RaceTrackInfo__uset_name\(this, l_name);
    jdisc := \RaceTrackInfo__uset_raceTrackFrictionProperties\(this, l_raceTrackFrictionProperties);
    jdisc := \RaceTrackInfo__uset_backgroundBasicColor\(this, l_backgroundBasicColor);
    jdisc := \RaceTrackInfo__uset_foregroundBasicColor\(this, l_foregroundBasicColor);
    jdisc := \RaceTrackInfo__uset_qualifyTime\(this, l_qualifyTime);
    jdisc := \RaceTrackInfo__uset_worstContinuePosition\(this, l_worstContinuePosition);
    jdisc := \RaceTrackInfo__uset_totalLaps\(this, l_totalLaps);
    return 0;
end function;
impure function \RaceTrackInfo__new_8\(p_id : jl; p_name : jl; p_raceTrackFrictionProperties : jl; p_foregroundBasicColor : jl; p_backgroundBasicColor : jl; p_qualifyTime : jl; p_worstContinuePosition : jl; p_totalLaps : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RaceTrackInfo__clinit\;
    this := jnew(jcid_RaceTrackInfo, jsize_RaceTrackInfo);
    jdisc := \RaceTrackInfo__init_8\(this, p_id, p_name, p_raceTrackFrictionProperties, p_foregroundBasicColor, p_backgroundBasicColor, p_qualifyTime, p_worstContinuePosition, p_totalLaps);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RaceTrackInfo__m_getId_0\(this : jl) return jl is
begin
    return \RaceTrackInfo__uget_id\(this);
    return 0;
end function;
impure function \RaceTrackInfo__m_setId_1__pO__xInteger\(this : jl; p_id : jl) return jl is
    variable l_id : jl;
    variable jdisc : jl;
begin
    l_id := p_id;
    jdisc := \RaceTrackInfo__uset_id\(this, l_id);
    return 0;
end function;
impure function \RaceTrackInfo__m_getName_0\(this : jl) return jl is
begin
    return \RaceTrackInfo__uget_name\(this);
    return 0;
end function;
impure function \RaceTrackInfo__m_setName_1__pS\(this : jl; p_name : jl) return jl is
    variable l_name : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    jdisc := \RaceTrackInfo__uset_name\(this, l_name);
    return 0;
end function;
impure function \RaceTrackInfo__m_getQualifyTime_0\(this : jl) return jl is
begin
    return \RaceTrackInfo__uget_qualifyTime\(this);
    return 0;
end function;
impure function \RaceTrackInfo__m_setQualifyTime_1__pI\(this : jl; p_qualifyTime : jl) return jl is
    variable l_qualifyTime : jl;
    variable jdisc : jl;
begin
    l_qualifyTime := p_qualifyTime;
    jdisc := \RaceTrackInfo__uset_qualifyTime\(this, l_qualifyTime);
    return 0;
end function;
impure function \RaceTrackInfo__m_getWorstContinuePosition_0\(this : jl) return jl is
begin
    return \RaceTrackInfo__uget_worstContinuePosition\(this);
    return 0;
end function;
impure function \RaceTrackInfo__m_setWorstContinuePosition_1__pI\(this : jl; p_worstContinuePosition : jl) return jl is
    variable l_worstContinuePosition : jl;
    variable jdisc : jl;
begin
    l_worstContinuePosition := p_worstContinuePosition;
    jdisc := \RaceTrackInfo__uset_worstContinuePosition\(this, l_worstContinuePosition);
    return 0;
end function;
impure function \RaceTrackInfo__m_getTotalLaps_0\(this : jl) return jl is
begin
    return \RaceTrackInfo__uget_totalLaps\(this);
    return 0;
end function;
impure function \RaceTrackInfo__m_setTotalLaps_1__pI\(this : jl; p_totalLaps : jl) return jl is
    variable l_totalLaps : jl;
    variable jdisc : jl;
begin
    l_totalLaps := p_totalLaps;
    jdisc := \RaceTrackInfo__uset_totalLaps\(this, l_totalLaps);
    return 0;
end function;
impure function \RaceTrackInfo__m_getForegroundBasicColor_0\(this : jl) return jl is
begin
    return \RaceTrackInfo__uget_foregroundBasicColor\(this);
    return 0;
end function;
impure function \RaceTrackInfo__m_setForegroundBasicColor_1__pO__xBasicColor\(this : jl; p_foregroundBasicColor : jl) return jl is
    variable l_foregroundBasicColor : jl;
    variable jdisc : jl;
begin
    l_foregroundBasicColor := p_foregroundBasicColor;
    jdisc := \RaceTrackInfo__uset_foregroundBasicColor\(this, l_foregroundBasicColor);
    return 0;
end function;
impure function \RaceTrackInfo__m_getBackgroundBasicColor_0\(this : jl) return jl is
begin
    return \RaceTrackInfo__uget_backgroundBasicColor\(this);
    return 0;
end function;
impure function \RaceTrackInfo__m_setBackgroundBasicColor_1__pO__xBasicColor\(this : jl; p_backgroundBasicColor : jl) return jl is
    variable l_backgroundBasicColor : jl;
    variable jdisc : jl;
begin
    l_backgroundBasicColor := p_backgroundBasicColor;
    jdisc := \RaceTrackInfo__uset_backgroundBasicColor\(this, l_backgroundBasicColor);
    return 0;
end function;
impure function \RaceTrackInfo__m_getRaceTrackFrictionProperties_0\(this : jl) return jl is
begin
    return \RaceTrackInfo__uget_raceTrackFrictionProperties\(this);
    return 0;
end function;
impure function \RaceTrackInfo__m_setRaceTrackFrictionProperties_1__pO__xRaceTrackFrictionProperties\(this : jl; p_raceTrackFrictionProperties : jl) return jl is
    variable l_raceTrackFrictionProperties : jl;
    variable jdisc : jl;
begin
    l_raceTrackFrictionProperties := p_raceTrackFrictionProperties;
    jdisc := \RaceTrackInfo__uset_raceTrackFrictionProperties\(this, l_raceTrackFrictionProperties);
    return 0;
end function;

