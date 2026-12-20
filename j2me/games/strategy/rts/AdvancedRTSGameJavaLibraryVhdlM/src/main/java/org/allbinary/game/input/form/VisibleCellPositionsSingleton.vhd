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
-- jpackage org.allbinary.game.input.form
-- jclass VisibleCellPositionsSingleton extends Object implements BuildingEventListenerInterface ScrollMapEventListenerInterface
-- jfield VisibleCellPositionsSingleton stationaryVisibleCellPositions visibleCellPositions currentlyVisibleCellPositions ALL_VISIBLE_TILEDLAYER simpleTiledLayer paintSimpleTiledLayer currentIndex
variable \VisibleCellPositionsSingleton__sinit\ : jl := 0;
variable \VisibleCellPositionsSingleton__sv_instance\ : jl := 0;
impure function \VisibleCellPositionsSingleton__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \VisibleCellPositionsSingleton__clinit\;
    return \VisibleCellPositionsSingleton__sv_instance\;
end function;
impure function \VisibleCellPositionsSingleton__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \VisibleCellPositionsSingleton__clinit\;
    \VisibleCellPositionsSingleton__sv_instance\ := v;
    return v;
end function;
impure function \VisibleCellPositionsSingleton__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\VisibleCellPositionsSingleton__sinit\ /= 0) then
        return 0;
    end if;
    \VisibleCellPositionsSingleton__sinit\ := 1;
    jdisc := \Object__clinit\;
    \VisibleCellPositionsSingleton__sv_instance\ := \VisibleCellPositionsSingleton__new_0\;
    return 0;
