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
-- jclass SimplePathFinderGraphVisitorFactory extends PathFinderGraphVisitorFactoryBase
-- jfield SimplePathFinderGraphVisitorFactory edgeMinimum minPathWeight maxPathWeight
variable \SimplePathFinderGraphVisitorFactory__sinit\ : jl := 0;
impure function \SimplePathFinderGraphVisitorFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SimplePathFinderGraphVisitorFactory__sinit\ /= 0) then
        return 0;
    end if;
    \SimplePathFinderGraphVisitorFactory__sinit\ := 1;
    jdisc := \PathFinderGraphVisitorFactoryBase__clinit\;
    return 0;
end function;
impure function \SimplePathFinderGraphVisitorFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SimplePathFinderGraphVisitorFactory__init_3\(this : jl; p_edgeMinimum : jl; p_minPathWeight : jl; p_maxPathWeight : jl) return jl is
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
    jdisc := \SimplePathFinderGraphVisitorFactory__initFields\(this);
    jdisc := \SimplePathFinderGraphVisitorFactory__uset_edgeMinimum\(this, l_edgeMinimum);
    jdisc := \SimplePathFinderGraphVisitorFactory__uset_minPathWeight\(this, l_minPathWeight);
    jdisc := \SimplePathFinderGraphVisitorFactory__uset_maxPathWeight\(this, l_maxPathWeight);
    return 0;
end function;
impure function \SimplePathFinderGraphVisitorFactory__new_3\(p_edgeMinimum : jl; p_minPathWeight : jl; p_maxPathWeight : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SimplePathFinderGraphVisitorFactory__clinit\;
    this := jnew(jcid_SimplePathFinderGraphVisitorFactory, jsize_SimplePathFinderGraphVisitorFactory);
    jdisc := \SimplePathFinderGraphVisitorFactory__init_3\(this, p_edgeMinimum, p_minPathWeight, p_maxPathWeight);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SimplePathFinderGraphVisitorFactory__m_getInstance_1__pO__xBasicGeographicMap\(this : jl; p_geographicMapInterface : jl) return jl is
    variable l_geographicMapInterface : jl;
begin
    l_geographicMapInterface := p_geographicMapInterface;
    return \BasePathFinderGraphVisitor__new_4\(l_geographicMapInterface, \SimplePathFinderGraphVisitorFactory__uget_edgeMinimum\(this), \SimplePathFinderGraphVisitorFactory__uget_minPathWeight\(this), \SimplePathFinderGraphVisitorFactory__uget_maxPathWeight\(this));
    return 0;
end function;

