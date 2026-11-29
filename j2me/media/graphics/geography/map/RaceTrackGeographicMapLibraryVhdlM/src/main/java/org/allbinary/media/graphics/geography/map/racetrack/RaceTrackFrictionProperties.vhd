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
-- jclass RaceTrackFrictionProperties extends Object
-- jfield RaceTrackFrictionProperties ROAD_FRICTION_NOMINATOR GROUND_FRICTION_NOMINATOR
variable \RaceTrackFrictionProperties__sinit\ : jl := 0;
impure function \RaceTrackFrictionProperties__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RaceTrackFrictionProperties__sinit\ /= 0) then
        return 0;
    end if;
    \RaceTrackFrictionProperties__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \RaceTrackFrictionProperties__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \RaceTrackFrictionProperties__init_2\(this : jl; p_roadFriction : jl; p_groundFriction : jl) return jl is
    variable l_roadFriction : jl;
    variable l_groundFriction : jl;
    variable jdisc : jl;
begin
    l_roadFriction := p_roadFriction;
    l_groundFriction := p_groundFriction;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RaceTrackFrictionProperties__initFields\(this);
    jdisc := \RaceTrackFrictionProperties__uset_ROAD_FRICTION_NOMINATOR\(this, ji((\FrictionData__s_getFrictionDenominator_0\ - l_roadFriction)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RaceTrackFrictionProperties__uset_GROUND_FRICTION_NOMINATOR\(this, ji((\FrictionData__s_getFrictionDenominator_0\ - l_groundFriction)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RaceTrackFrictionProperties__new_2\(p_roadFriction : jl; p_groundFriction : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RaceTrackFrictionProperties__clinit\;
    this := jnew(jcid_RaceTrackFrictionProperties, jsize_RaceTrackFrictionProperties);
    jdisc := \RaceTrackFrictionProperties__init_2\(this, p_roadFriction, p_groundFriction);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RaceTrackFrictionProperties__m_getRoadFrictionNominator_0\(this : jl) return jl is
begin
    return \RaceTrackFrictionProperties__uget_ROAD_FRICTION_NOMINATOR\(this);
    return 0;
end function;
impure function \RaceTrackFrictionProperties__m_getGroundFrictionNominator_0\(this : jl) return jl is
begin
    return \RaceTrackFrictionProperties__uget_GROUND_FRICTION_NOMINATOR\(this);
    return 0;
end function;

