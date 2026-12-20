--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2003 AllBinary 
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
-- jpackage org.allbinary.game.input
-- jclass HumanRTSPlayerGameInput extends RTSPlayerGameInput implements BaseMotionGestureEventListener
-- jfield HumanRTSPlayerGameInput isDragging gameStateFactory rectangleCollisionUtil touchMotionGestureFactory PRESSED RELEASED touchButtonsBuilderFactory notYoursGameNotificationEvent selectedRtsLayer startPoint endPoint POSSIBLE AT METHOD ADDING SPACE multiSelectPaintable
variable \HumanRTSPlayerGameInput__sinit\ : jl := 0;
impure function \HumanRTSPlayerGameInput__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\HumanRTSPlayerGameInput__sinit\ /= 0) then
        return 0;
    end if;
    \HumanRTSPlayerGameInput__sinit\ := 1;
    jdisc := \RTSPlayerGameInput__clinit\;
    return 0;
end function;
impure function \HumanRTSPlayerGameInput__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HumanRTSPlayerGameInput__uset_isDragging\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HumanRTSPlayerGameInput__uset_gameStateFactory\(this, \GameStateFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HumanRTSPlayerGameInput__uset_rectangleCollisionUtil\(this, \RectangleCollisionUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HumanRTSPlayerGameInput__uset_touchMotionGestureFactory\(this, \TouchMotionGestureFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HumanRTSPlayerGameInput__uset_PRESSED\(this, jgetf_PRESSED(\HumanRTSPlayerGameInput__uget_touchMotionGestureFactory\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HumanRTSPlayerGameInput__uset_RELEASED\(this, jgetf_RELEASED(\HumanRTSPlayerGameInput__uget_touchMotionGestureFactory\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HumanRTSPlayerGameInput__uset_selectedRtsLayer\(this, \CollidableDestroyableDamageableLayer__s_getNullInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HumanRTSPlayerGameInput__uset_startPoint\(this, jgetf_ZERO_ZERO(\PointFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HumanRTSPlayerGameInput__uset_endPoint\(this, jgetf_ZERO_ZERO(\PointFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HumanRTSPlayerGameInput__uset_POSSIBLE\(this, jr_str("Possible: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HumanRTSPlayerGameInput__uset_AT\(this, jr_str("At: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HumanRTSPlayerGameInput__uset_METHOD\(this, jr_str("makeSelection"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HumanRTSPlayerGameInput__uset_ADDING\(this, jr_str("Adding: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HumanRTSPlayerGameInput__uset_SPACE\(this, jgetf_SPACE(\CommonSeps__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HumanRTSPlayerGameInput__uset_multiSelectPaintable\(this, \MultiSelectPaintable__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HumanRTSPlayerGameInput__init_8\(this : jl; p_gameCanvas : jl; p_inputList : jl; p_playerInputId : jl; p_towerInfoPaintable : jl; p_rtsPlayerLayerInterface : jl; p_layerPositionFinderInterface : jl; p_selectRTSLayerVisitorFactoryInterface : jl; p_touchButtonsBuilderFactory : jl) return jl is
    variable l_gameCanvas : jl;
    variable l_inputList : jl;
    variable l_playerInputId : jl;
    variable l_towerInfoPaintable : jl;
    variable l_rtsPlayerLayerInterface : jl;
    variable l_layerPositionFinderInterface : jl;
    variable l_selectRTSLayerVisitorFactoryInterface : jl;
    variable l_touchButtonsBuilderFactory : jl;
    variable jdisc : jl;
    variable l_basicColorFactory : jl;
begin
    l_gameCanvas := p_gameCanvas;
    l_inputList := p_inputList;
    l_playerInputId := p_playerInputId;
    l_towerInfoPaintable := p_towerInfoPaintable;
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
    l_layerPositionFinderInterface := p_layerPositionFinderInterface;
    l_selectRTSLayerVisitorFactoryInterface := p_selectRTSLayerVisitorFactoryInterface;
    l_touchButtonsBuilderFactory := p_touchButtonsBuilderFactory;
    jdisc := \RTSPlayerGameInput__init_7\(this, l_gameCanvas, l_inputList, l_playerInputId, l_towerInfoPaintable, l_rtsPlayerLayerInterface, l_layerPositionFinderInterface, l_selectRTSLayerVisitorFactoryInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HumanRTSPlayerGameInput__initFields\(this);
    jdisc := \HumanRTSPlayerGameInput__uset_touchButtonsBuilderFactory\(this, l_touchButtonsBuilderFactory);
    l_basicColorFactory := \BasicColorFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HumanRTSPlayerGameInput__uset_notYoursGameNotificationEvent\(this, \GameNotificationEvent__new_5\(this, jgetf_NOT_YOURS(\RTSGameStrings__s_getInstance_0\), \jm_getAt_1__hI\(\SmallIntegerSingletonFactory__s_getInstance_0\, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(\BooleanFactory__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addListenerInterface_1__hO\(\BasicMotionGesturesHandler__s_getInstance_0\, this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HumanRTSPlayerGameInput__new_8\(p_gameCanvas : jl; p_inputList : jl; p_playerInputId : jl; p_towerInfoPaintable : jl; p_rtsPlayerLayerInterface : jl; p_layerPositionFinderInterface : jl; p_selectRTSLayerVisitorFactoryInterface : jl; p_touchButtonsBuilderFactory : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \HumanRTSPlayerGameInput__clinit\;
    this := jnew(jcid_HumanRTSPlayerGameInput, jsize_HumanRTSPlayerGameInput);
    jdisc := \HumanRTSPlayerGameInput__init_8\(this, p_gameCanvas, p_inputList, p_playerInputId, p_towerInfoPaintable, p_rtsPlayerLayerInterface, p_layerPositionFinderInterface, p_selectRTSLayerVisitorFactoryInterface, p_touchButtonsBuilderFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \HumanRTSPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager\(this : jl; p_allBinaryGameLayerManager : jl) return jl is
    variable l_allBinaryGameLayerManager : jl;
    variable l_geographicMapCompositeInterface : jl;
    variable l_geographicMapInterface : jl;
    variable jdisc : jl;
begin
    l_allBinaryGameLayerManager := p_allBinaryGameLayerManager;
    l_geographicMapCompositeInterface := l_allBinaryGameLayerManager;
    l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setBasicColorP_1__hU\(\HumanRTSPlayerGameInput__uget_notYoursGameNotificationEvent\(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HumanRTSPlayerGameInput__m_processDraggingMotionInput_1__pO__xAllBinaryLayerManager\(this : jl; p_layerManager : jl) return jl is
    variable l_layerManager : jl;
    variable l_motionGestureEvent : jl;
    variable l_motionGestureInput : jl;
    variable l_rtsFormInput : jl;
    variable l_point : jl;
    variable jdisc : jl;
    variable l_previousRtsFormInput : jl;
begin
    l_layerManager := p_layerManager;
    l_motionGestureEvent := \jm_get_1__hI\(jm_getMotionGestureInputList_0(this), ji((jm_size_0(jm_getMotionGestureInputList_0(this)) - 1)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_motionGestureInput := jm_getMotionGesture_0(l_motionGestureEvent);
    if (jexc /= 0) then
        return 0;
    end if;
    l_rtsFormInput := jm_getSelectedRtsFormInput_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_motionGestureInput = \HumanRTSPlayerGameInput__uget_PRESSED\(this)) then
        l_point := jm_getCurrentPoint_0(l_motionGestureEvent);
        if (jexc /= 0) then
            return 0;
        end if;
        if jt(\jm_isInForm_1__hO__xGPoint\(jm_getCurrentScrollSelectionForm_0(jm_getRtsPlayerLayerInterface_0(this)), l_point)) then
            jdisc := \HumanRTSPlayerGameInput__uset_isDragging\(this, \jm_processSticky_4__hOUOO\(l_rtsFormInput, jm_getSelectedRtsLayer_0(this), jm_getRtsPlayerLayerInterface_0(this), l_layerManager, l_point));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    elsif (l_motionGestureInput = \HumanRTSPlayerGameInput__uget_RELEASED\(this)) then
        l_point := jm_getCurrentPoint_0(l_motionGestureEvent);
        if (jexc /= 0) then
            return 0;
        end if;
        if jt(\jm_isInForm_1__hO__xGPoint\(jm_getCurrentScrollSelectionForm_0(jm_getRtsPlayerLayerInterface_0(this)), l_point)) then
            jdisc := \jm_processAtPoint_4__hOUOO\(l_rtsFormInput, jm_getSelectedRtsLayer_0(this), jm_getRtsPlayerLayerInterface_0(this), l_layerManager, l_point);
            if (jexc /= 0) then
                return 0;
            end if;
        elsif jt(jm_isStickyItemSelected_0(l_rtsFormInput)) then
            l_previousRtsFormInput := l_rtsFormInput;
            jdisc := \jm_select_1__hO__xMotionGestureEvent\(this, l_motionGestureEvent);
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := jm_selectAllPreselected_0(jm_getSelectedBuildingPlayerGameInput_0(this));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_processAtPoint_4__hOUOO\(l_previousRtsFormInput, jm_getSelectedRtsLayer_0(this), jm_getRtsPlayerLayerInterface_0(this), l_layerManager, l_point);
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := jm_deselectAllPreselected_0(jm_getSelectedBuildingPlayerGameInput_0(this));
            if (jexc /= 0) then
                return 0;
            end if;
        else
            jdisc := \jm_select_1__hO__xMotionGestureEvent\(this, l_motionGestureEvent);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := \jm_setStickyItemSelected_1__hZ\(l_rtsFormInput, 0);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setSelectedStickyItem_1__hU\(l_rtsFormInput, \ABCustomItem__s_getNullInstance_0\);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setSelectedStickyItemIndex_1__hI\(l_rtsFormInput, (-1));
        if (jexc /= 0) then
            return 0;
        end if;
        return 1;
    end if;
    return 0;
    return 0;
end function;
impure function \HumanRTSPlayerGameInput__m_makeSelection_0\(this : jl) return jl is
    variable l_rtsLayerList : jl;
    variable l_rectX1 : jl;
    variable l_rectY1 : jl;
    variable l_rectX2 : jl;
    variable l_rectY2 : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_rtsLayer : jl;
    variable l_index : jl;
    variable jfirst_N101017 : boolean;
    variable l_viewPosition : jl;
    variable l_gameLayer : jl;
    variable l_lastRTSLayer : jl;
begin
    l_rtsLayerList := jgetf_rtsLayerList(jm_getPlayerOwnedRTSLayers_0(jm_getRtsPlayerLayerInterface_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_rectX1 := jm_getX_0(\HumanRTSPlayerGameInput__uget_startPoint\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_rectY1 := jm_getY_0(\HumanRTSPlayerGameInput__uget_startPoint\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_rectX2 := jm_getX_0(\HumanRTSPlayerGameInput__uget_endPoint\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_rectY2 := jm_getY_0(\HumanRTSPlayerGameInput__uget_endPoint\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_rectX1 > l_rectX2) then
        l_rectX2 := l_rectX1;
        l_rectX1 := jm_getX_0(\HumanRTSPlayerGameInput__uget_endPoint\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (l_rectY1 > l_rectY2) then
        l_rectY2 := l_rectY1;
        l_rectY1 := jm_getY_0(\HumanRTSPlayerGameInput__uget_endPoint\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \HumanRTSPlayerGameInput__uget_AT\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, l_rectX1);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \HumanRTSPlayerGameInput__uget_SPACE\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, l_rectY1);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \HumanRTSPlayerGameInput__uget_SPACE\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, l_rectX2);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \HumanRTSPlayerGameInput__uget_SPACE\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, l_rectY2);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\HumanRTSPlayerGameInput__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, \HumanRTSPlayerGameInput__uget_METHOD\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_rtsLayer := 0;
    l_index := ji((jm_size_0(l_rtsLayerList) - 1));
    jfirst_N101017 := true;
    loop
        if (not jfirst_N101017) then
            l_index := ji(l_index - 1);
        end if;
        jfirst_N101017 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        l_rtsLayer := \jm_get_1__hI\(l_rtsLayerList, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_delete_2__hII\(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
        if (jexc /= 0) then
            exit;
        end if;
        l_viewPosition := jm_getViewPosition_0(l_rtsLayer);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, \HumanRTSPlayerGameInput__uget_POSSIBLE\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(l_rtsLayer));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, \HumanRTSPlayerGameInput__uget_SPACE\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, \HumanRTSPlayerGameInput__uget_AT\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendint_1__hI\(l_stringBuffer, (ji((jm_getX_0(l_viewPosition) + jm_getHalfWidth_0(l_rtsLayer)))));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, \HumanRTSPlayerGameInput__uget_SPACE\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendint_1__hI\(l_stringBuffer, (ji((jm_getY_0(l_viewPosition) + jm_getHalfHeight_0(l_rtsLayer)))));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_putF_3__hSOS\(\HumanRTSPlayerGameInput__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, \HumanRTSPlayerGameInput__uget_METHOD\(this));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_isInside_6__hIIIIII\(\HumanRTSPlayerGameInput__uget_rectangleCollisionUtil\(this), l_rectX1, l_rectY1, l_rectX2, l_rectY2, ji((jm_getX_0(l_viewPosition) + jm_getHalfWidth_0(l_rtsLayer))), ji((jm_getY_0(l_viewPosition) + jm_getHalfHeight_0(l_rtsLayer))))) then
            jdisc := \jm_putF_3__hSOS\(\HumanRTSPlayerGameInput__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, \HumanRTSPlayerGameInput__uget_ADDING\(this)), jm_getName_0(l_rtsLayer))), this, \HumanRTSPlayerGameInput__uget_METHOD\(this));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jm_select_0(l_rtsLayer);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_addSelectedRTSLayer_1__hO__xRTSLayer\(jm_getSelectedBuildingPlayerGameInput_0(this), l_rtsLayer);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    l_gameLayer := jm_getLastSelectedRtsLayer_0(jm_getSelectedBuildingPlayerGameInput_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_gameLayer /= \CollidableDestroyableDamageableLayer__s_getNullInstance_0\) then
        l_lastRTSLayer := l_gameLayer;
        if (jm_getScrollSelectionForm_0(l_lastRTSLayer) /= \ScrollSelectionForm__s_getNullScrollSelectionForm_0\) then
            jdisc := \jm_updateForm_2__hUU\(this, jm_getScrollSelectionForm_0(l_lastRTSLayer), jm_getRTSFormInput_0(l_lastRTSLayer));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_setSelectedRtsLayer_1__hO__xRTSLayer\(this, l_lastRTSLayer);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    jdisc := jm_updatePaintable_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HumanRTSPlayerGameInput__m_processSelectionBoxMotionInput_1__pO__xAllBinaryLayerManager\(this : jl; p_layerManager : jl) return jl is
    variable l_layerManager : jl;
    variable l_index : jl;
    variable jfirst_N102233 : boolean;
    variable l_motionGestureEvent : jl;
    variable l_motionGestureInput : jl;
    variable l_point : jl;
    variable jdisc : jl;
begin
    l_layerManager := p_layerManager;
    l_index := ji((jm_size_0(jm_getMotionGestureInputList_0(this)) - 1));
    jfirst_N102233 := true;
    loop
        if (not jfirst_N102233) then
            l_index := ji(l_index - 1);
        end if;
        jfirst_N102233 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        l_motionGestureEvent := \jm_get_1__hI\(jm_getMotionGestureInputList_0(this), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_motionGestureInput := jm_getMotionGesture_0(l_motionGestureEvent);
        if (jexc /= 0) then
            exit;
        end if;
        l_point := jm_getCurrentPoint_0(l_motionGestureEvent);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_motionGestureInput = jgetf_PRESSED(\HumanRTSPlayerGameInput__uget_touchMotionGestureFactory\(this))) then
            jdisc := \HumanRTSPlayerGameInput__uset_startPoint\(this, l_point);
            jdisc := \HumanRTSPlayerGameInput__uset_endPoint\(this, l_point);
        elsif (l_motionGestureInput = jgetf_RELEASED(\HumanRTSPlayerGameInput__uget_touchMotionGestureFactory\(this))) then
            jdisc := \HumanRTSPlayerGameInput__uset_endPoint\(this, l_point);
            jdisc := jm_makeSelection_0(this);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \HumanRTSPlayerGameInput__uset_startPoint\(this, jgetf_ZERO_ZERO(\PointFactory__s_getInstance_0\));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \HumanRTSPlayerGameInput__uset_endPoint\(this, jgetf_ZERO_ZERO(\PointFactory__s_getInstance_0\));
            if (jexc /= 0) then
                exit;
            end if;
        else
            jdisc := \HumanRTSPlayerGameInput__uset_endPoint\(this, l_point);
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HumanRTSPlayerGameInput__m_processMotionInput_1__pO__xAllBinaryLayerManager\(this : jl; p_layerManager : jl) return jl is
    variable l_layerManager : jl;
    variable l_endDrag : jl;
    variable jdisc : jl;
begin
    l_layerManager := p_layerManager;
    if (jm_size_0(jm_getMotionGestureInputList_0(this)) > 0) then
        l_endDrag := \jm_processDraggingMotionInput_1__hO__xAllBinaryLayerManager\(this, l_layerManager);
        if (jexc /= 0) then
            return 0;
        end if;
        if jt(jnot(\HumanRTSPlayerGameInput__uget_isDragging\(this))) then
            jdisc := \jm_processSelectionBoxMotionInput_1__hO__xAllBinaryLayerManager\(this, l_layerManager);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        if jt(l_endDrag) then
            jdisc := \HumanRTSPlayerGameInput__uset_isDragging\(this, 0);
        end if;
    end if;
    jdisc := jm_clear_0(jm_getMotionGestureInputList_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HumanRTSPlayerGameInput__m_setSelectedRtsFormInput_1__pO__xRTSFormInput\(this : jl; p_selectedRtsFormInput : jl) return jl is
    variable l_selectedRtsFormInput : jl;
    variable l_logUtil : jl;
    variable jdisc : jl;
begin
    l_selectedRtsFormInput := p_selectedRtsFormInput;
    l_logUtil := \LogUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\HumanRTSPlayerGameInput__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jgetf_START(\CommonLabels__s_getInstance_0\)), \jm_toString_1__hO__xRTSFormInput\(\StringUtil__s_getInstance_0\, l_selectedRtsFormInput))), this, jr_str("setSelectedRtsFormInput"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RTSPlayerGameInput__m_setSelectedRtsFormInput_1__hO__xRTSFormInput\(this, l_selectedRtsFormInput);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setSelectedRtsLayer_1__hU\(this, \CollidableDestroyableDamageableLayer__s_getNullInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HumanRTSPlayerGameInput__m_updateFormForLayer_1__pO__xRTSLayer\(this : jl; p_rtsLayer : jl) return jl is
    variable l_rtsLayer : jl;
    variable l_scrollSelectionForm : jl;
    variable jdisc : jl;
begin
    l_rtsLayer := p_rtsLayer;
    l_scrollSelectionForm := jm_getScrollSelectionForm_0(l_rtsLayer);
    if (jexc /= 0) then
        return 0;
    end if;
    if ((l_scrollSelectionForm /= \ScrollSelectionForm__s_getNullScrollSelectionForm_0\) and (jr_aget(jm_getGroupInterface_0(jm_getRtsPlayerLayerInterface_0(this)), 0) = jr_aget(jm_getGroupInterface_0(l_rtsLayer), 0))) then
        jdisc := \jm_updateForm_2__hOU\(this, l_scrollSelectionForm, jm_getRTSFormInput_0(l_rtsLayer));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setSelectedRTSLayer_1__hU\(jm_getSelectedBuildingPlayerGameInput_0(this), \CollidableDestroyableDamageableLayer__s_getNullInstance_0\);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setSelectedRtsLayer_1__hO__xRTSLayer\(this, l_rtsLayer);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \jm_setCurrentScrollSelectionForm_1__hU\(jm_getRtsPlayerLayerInterface_0(this), jm_getBuildingScrollSelectionForm_0(jm_getRtsPlayerLayerInterface_0(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setSelectedRtsFormInput_1__hU\(this, jm_getRTSFormInput_0(jm_getRtsPlayerLayerInterface_0(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setSelectedRTSLayer_1__hU\(jm_getSelectedBuildingPlayerGameInput_0(this), \CollidableDestroyableDamageableLayer__s_getNullInstance_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \HumanRTSPlayerGameInput__m_updateForm_2__pOO__xScrollSelectionForm_RTSFormInput\(this : jl; p_scrollSelectionForm : jl; p_rtfFormInput : jl) return jl is
    variable l_scrollSelectionForm : jl;
    variable l_rtfFormInput : jl;
    variable jdisc : jl;
begin
    l_scrollSelectionForm := p_scrollSelectionForm;
    l_rtfFormInput := p_rtfFormInput;
    jdisc := \jm_setCurrentScrollSelectionForm_1__hO__xScrollSelectionForm\(jm_getRtsPlayerLayerInterface_0(this), l_scrollSelectionForm);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setSelectedRtsFormInput_1__hO__xRTSFormInput\(this, l_rtfFormInput);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO__xCollidableDestroyableDamageableLayer_GeographicMapCellPosition\(this : jl; p_rtSLayer : jl; p_geographicMapCellPosition : jl) return jl is
    variable l_rtSLayer : jl;
    variable l_geographicMapCellPosition : jl;
    variable jdisc : jl;
    variable l_gameCanvas : jl;
    variable l_rtsLayer : jl;
    variable l_endLevelTouchButtonsBuilder : jl;
    variable l_endLevelNoBuildingSelectedTouchButtonsBuilder : jl;
begin
    l_rtSLayer := p_rtSLayer;
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    if ((l_rtSLayer /= \CollidableDestroyableDamageableLayer__s_getNullInstance_0\) and (jr_aget(jm_getGroupInterface_0(jm_getRtsPlayerLayerInterface_0(this)), 0) /= jr_aget(jm_getGroupInterface_0(l_rtSLayer), 0))) then
        jdisc := \jm_add_1__hU\(jm_getRtsPlayerLayerInterface_0(this), \ErrorSound__s_getInstance_0\);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_fireEvent_1__hO\(\GameNotificationEventHandler__s_getInstance_0\, \HumanRTSPlayerGameInput__uget_notYoursGameNotificationEvent\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        return 0;
    end if;
    l_gameCanvas := jm_getGameCanvas_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_rtSLayer /= \CollidableDestroyableDamageableLayer__s_getNullInstance_0\) then
        jdisc := \jm_add_1__hU\(jm_getRtsPlayerLayerInterface_0(this), \SelectBuildingSound__s_getInstance_0\);
        if (jexc /= 0) then
            return 0;
        end if;
        l_rtsLayer := l_rtSLayer;
        jdisc := jm_select_0(l_rtsLayer);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_updateFormForLayer_1__hO__xRTSLayer\(this, l_rtsLayer);
        if (jexc /= 0) then
            return 0;
        end if;
        if (jm_getGameState_0(l_gameCanvas) = jgetf_PLAYING_GAME_STATE(\HumanRTSPlayerGameInput__uget_gameStateFactory\(this))) then
            if jt(jm_isSelfUpgradeable_0(l_rtsLayer)) then
                jdisc := \jm_updateCurrentTouchInputFactory_1__hO__xRTSTouchButtonsBuilder\(l_gameCanvas, \RTSTouchButtonsBuilder__new_0\);
                if (jexc /= 0) then
                    return 0;
                end if;
            else
                jdisc := \jm_updateCurrentTouchInputFactory_1__hO__xNoBuildingSelectedTouchButtonsBuilder\(l_gameCanvas, \NoBuildingSelectedTouchButtonsBuilder__new_0\);
                if (jexc /= 0) then
                    return 0;
                end if;
            end if;
        else
            l_endLevelTouchButtonsBuilder := \EndLevelTouchButtonsBuilder__new_0\;
            if (jexc /= 0) then
                return 0;
            end if;
            if (\HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory\(this) /= 0) then
                jdisc := \jm_add_1__hU\(l_endLevelTouchButtonsBuilder, jm_getInstance_0(\HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory\(this)));
                if (jexc /= 0) then
                    return 0;
                end if;
            end if;
            jdisc := \jm_updateCurrentTouchInputFactory_1__hO__xEndLevelTouchButtonsBuilder\(l_gameCanvas, l_endLevelTouchButtonsBuilder);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    else
        jdisc := \jm_putF_3__hSOS\(\HumanRTSPlayerGameInput__uget_logUtil\(this), jr_str("Set Player Default Form"), this, jr_str("setSelectedRTSLayer"));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setCurrentScrollSelectionForm_1__hU\(jm_getRtsPlayerLayerInterface_0(this), jm_getBuildingScrollSelectionForm_0(jm_getRtsPlayerLayerInterface_0(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setSelectedRtsFormInput_1__hU\(this, jm_getRTSFormInput_0(jm_getRtsPlayerLayerInterface_0(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setSelectedRTSLayer_1__hU\(jm_getSelectedBuildingPlayerGameInput_0(this), \CollidableDestroyableDamageableLayer__s_getNullInstance_0\);
        if (jexc /= 0) then
            return 0;
        end if;
        if (jm_getGameState_0(l_gameCanvas) = jgetf_PLAYING_GAME_STATE(\HumanRTSPlayerGameInput__uget_gameStateFactory\(this))) then
            jdisc := \jm_updateCurrentTouchInputFactory_1__hO__xNoBuildingSelectedTouchButtonsBuilder\(l_gameCanvas, \NoBuildingSelectedTouchButtonsBuilder__new_0\);
            if (jexc /= 0) then
                return 0;
            end if;
        else
            l_endLevelNoBuildingSelectedTouchButtonsBuilder := \EndLevelNoBuildingSelectedTouchButtonsBuilder__new_0\;
            if (jexc /= 0) then
                return 0;
            end if;
            if (\HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory\(this) /= 0) then
                jdisc := \jm_add_1__hU\(l_endLevelNoBuildingSelectedTouchButtonsBuilder, jm_getInstance_0(\HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory\(this)));
                if (jexc /= 0) then
                    return 0;
                end if;
            end if;
            jdisc := \jm_updateCurrentTouchInputFactory_1__hO__xEndLevelNoBuildingSelectedTouchButtonsBuilder\(l_gameCanvas, l_endLevelNoBuildingSelectedTouchButtonsBuilder);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    jdisc := \jm_setSelectedGeographicCellPosition_1__hO__xGeographicMapCellPosition\(jm_getSelectedRtsFormInput_0(this), l_geographicMapCellPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setSelectedRTSLayer_1__hO__xCollidableDestroyableDamageableLayer\(jm_getSelectedBuildingPlayerGameInput_0(this), l_rtSLayer);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_updatePaintable_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HumanRTSPlayerGameInput__m_updatePaintable_0\(this : jl) return jl is
    variable l_list : jl;
    variable l_geographicMapCompositeInterface : jl;
    variable l_geographicMapInterface : jl;
    variable jdisc : jl;
    variable l_rtsLayer : jl;
begin
    l_list := jm_getSelectedBasicArrayList_0(jm_getSelectedBuildingPlayerGameInput_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    if (jm_size_0(l_list) > 1) then
        l_geographicMapCompositeInterface := jm_getGameCanvas_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
        l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setBasicColorP_1__hU\(\HumanRTSPlayerGameInput__uget_multiSelectPaintable\(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_update_1__hO__xBasicArrayList\(\HumanRTSPlayerGameInput__uget_multiSelectPaintable\(this), l_list);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_updateRTSLayerInfoSelection_1__hO\(jm_getRTSLayerInfoPaintable_0(this), \HumanRTSPlayerGameInput__uget_multiSelectPaintable\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    elsif (jm_size_0(l_list) = 1) then
        l_rtsLayer := \jm_get_1__hI\(l_list, 0);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_updateRTSLayerInfoSelection_1__hU\(jm_getRTSLayerInfoPaintable_0(this), jm_createHudPaintable_0(l_rtsLayer));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \jm_updateRTSLayerInfoInit_1__hU\(jm_getRTSLayerInfoPaintable_0(this), \NullInitUpdatePaintable__s_getInstance_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \HumanRTSPlayerGameInput__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
    variable l_rectX1 : jl;
    variable l_rectY1 : jl;
    variable l_rectX2 : jl;
    variable l_rectY2 : jl;
begin
    l_graphics := p_graphics;
    jdisc := \RTSPlayerGameInput__m_paint_1__hO__xGraphics\(this, l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    if ((\HumanRTSPlayerGameInput__uget_startPoint\(this) /= jgetf_ZERO_ZERO(\PointFactory__s_getInstance_0\)) and (\HumanRTSPlayerGameInput__uget_endPoint\(this) /= jgetf_ZERO_ZERO(\PointFactory__s_getInstance_0\))) then
        jdisc := \jm_setColor_1__hI\(l_graphics, jm_intValue_0(jgetf_RED(\BasicColorFactory__s_getInstance_0\)));
        if (jexc /= 0) then
            return 0;
        end if;
        l_rectX1 := jm_getX_0(\HumanRTSPlayerGameInput__uget_startPoint\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        l_rectY1 := jm_getY_0(\HumanRTSPlayerGameInput__uget_startPoint\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        l_rectX2 := jm_getX_0(\HumanRTSPlayerGameInput__uget_endPoint\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        l_rectY2 := jm_getY_0(\HumanRTSPlayerGameInput__uget_endPoint\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        if (l_rectX1 > l_rectX2) then
            l_rectX2 := l_rectX1;
            l_rectX1 := jm_getX_0(\HumanRTSPlayerGameInput__uget_endPoint\(this));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        if (l_rectY1 > l_rectY2) then
            l_rectY2 := l_rectY1;
            l_rectY1 := jm_getY_0(\HumanRTSPlayerGameInput__uget_endPoint\(this));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := \jm_drawRect_4__hIIII\(l_graphics, l_rectX1, l_rectY1, ji((l_rectX2 - l_rectX1)), ji((l_rectY2 - l_rectY1)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \HumanRTSPlayerGameInput__m_onMotionGestureEvent_1__pO__xMotionGestureEvent\(this : jl; p_motionGestureEvent : jl) return jl is
    variable l_motionGestureEvent : jl;
    variable jdisc : jl;
begin
    l_motionGestureEvent := p_motionGestureEvent;
    jdisc := \jm_add_1__hO__xMotionGestureEvent\(jm_getMotionGestureInputList_0(this), l_motionGestureEvent);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HumanRTSPlayerGameInput__m_onScrolledMotionGestureEvent_1__pO__xMotionGestureEvent\(this : jl; p_motionGestureEvent : jl) return jl is
    variable l_motionGestureEvent : jl;
begin
    l_motionGestureEvent := p_motionGestureEvent;
    return 0;
end function;
impure function \HumanRTSPlayerGameInput__m_getSelectedRtsLayer_0\(this : jl) return jl is
begin
    return \HumanRTSPlayerGameInput__uget_selectedRtsLayer\(this);
    return 0;
end function;
impure function \HumanRTSPlayerGameInput__m_setSelectedRtsLayer_1__pO__xCollidableDestroyableDamageableLayer\(this : jl; p_selectedRtsLayer : jl) return jl is
    variable l_selectedRtsLayer : jl;
    variable jdisc : jl;
begin
    l_selectedRtsLayer := p_selectedRtsLayer;
    jdisc := \HumanRTSPlayerGameInput__uset_selectedRtsLayer\(this, l_selectedRtsLayer);
    return 0;
end function;

