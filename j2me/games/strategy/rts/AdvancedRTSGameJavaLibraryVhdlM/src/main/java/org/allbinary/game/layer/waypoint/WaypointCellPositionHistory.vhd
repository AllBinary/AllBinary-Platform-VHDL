--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2006 AllBinary 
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
-- jpackage org.allbinary.game.layer.waypoint
-- jclass WaypointCellPositionHistory extends Object
-- jfield WaypointCellPositionHistory positionList layerList
variable \WaypointCellPositionHistory__sinit\ : jl := 0;
variable \WaypointCellPositionHistory__sv_SINGLETON\ : jl := 0;
impure function \WaypointCellPositionHistory__sget_SINGLETON\ return jl is
    variable jdisc : jl;
begin
    jdisc := \WaypointCellPositionHistory__clinit\;
    return \WaypointCellPositionHistory__sv_SINGLETON\;
end function;
impure function \WaypointCellPositionHistory__sset_SINGLETON\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \WaypointCellPositionHistory__clinit\;
    \WaypointCellPositionHistory__sv_SINGLETON\ := v;
    return v;
end function;
impure function \WaypointCellPositionHistory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\WaypointCellPositionHistory__sinit\ /= 0) then
        return 0;
    end if;
    \WaypointCellPositionHistory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \WaypointCellPositionHistory__sv_SINGLETON\ := \WaypointCellPositionHistory__new_0\;
    return 0;
end function;
impure function \WaypointCellPositionHistory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \WaypointCellPositionHistory__uset_positionList\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WaypointCellPositionHistory__uset_layerList\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WaypointCellPositionHistory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \WaypointCellPositionHistory__initFields\(this);
end function;
impure function \WaypointCellPositionHistory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \WaypointCellPositionHistory__clinit\;
    this := jnew(jcid_WaypointCellPositionHistory, jsize_WaypointCellPositionHistory);
    jdisc := \WaypointCellPositionHistory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \WaypointCellPositionHistory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \WaypointCellPositionHistory__clinit\;
    return \WaypointCellPositionHistory__sget_SINGLETON\;
    return 0;
end function;
impure function \WaypointCellPositionHistory__m_add_2__pOO__xCellPosition_AllBinaryLayer\(this : jl; p_cellPosition : jl; p_layerInterface : jl) return jl is
    variable l_cellPosition : jl;
    variable l_layerInterface : jl;
    variable jdisc : jl;
begin
    l_cellPosition := p_cellPosition;
    l_layerInterface := p_layerInterface;
    jdisc := \jm_add_1__hO__xCellPosition\(\WaypointCellPositionHistory__uget_positionList\(this), l_cellPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO__xAllBinaryLayer\(\WaypointCellPositionHistory__uget_layerList\(this), l_layerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WaypointCellPositionHistory__m_addList_2__pOO__xBasicArrayList_AllBinaryLayer\(this : jl; p_list : jl; p_layerInterface : jl) return jl is
    variable l_list : jl;
    variable l_layerInterface : jl;
    variable l_index : jl;
    variable jfirst_N68976 : boolean;
    variable jdisc : jl;
begin
    l_list := p_list;
    l_layerInterface := p_layerInterface;
    l_index := ji((jm_size_0(l_list) - 1));
    jfirst_N68976 := true;
    loop
        if (not jfirst_N68976) then
            l_index := ji(l_index - 1);
        end if;
        jfirst_N68976 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        jdisc := \jm_add_2__hOO__xCellPosition_AllBinaryLayer\(this, \jm_get_1__hI\(l_list, l_index), l_layerInterface);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WaypointCellPositionHistory__m_remove_1__pO__xCellPosition\(this : jl; p_cellPosition : jl) return jl is
    variable l_cellPosition : jl;
    variable l_index : jl;
    variable jdisc : jl;
begin
    l_cellPosition := p_cellPosition;
    l_index := \jm_indexOf_1__hO__xCellPosition\(\WaypointCellPositionHistory__uget_positionList\(this), l_cellPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_index >= 0) then
        jdisc := \jm_removeAt_1__hI\(\WaypointCellPositionHistory__uget_positionList\(this), l_index);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_removeAt_1__hI\(\WaypointCellPositionHistory__uget_layerList\(this), l_index);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \WaypointCellPositionHistory__m_removeLayer_1__pO__xAllBinaryLayer\(this : jl; p_layerInterface : jl) return jl is
    variable l_layerInterface : jl;
    variable l_index : jl;
    variable jdisc : jl;
begin
    l_layerInterface := p_layerInterface;
    l_index := 0;
    while (l_index /= (-1)) loop
        l_index := \jm_indexOf_1__hO__xAllBinaryLayer\(\WaypointCellPositionHistory__uget_layerList\(this), l_layerInterface);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_index >= 0) then
            jdisc := \jm_removeAt_1__hI\(\WaypointCellPositionHistory__uget_positionList\(this), l_index);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_removeAt_1__hI\(\WaypointCellPositionHistory__uget_layerList\(this), l_index);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WaypointCellPositionHistory__m_clear_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_clear_0(\WaypointCellPositionHistory__uget_positionList\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_clear_0(\WaypointCellPositionHistory__uget_layerList\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WaypointCellPositionHistory__m_isCellPositionWithDrop_1__pO__xCellPosition\(this : jl; p_cellPosition : jl) return jl is
    variable l_cellPosition : jl;
begin
    l_cellPosition := p_cellPosition;
    return \jm_contains_1__hO__xCellPosition\(\WaypointCellPositionHistory__uget_positionList\(this), l_cellPosition);
    return 0;
end function;
impure function \WaypointCellPositionHistory__m_anyCellPositionWithDrop_1__pO__xBasicArrayList\(this : jl; p_list : jl) return jl is
    variable l_list : jl;
    variable l_index : jl;
    variable jfirst_N69787 : boolean;
begin
    l_list := p_list;
    l_index := ji((jm_size_0(l_list) - 1));
    jfirst_N69787 := true;
    loop
        if (not jfirst_N69787) then
            l_index := ji(l_index - 1);
        end if;
        jfirst_N69787 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        if jt(\jm_isCellPositionWithDrop_1__hO__xCellPosition\(this, \jm_get_1__hI\(l_list, l_index))) then
            return 1;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
    return 0;
end function;
impure function \WaypointCellPositionHistory__m_getLayerInterface_1__pO__xCellPosition\(this : jl; p_cellPosition : jl) return jl is
    variable l_cellPosition : jl;
    variable l_index : jl;
begin
    l_cellPosition := p_cellPosition;
    l_index := \jm_indexOf_1__hO__xCellPosition\(\WaypointCellPositionHistory__uget_positionList\(this), l_cellPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_index >= 0) then
        return \jm_get_1__hI\(\WaypointCellPositionHistory__uget_layerList\(this), l_index);
    else
        return \AllBinaryLayer__sget_NULL_ALLBINARY_LAYER\;
    end if;
    return 0;
end function;

