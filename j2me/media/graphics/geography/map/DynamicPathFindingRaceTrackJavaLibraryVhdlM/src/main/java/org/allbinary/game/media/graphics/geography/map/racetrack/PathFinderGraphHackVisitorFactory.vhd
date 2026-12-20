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
-- jclass PathFinderGraphHackVisitorFactory extends PathFinderGraphVisitorFactoryBase
-- jfield PathFinderGraphHackVisitorFactory edgeMinimum minPathWeight maxPathWeight
variable \PathFinderGraphHackVisitorFactory__sinit\ : jl := 0;
impure function \PathFinderGraphHackVisitorFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PathFinderGraphHackVisitorFactory__sinit\ /= 0) then
        return 0;
    end if;
    \PathFinderGraphHackVisitorFactory__sinit\ := 1;
    jdisc := \PathFinderGraphVisitorFactoryBase__clinit\;
    return 0;
end function;
impure function \PathFinderGraphHackVisitorFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \PathFinderGraphHackVisitorFactory__init_3\(this : jl; p_edgeMinimum : jl; p_minPathWeight : jl; p_maxPathWeight : jl) return jl is
    variable l_edgeMinimum : jl;
    variable l_minPathWeight : jl;
    variable l_maxPathWeight : jl;
    variable jdisc : jl;
begin
    l_edgeMinimum := p_edgeMinimum;
    l_minPathWeight := p_minPathWeight;
    l_maxPathWeight := p_maxPathWeight;
    jdisc := \PathFinderGraphVisitorFactoryBase__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PathFinderGraphHackVisitorFactory__initFields\(this);
    jdisc := \PathFinderGraphHackVisitorFactory__uset_edgeMinimum\(this, l_edgeMinimum);
    jdisc := \PathFinderGraphHackVisitorFactory__uset_minPathWeight\(this, l_minPathWeight);
    jdisc := \PathFinderGraphHackVisitorFactory__uset_maxPathWeight\(this, l_maxPathWeight);
    return 0;
end function;
impure function \PathFinderGraphHackVisitorFactory__new_3\(p_edgeMinimum : jl; p_minPathWeight : jl; p_maxPathWeight : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PathFinderGraphHackVisitorFactory__clinit\;
    this := jnew(jcid_PathFinderGraphHackVisitorFactory, jsize_PathFinderGraphHackVisitorFactory);
    jdisc := \PathFinderGraphHackVisitorFactory__init_3\(this, p_edgeMinimum, p_minPathWeight, p_maxPathWeight);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PathFinderGraphHackVisitorFactory__m_getInstance_1__pO__xBasicGeographicMap\(this : jl; p_geographicMapInterface : jl) return jl is
    variable l_geographicMapInterface : jl;
begin
    l_geographicMapInterface := p_geographicMapInterface;
    return \PathFinderGraphHackVisitor__new_4\(l_geographicMapInterface, \PathFinderGraphHackVisitorFactory__uget_edgeMinimum\(this), \PathFinderGraphHackVisitorFactory__uget_minPathWeight\(this), \PathFinderGraphHackVisitorFactory__uget_maxPathWeight\(this));
    return 0;
end function;

