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
-- jpackage org.allbinary.game.layer.geographic.map
-- jclass MiniMapLayer extends AllBinaryLayer implements GeographicMapCellPositionEventListenerInterface
-- jfield MiniMapLayer allBinaryTiledLayer geographicMapCellPositionFactory list basicColorList positionList animationInterface
variable \MiniMapLayer__sinit\ : jl := 0;
impure function \MiniMapLayer__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MiniMapLayer__sinit\ /= 0) then
        return 0;
    end if;
    \MiniMapLayer__sinit\ := 1;
    jdisc := \AllBinaryLayer__clinit\;
    return 0;
end function;
impure function \MiniMapLayer__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \MiniMapLayer__init_2\(this : jl; p_geographicMapInterface : jl; p_viewPosition : jl) return jl is
    variable l_geographicMapInterface : jl;
    variable l_viewPosition : jl;
    variable jdisc : jl;
begin
    l_geographicMapInterface := p_geographicMapInterface;
    l_viewPosition := p_viewPosition;
    jdisc := \AllBinaryLayer__init_3\(this, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\), \Rectangle__new_3\(\jm_createXY_2__hII\(\PointFactory__s_getInstance_0\, 0, jm_getY_0(l_viewPosition)), jm_getWidth_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)), jm_getHeight_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface))), l_viewPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MiniMapLayer__initFields\(this);
    jdisc := \MiniMapLayer__uset_allBinaryTiledLayer\(this, jm_getAllBinaryTiledLayer_0(l_geographicMapInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MiniMapLayer__uset_geographicMapCellPositionFactory\(this, jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MiniMapLayer__uset_animationInterface\(this, \CircleFilledAnimation__new_3\(jm_getCellWidth_0(\MiniMapLayer__uget_allBinaryTiledLayer\(this)), jm_getCellHeight_0(\MiniMapLayer__uget_allBinaryTiledLayer\(this)), jgetf_WHITE(\BasicColorFactory__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MiniMapLayer__uset_list\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MiniMapLayer__uset_basicColorList\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MiniMapLayer__uset_positionList\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addListener_1__hO\(\GeographicMapCellPositionEventHandler__s_getInstance_0\, this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_init_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MiniMapLayer__new_2\(p_geographicMapInterface : jl; p_viewPosition : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MiniMapLayer__clinit\;
    this := jnew(jcid_MiniMapLayer, jsize_MiniMapLayer);
    jdisc := \MiniMapLayer__init_2\(this, p_geographicMapInterface, p_viewPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MiniMapLayer__m_init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_setPosition_3__hUUU\(\MiniMapLayer__uget_allBinaryTiledLayer\(this), \MiniMapLayer__uget_x\(this), \MiniMapLayer__uget_y\(this), \MiniMapLayer__uget_z\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MiniMapLayer__m_onEvent_1__pO__xAllBinaryEventObject\(this : jl; p_eventObject : jl) return jl is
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
impure function \MiniMapLayer__m_onRemoveGeographicMapCellPositionEvent_1__pO__xGeographicMapCellPositionEvent\(this : jl; p_geographicMapCellPositionEvent : jl) return jl is
    variable l_geographicMapCellPositionEvent : jl;
    variable l_colorCompositeInterface : jl;
    variable l_index : jl;
    variable jdisc : jl;
begin
    l_geographicMapCellPositionEvent := p_geographicMapCellPositionEvent;
    l_colorCompositeInterface := jm_getSource_0(l_geographicMapCellPositionEvent);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := \jm_indexOf_1__hO__xColorCompositeInterface\(\MiniMapLayer__uget_list\(this), l_colorCompositeInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_index >= 0) then
        jdisc := \jm_removeAt_1__hI\(\MiniMapLayer__uget_list\(this), l_index);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_removeAt_1__hI\(\MiniMapLayer__uget_basicColorList\(this), l_index);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_removeAt_1__hI\(\MiniMapLayer__uget_positionList\(this), l_index);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \MiniMapLayer__m_onGeographicMapCellPositionEvent_1__pO__xGeographicMapCellPositionEvent\(this : jl; p_geographicMapCellPositionEvent : jl) return jl is
    variable l_geographicMapCellPositionEvent : jl;
    variable l_colorCompositeInterface : jl;
    variable l_layerIndex : jl;
    variable l_size : jl;
    variable l_nextColorCompositeInterface : jl;
    variable l_index : jl;
    variable jfirst_N73866 : boolean;
    variable l_geographicMapCellPosition : jl;
    variable l_point : jl;
    variable jdisc : jl;
    variable l_basicColor : jl;
begin
    l_geographicMapCellPositionEvent := p_geographicMapCellPositionEvent;
    l_colorCompositeInterface := jm_getSource_0(l_geographicMapCellPositionEvent);
    if (jexc /= 0) then
        return 0;
    end if;
    l_layerIndex := (-1);
    l_size := jm_size_0(\MiniMapLayer__uget_list\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_nextColorCompositeInterface := 0;
    l_index := 0;
    jfirst_N73866 := true;
    loop
        if (not jfirst_N73866) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N73866 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_nextColorCompositeInterface := \jm_get_1__hI\(\MiniMapLayer__uget_list\(this), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_nextColorCompositeInterface = l_colorCompositeInterface) then
            l_layerIndex := l_index;
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    l_geographicMapCellPosition := \jm_getInstance_1__hU\(\MiniMapLayer__uget_geographicMapCellPositionFactory\(this), jm_getGeographicMapCellPosition_0(l_geographicMapCellPositionEvent));
    if (jexc /= 0) then
        return 0;
    end if;
    l_point := jm_getPoint_0(l_geographicMapCellPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_layerIndex = (-1)) then
        jdisc := \jm_add_1__hO__xColorCompositeInterface\(\MiniMapLayer__uget_list\(this), l_colorCompositeInterface);
        if (jexc /= 0) then
            return 0;
        end if;
        l_basicColor := jm_getBasicColorP_0(l_colorCompositeInterface);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_add_1__hO__xBasicColor\(\MiniMapLayer__uget_basicColorList\(this), l_basicColor);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_add_1__hO__xGPoint\(\MiniMapLayer__uget_positionList\(this), l_point);
        if (jexc /= 0) then
            return 0;
        end if;
        l_layerIndex := ji((jm_size_0(\MiniMapLayer__uget_basicColorList\(this)) - 1));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \jm_set_2__hIO__xint_GPoint\(\MiniMapLayer__uget_positionList\(this), l_layerIndex, l_point);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \MiniMapLayer__m_paintDots_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable l_localPositionList : jl;
    variable l_localBasicColorList : jl;
    variable l_length : jl;
    variable l_point : jl;
    variable l_basicColor : jl;
    variable l_index : jl;
    variable jfirst_N74722 : boolean;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_localPositionList := \MiniMapLayer__uget_positionList\(this);
    l_localBasicColorList := \MiniMapLayer__uget_basicColorList\(this);
    l_length := jm_size_0(l_localPositionList);
    if (jexc /= 0) then
        return 0;
    end if;
    l_point := 0;
    l_basicColor := 0;
    l_index := l_length;
    jfirst_N74722 := true;
    loop
        jfirst_N74722 := false;
        l_index := ji(l_index - 1);
        if (not (l_index >= 0)) then
            exit;
        end if;
        l_point := \jm_get_1__hI\(l_localPositionList, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_basicColor := \jm_get_1__hI\(l_localBasicColorList, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setColor_1__hI\(l_graphics, jm_intValue_0(l_basicColor));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setBasicColorP_1__hO__xBasicColor\(\MiniMapLayer__uget_animationInterface\(this), l_basicColor);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_paintXY_3__hOUU\(\MiniMapLayer__uget_animationInterface\(this), l_graphics, ji((jm_getX_0(l_point) + \MiniMapLayer__uget_x\(this))), ji((jm_getY_0(l_point) + \MiniMapLayer__uget_y\(this))));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MiniMapLayer__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    jdisc := \jm_paint_1__hO__xGraphics\(\MiniMapLayer__uget_allBinaryTiledLayer\(this), l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_paintDots_1__hO__xGraphics\(this, l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

