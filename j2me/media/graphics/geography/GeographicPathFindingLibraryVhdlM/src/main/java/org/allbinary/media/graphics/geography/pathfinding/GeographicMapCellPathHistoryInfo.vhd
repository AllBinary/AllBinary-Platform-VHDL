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
-- jclass GeographicMapCellPathHistoryInfo extends Object
-- jfield GeographicMapCellPathHistoryInfo previousGeographicMapCellPosition previousOnPathGeographicMapCellPosition nextUnvisitedOnPathGeographicMapCellPosition nextOnPathGeographicMapCellPosition nextChosenOnPathGeographicMapCellPosition
variable \GeographicMapCellPathHistoryInfo__sinit\ : jl := 0;
impure function \GeographicMapCellPathHistoryInfo__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GeographicMapCellPathHistoryInfo__sinit\ /= 0) then
        return 0;
    end if;
    \GeographicMapCellPathHistoryInfo__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \GeographicMapCellPathHistoryInfo__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GeographicMapCellPathHistoryInfo__uset_previousGeographicMapCellPosition\(this, \SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GeographicMapCellPathHistoryInfo__uset_previousOnPathGeographicMapCellPosition\(this, \SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GeographicMapCellPathHistoryInfo__uset_nextUnvisitedOnPathGeographicMapCellPosition\(this, \SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GeographicMapCellPathHistoryInfo__uset_nextOnPathGeographicMapCellPosition\(this, \SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GeographicMapCellPathHistoryInfo__uset_nextChosenOnPathGeographicMapCellPosition\(this, \SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GeographicMapCellPathHistoryInfo__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \GeographicMapCellPathHistoryInfo__initFields\(this);
end function;
impure function \GeographicMapCellPathHistoryInfo__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GeographicMapCellPathHistoryInfo__clinit\;
    this := jnew(jcid_GeographicMapCellPathHistoryInfo, jsize_GeographicMapCellPathHistoryInfo);
    jdisc := \GeographicMapCellPathHistoryInfo__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GeographicMapCellPathHistoryInfo__m_getPreviousGeographicMapCellPosition_0\(this : jl) return jl is
begin
    return \GeographicMapCellPathHistoryInfo__uget_previousGeographicMapCellPosition\(this);
    return 0;
end function;
impure function \GeographicMapCellPathHistoryInfo__m_setPreviousGeographicMapCellPosition_1__pO__xGeographicMapCellPosition\(this : jl; p_previousGeographicMapCellPosition : jl) return jl is
    variable l_previousGeographicMapCellPosition : jl;
    variable jdisc : jl;
begin
    l_previousGeographicMapCellPosition := p_previousGeographicMapCellPosition;
    jdisc := \GeographicMapCellPathHistoryInfo__uset_previousGeographicMapCellPosition\(this, l_previousGeographicMapCellPosition);
    return 0;
end function;
impure function \GeographicMapCellPathHistoryInfo__m_getPreviousOnPathGeographicMapCellPosition_0\(this : jl) return jl is
begin
    return \GeographicMapCellPathHistoryInfo__uget_previousOnPathGeographicMapCellPosition\(this);
    return 0;
end function;
impure function \GeographicMapCellPathHistoryInfo__m_setPreviousOnPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition\(this : jl; p_previousOnPathGeographicMapCellPosition : jl) return jl is
    variable l_previousOnPathGeographicMapCellPosition : jl;
    variable jdisc : jl;
begin
    l_previousOnPathGeographicMapCellPosition := p_previousOnPathGeographicMapCellPosition;
    jdisc := \GeographicMapCellPathHistoryInfo__uset_previousOnPathGeographicMapCellPosition\(this, l_previousOnPathGeographicMapCellPosition);
    return 0;
end function;
impure function \GeographicMapCellPathHistoryInfo__m_getNextUnvisitedOnPathGeographicMapCellPosition_0\(this : jl) return jl is
begin
    return \GeographicMapCellPathHistoryInfo__uget_nextUnvisitedOnPathGeographicMapCellPosition\(this);
    return 0;
end function;
impure function \GeographicMapCellPathHistoryInfo__m_setNextUnvisitedOnPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition\(this : jl; p_nextUnvisitedOnPathGeographicMapCellPosition : jl) return jl is
    variable l_nextUnvisitedOnPathGeographicMapCellPosition : jl;
    variable jdisc : jl;
begin
    l_nextUnvisitedOnPathGeographicMapCellPosition := p_nextUnvisitedOnPathGeographicMapCellPosition;
    jdisc := \GeographicMapCellPathHistoryInfo__uset_nextUnvisitedOnPathGeographicMapCellPosition\(this, l_nextUnvisitedOnPathGeographicMapCellPosition);
    return 0;
end function;
impure function \GeographicMapCellPathHistoryInfo__m_getNextOnPathGeographicMapCellPosition_0\(this : jl) return jl is
begin
    return \GeographicMapCellPathHistoryInfo__uget_nextOnPathGeographicMapCellPosition\(this);
    return 0;
end function;
impure function \GeographicMapCellPathHistoryInfo__m_setNextOnPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition\(this : jl; p_nextOnPathGeographicMapCellPosition : jl) return jl is
    variable l_nextOnPathGeographicMapCellPosition : jl;
    variable jdisc : jl;
begin
    l_nextOnPathGeographicMapCellPosition := p_nextOnPathGeographicMapCellPosition;
    jdisc := \GeographicMapCellPathHistoryInfo__uset_nextOnPathGeographicMapCellPosition\(this, l_nextOnPathGeographicMapCellPosition);
    return 0;
end function;
impure function \GeographicMapCellPathHistoryInfo__m_getNextChosenOnPathGeographicMapCellPosition_0\(this : jl) return jl is
begin
    return \GeographicMapCellPathHistoryInfo__uget_nextChosenOnPathGeographicMapCellPosition\(this);
    return 0;
end function;
impure function \GeographicMapCellPathHistoryInfo__m_setNextChosenOnPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition\(this : jl; p_nextChosenOnPathGeographicMapCellPosition : jl) return jl is
    variable l_nextChosenOnPathGeographicMapCellPosition : jl;
    variable jdisc : jl;
begin
    l_nextChosenOnPathGeographicMapCellPosition := p_nextChosenOnPathGeographicMapCellPosition;
    jdisc := \GeographicMapCellPathHistoryInfo__uset_nextChosenOnPathGeographicMapCellPosition\(this, l_nextChosenOnPathGeographicMapCellPosition);
    return 0;
end function;