end function;
impure function \VisibleCellPositionsSingleton__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \VisibleCellPositionsSingleton__uset_stationaryVisibleCellPositions\(this, jgetf_NULL_SHORT_ARRAY_ARRAY(\NullUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \VisibleCellPositionsSingleton__uset_visibleCellPositions\(this, jgetf_NULL_SHORT_ARRAY_ARRAY(\NullUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions\(this, jgetf_NULL_SHORT_ARRAY_ARRAY(\NullUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \VisibleCellPositionsSingleton__uset_ALL_VISIBLE_TILEDLAYER\(this, \SimpleTiledLayer__new_4\(0, 0, 0, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \VisibleCellPositionsSingleton__uset_simpleTiledLayer\(this, \VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer\(this, \VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \VisibleCellPositionsSingleton__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \VisibleCellPositionsSingleton__clinit\;
    return \VisibleCellPositionsSingleton__sget_instance\;
    return 0;
end function;
impure function \VisibleCellPositionsSingleton__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \VisibleCellPositionsSingleton__initFields\(this);
    jdisc := \jm_addListenerInterface_1__hO\(\LocalPlayerBuildingEventHandler__s_getInstance_0\, this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addListenerInterface_1__hO\(\ScrollMapEventHandler__s_getInstance_0\, this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \VisibleCellPositionsSingleton__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \VisibleCellPositionsSingleton__clinit\;
    this := jnew(jcid_VisibleCellPositionsSingleton, jsize_VisibleCellPositionsSingleton);
    jdisc := \VisibleCellPositionsSingleton__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \VisibleCellPositionsSingleton__m_init_1__pO__xSimpleTiledLayer\(this : jl; p_simpleTiledLayer : jl) return jl is
    variable l_simpleTiledLayer : jl;
    variable jdisc : jl;
    variable l_rows : jl;
    variable l_columns : jl;
begin
    l_simpleTiledLayer := p_simpleTiledLayer;
    jdisc := \VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer\(this, \VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER\(this));
    jdisc := \VisibleCellPositionsSingleton__uset_currentIndex\(this, 0);
    l_rows := jm_getRows_0(l_simpleTiledLayer);
    if (jexc /= 0) then
        return 0;
    end if;
    l_columns := jm_getColumns_0(l_simpleTiledLayer);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \VisibleCellPositionsSingleton__uset_stationaryVisibleCellPositions\(this, jr_newArray2(l_rows, l_columns));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \VisibleCellPositionsSingleton__uset_visibleCellPositions\(this, jr_newArray2(l_rows, l_columns));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions\(this, jr_newArray2(l_rows, l_columns));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setSimpleTiledLayer_1__hO__xSimpleTiledLayer\(this, l_simpleTiledLayer);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \VisibleCellPositionsSingleton__m_onEvent_1__pO__xAllBinaryEventObject\(this : jl; p_eventObject : jl) return jl is
    variable l_eventObject : jl;
    variable jdisc : jl;
begin
    l_eventObject := p_eventObject;
    jdisc := \ForcedLogUtil__s_log_2__hSO\(jgetf_PERFORMANCE_MESSAGE(\EventStrings__s_getInstance_0\), this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \VisibleCellPositionsSingleton__m_onBuildingEvent_1__pO__xRTSLayerEvent\(this : jl; p_event : jl) return jl is
    variable l_event : jl;
    variable jdisc : jl;
begin
    l_event := p_event;
    jdisc := \VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer\(this, \VisibleCellPositionsSingleton__uget_simpleTiledLayer\(this));
    return 0;
end function;
impure function \VisibleCellPositionsSingleton__m_onMoveEvent_1__pO__xScrollMapEvent\(this : jl; p_scrollMapEvent : jl) return jl is
    variable l_scrollMapEvent : jl;
    variable jdisc : jl;
begin
    l_scrollMapEvent := p_scrollMapEvent;
    jdisc := \jm_move_2__hII\(this, jm_getDx_0(l_scrollMapEvent), jm_getDy_0(l_scrollMapEvent));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \VisibleCellPositionsSingleton__m_addStationaryCellPositions_1__pO__xBasicArrayList\(this : jl; p_list : jl) return jl is
    variable l_list : jl;
    variable l_index : jl;
    variable jfirst_N71092 : boolean;
    variable l_cellPosition : jl;
    variable jdisc : jl;
begin
    l_list := p_list;
    l_index := ji((jm_size_0(l_list) - 1));
    jfirst_N71092 := true;
    loop
        if (not jfirst_N71092) then
            l_index := ji(l_index - 1);
        end if;
        jfirst_N71092 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        l_cellPosition := \jm_get_1__hI\(l_list, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jr_aset(jr_aget(\VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions\(this), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition), ji(jr_aget(jr_aget(\VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions\(this), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition)) + 1));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \VisibleCellPositionsSingleton__m_removeStationaryCellPositions_1__pO__xBasicArrayList\(this : jl; p_list : jl) return jl is
    variable l_list : jl;
    variable l_index : jl;
    variable jfirst_N71354 : boolean;
    variable l_cellPosition : jl;
    variable jdisc : jl;
begin
    l_list := p_list;
    l_index := ji((jm_size_0(l_list) - 1));
    jfirst_N71354 := true;
    loop
        if (not jfirst_N71354) then
            l_index := ji(l_index - 1);
        end if;
        jfirst_N71354 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        l_cellPosition := \jm_get_1__hI\(l_list, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jr_aset(jr_aget(\VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions\(this), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition), ji(jr_aget(jr_aget(\VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions\(this), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition)) - 1));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \VisibleCellPositionsSingleton__m_update_0\(this : jl) return jl is
    variable l_temp : jl;
    variable jdisc : jl;
    variable l_index : jl;
    variable jfirst_N71754 : boolean;
    variable l_index2 : jl;
    variable jfirst_N71762 : boolean;
begin
    if (\VisibleCellPositionsSingleton__uget_currentIndex\(this) = 0) then
        l_temp := \VisibleCellPositionsSingleton__uget_currentlyVisibleCellPositions\(this);
        jdisc := \VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions\(this, \VisibleCellPositionsSingleton__uget_visibleCellPositions\(this));
        jdisc := \VisibleCellPositionsSingleton__uset_visibleCellPositions\(this, l_temp);
        l_index := ji((jr_alen(\VisibleCellPositionsSingleton__uget_visibleCellPositions\(this)) - 1));
        jfirst_N71754 := true;
        loop
            if (not jfirst_N71754) then
                l_index := ji(l_index - 1);
            end if;
            jfirst_N71754 := false;
            if (not (l_index >= 0)) then
                exit;
            end if;
            l_index2 := ji((jr_alen(jr_aget(\VisibleCellPositionsSingleton__uget_visibleCellPositions\(this), 0)) - 1));
            jfirst_N71762 := true;
            loop
                if (not jfirst_N71762) then
                    l_index2 := ji(l_index2 - 1);
                end if;
                jfirst_N71762 := false;
                if (not (l_index2 >= 0)) then
                    exit;
                end if;
                jdisc := jr_aset(jr_aget(\VisibleCellPositionsSingleton__uget_visibleCellPositions\(this), l_index), l_index2, jr_aget(jr_aget(\VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions\(this), l_index), l_index2));
                if (jexc /= 0) then
                    exit;
                end if;
            end loop;
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \VisibleCellPositionsSingleton__uset_currentIndex\(this, ji(\VisibleCellPositionsSingleton__uget_currentIndex\(this) + 1));
    if (\VisibleCellPositionsSingleton__uget_currentIndex\(this) > 10) then
        jdisc := \VisibleCellPositionsSingleton__uset_currentIndex\(this, 0);
    end if;
    return 0;
end function;
impure function \VisibleCellPositionsSingleton__m_shouldProcess_0\(this : jl) return jl is
begin
    if (\VisibleCellPositionsSingleton__uget_currentIndex\(this) = 0) then
        return 1;
    else
        return 0;
    end if;
    return 0;
end function;
impure function \VisibleCellPositionsSingleton__m_addCellPositions_1__pO__xBasicArrayList\(this : jl; p_list : jl) return jl is
    variable l_list : jl;
    variable l_index : jl;
    variable jfirst_N72216 : boolean;
    variable l_cellPosition : jl;
    variable jdisc : jl;
begin
    l_list := p_list;
    l_index := ji((jm_size_0(l_list) - 1));
    jfirst_N72216 := true;
    loop
        if (not jfirst_N72216) then
            l_index := ji(l_index - 1);
        end if;
        jfirst_N72216 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        l_cellPosition := \jm_get_1__hI\(l_list, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jr_aset(jr_aget(\VisibleCellPositionsSingleton__uget_visibleCellPositions\(this), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition), ji(jr_aget(jr_aget(\VisibleCellPositionsSingleton__uget_visibleCellPositions\(this), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition)) + 1));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \VisibleCellPositionsSingleton__m_isVisible_1__pO__xCellPosition\(this : jl; p_cellPosition : jl) return jl is
    variable l_cellPosition : jl;
begin
    l_cellPosition := p_cellPosition;
    if (jr_aget(jr_aget(\VisibleCellPositionsSingleton__uget_visibleCellPositions\(this), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition)) > 0) then
        return 1;
    else
        return 0;
    end if;
    return 0;
end function;
impure function \VisibleCellPositionsSingleton__m_move_2__pII\(this : jl; p_dx : jl; p_dy : jl) return jl is
    variable l_dx : jl;
    variable l_dy : jl;
    variable jdisc : jl;
begin
    l_dx := p_dx;
    l_dy := p_dy;
    jdisc := \jm_moveDXY_2__hII\(jm_getSimpleTiledLayer_0(this), l_dx, l_dy);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \VisibleCellPositionsSingleton__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    jdisc := \jm_paint_2__hOA\(\VisibleCellPositionsSingleton__uget_paintSimpleTiledLayer\(this), l_graphics, \VisibleCellPositionsSingleton__uget_currentlyVisibleCellPositions\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \VisibleCellPositionsSingleton__m_setSimpleTiledLayer_1__pO__xSimpleTiledLayer\(this : jl; p_simpleTiledLayer : jl) return jl is
    variable l_simpleTiledLayer : jl;
    variable jdisc : jl;
begin
    l_simpleTiledLayer := p_simpleTiledLayer;
    jdisc := \VisibleCellPositionsSingleton__uset_simpleTiledLayer\(this, l_simpleTiledLayer);
    return 0;
end function;
impure function \VisibleCellPositionsSingleton__m_getSimpleTiledLayer_0\(this : jl) return jl is
begin
    return \VisibleCellPositionsSingleton__uget_simpleTiledLayer\(this);
    return 0;
end function;

