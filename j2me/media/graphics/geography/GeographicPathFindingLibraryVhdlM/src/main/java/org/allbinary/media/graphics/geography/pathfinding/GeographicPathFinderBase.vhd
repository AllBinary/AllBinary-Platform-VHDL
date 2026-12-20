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
-- jpackage org.allbinary.media.graphics.geography.pathfinding
-- jclass GeographicPathFinderBase extends Object
-- jfield GeographicPathFinderBase commonStrings
variable \GeographicPathFinderBase__sinit\ : jl := 0;
variable \GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE\ : jl := 0;
impure function \GeographicPathFinderBase__sget_NULL_GEOGRAPHIC_PATH_FINDER_BASE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GeographicPathFinderBase__clinit\;
    return \GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE\;
end function;
impure function \GeographicPathFinderBase__sset_NULL_GEOGRAPHIC_PATH_FINDER_BASE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GeographicPathFinderBase__clinit\;
    \GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE\ := v;
    return v;
end function;
impure function \GeographicPathFinderBase__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GeographicPathFinderBase__sinit\ /= 0) then
        return 0;
    end if;
    \GeographicPathFinderBase__sinit\ := 1;
    jdisc := \Object__clinit\;
    \GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE\ := \GeographicPathFinderBase__new_0\;
    return 0;
end function;
impure function \GeographicPathFinderBase__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GeographicPathFinderBase__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GeographicPathFinderBase__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \GeographicPathFinderBase__initFields\(this);
end function;
impure function \GeographicPathFinderBase__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GeographicPathFinderBase__clinit\;
    this := jnew(jcid_GeographicPathFinderBase, jsize_GeographicPathFinderBase);
    jdisc := \GeographicPathFinderBase__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GeographicPathFinderBase__m_searchTotalPath_3__pOOI__xBasicArrayList_BasicArrayList_int\(this : jl; p_startPathFindingNodeList : jl; p_endPathFindingNodeList : jl; p_totalPaths : jl) return jl is
    variable l_startPathFindingNodeList : jl;
    variable l_endPathFindingNodeList : jl;
    variable l_totalPaths : jl;
    variable jdisc : jl;
begin
    l_startPathFindingNodeList := p_startPathFindingNodeList;
    l_endPathFindingNodeList := p_endPathFindingNodeList;
    l_totalPaths := p_totalPaths;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GeographicPathFinderBase__m_searchTotalPathN_4__pOOIO__xBasicArrayList_BasicArrayList_int_MultipassState\(this : jl; p_startPathFindingNodeList : jl; p_endPathFindingNodeList : jl; p_totalPaths : jl; p_multipassState : jl) return jl is
    variable l_startPathFindingNodeList : jl;
    variable l_endPathFindingNodeList : jl;
    variable l_totalPaths : jl;
    variable l_multipassState : jl;
    variable jdisc : jl;
begin
    l_startPathFindingNodeList := p_startPathFindingNodeList;
    l_endPathFindingNodeList := p_endPathFindingNodeList;
    l_totalPaths := p_totalPaths;
    l_multipassState := p_multipassState;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

