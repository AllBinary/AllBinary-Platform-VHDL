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
-- jclass PathFinderGraphVisitorBase extends Object
variable \PathFinderGraphVisitorBase__sinit\ : jl := 0;
impure function \PathFinderGraphVisitorBase__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PathFinderGraphVisitorBase__sinit\ /= 0) then
        return 0;
    end if;
    \PathFinderGraphVisitorBase__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \PathFinderGraphVisitorBase__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \PathFinderGraphVisitorBase__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \PathFinderGraphVisitorBase__initFields\(this);
end function;
impure function \PathFinderGraphVisitorBase__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PathFinderGraphVisitorBase__clinit\;
    this := jnew(jcid_PathFinderGraphVisitorBase, jsize_PathFinderGraphVisitorBase);
    jdisc := \PathFinderGraphVisitorBase__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PathFinderGraphVisitorBase__m_visit_3__pOOO__xAny_BasicArrayList_BasicArrayList\(this : jl; p_graph : jl; p_startPathFindingNodeList : jl; p_endPathFindingNodeList : jl) return jl is
    variable l_graph : jl;
    variable l_startPathFindingNodeList : jl;
    variable l_endPathFindingNodeList : jl;
    variable jdisc : jl;
begin
    l_graph := p_graph;
    l_startPathFindingNodeList := p_startPathFindingNodeList;
    l_endPathFindingNodeList := p_endPathFindingNodeList;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PathFinderGraphVisitorBase__m_fixPath_3__pOOO__xBasicArrayList_BasicArrayList_BasicArrayList\(this : jl; p_startPathFindingNodeList : jl; p_endPathFindingNodeList : jl; p_pathList : jl) return jl is
    variable l_startPathFindingNodeList : jl;
    variable l_endPathFindingNodeList : jl;
    variable l_pathList : jl;
    variable jdisc : jl;
begin
    l_startPathFindingNodeList := p_startPathFindingNodeList;
    l_endPathFindingNodeList := p_endPathFindingNodeList;
    l_pathList := p_pathList;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PathFinderGraphVisitorBase__m_isValid_1__pO__xAny\(this : jl; p_graphPath : jl) return jl is
    variable l_graphPath : jl;
    variable jdisc : jl;
begin
    l_graphPath := p_graphPath;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PathFinderGraphVisitorBase__m_getInvalidReason_1__pO__xAny\(this : jl; p_graphPath : jl) return jl is
    variable l_graphPath : jl;
    variable jdisc : jl;
begin
    l_graphPath := p_graphPath;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

