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
-- jclass RTSPlayerGameInput extends PlayerGameInput
-- jfield RTSPlayerGameInput inputProcessorArray removeInputProcessorArray inputList isSingleKeyProcessing gameCanvas motionGestureInputList scrollPlayerGameInput selectedRTSLayerPlayerGameInput towerInfoPaintable rtsPlayerLayerInterface layerPositionFinderInterface selectedRtsFormInput
variable \RTSPlayerGameInput__sinit\ : jl := 0;
impure function \RTSPlayerGameInput__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RTSPlayerGameInput__sinit\ /= 0) then
        return 0;
    end if;
    \RTSPlayerGameInput__sinit\ := 1;
    jdisc := \PlayerGameInput__clinit\;
    return 0;
end function;
impure function \RTSPlayerGameInput__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RTSPlayerGameInput__uset_inputProcessorArray\(this, jr_newArray(jgetf_MAX(\InputFactory__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RTSPlayerGameInput__uset_removeInputProcessorArray\(this, jr_newArray(jgetf_MAX(\InputFactory__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RTSPlayerGameInput__uset_isSingleKeyProcessing\(this, jb((jt(\jm_isFeature_1__hU\(\Features__s_getInstance_0\, jgetf_SINGLE_KEY_REPEAT_PRESS(\InputFeatureFactory__s_getInstance_0\))) or jt(\jm_isFeature_1__hU\(\Features__s_getInstance_0\, jgetf_SINGLE_KEY_PRESS(\InputFeatureFactory__s_getInstance_0\))))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RTSPlayerGameInput__uset_motionGestureInputList\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RTSPlayerGameInput__uset_selectedRtsFormInput\(this, \NullRTSFormInputFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RTSPlayerGameInput__init_7\(this : jl; p_gameCanvas : jl; p_inputList : jl; p_playerInputId : jl; p_towerInfoPaintable : jl; p_rtsPlayerLayerInterface : jl; p_layerPositionFinderInterface : jl; p_selectRTSLayerVisitorFactoryInterface : jl) return jl is
    variable l_gameCanvas : jl;
    variable l_inputList : jl;
    variable l_playerInputId : jl;
    variable l_towerInfoPaintable : jl;
    variable l_rtsPlayerLayerInterface : jl;
    variable l_layerPositionFinderInterface : jl;
    variable l_selectRTSLayerVisitorFactoryInterface : jl;
    variable jdisc : jl;
    variable l_geographicMapCompositeInterface : jl;
    variable l_geographicMapInterface : jl;
begin
    l_gameCanvas := p_gameCanvas;
    l_inputList := p_inputList;
    l_playerInputId := p_playerInputId;
    l_towerInfoPaintable := p_towerInfoPaintable;
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
    l_layerPositionFinderInterface := p_layerPositionFinderInterface;
    l_selectRTSLayerVisitorFactoryInterface := p_selectRTSLayerVisitorFactoryInterface;
    jdisc := \PlayerGameInput__init_3\(this, l_inputList, \BasicArrayListD__new_0\, l_playerInputId);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RTSPlayerGameInput__initFields\(this);
    jdisc := jm_initInputProcessors_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RTSPlayerGameInput__uset_gameCanvas\(this, l_gameCanvas);
    jdisc := \RTSPlayerGameInput__uset_inputList\(this, l_inputList);
    jdisc := \RTSPlayerGameInput__uset_towerInfoPaintable\(this, l_towerInfoPaintable);
    jdisc := \RTSPlayerGameInput__uset_rtsPlayerLayerInterface\(this, l_rtsPlayerLayerInterface);
    jdisc := \RTSPlayerGameInput__uset_selectedRTSLayerPlayerGameInput\(this, \SelectedRTSLayersPlayerGameInput__new_5\(jm_getRTSLayerInfoPaintable_0(this), jm_getRtsPlayerLayerInterface_0(this), \RTSPlayerGameInput__uget_inputList\(this), l_playerInputId, l_selectRTSLayerVisitorFactoryInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    if (\RTSPlayerGameInput__uget_rtsPlayerLayerInterface\(this) /= \NullRTSLayer__sget_NULL_RTS_LAYER\) then
        jdisc := \jm_setSelectedRtsFormInput_1__hU\(this, jm_getRTSFormInput_0(\RTSPlayerGameInput__uget_rtsPlayerLayerInterface\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_geographicMapCompositeInterface := jm_getLayerManager_0(\RTSPlayerGameInput__uget_gameCanvas\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RTSPlayerGameInput__uset_scrollPlayerGameInput\(this, \ScrollMapPlayerGameInput__new_3\(l_geographicMapInterface, \RTSPlayerGameInput__uget_inputList\(this), l_playerInputId));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RTSPlayerGameInput__uset_layerPositionFinderInterface\(this, l_layerPositionFinderInterface);
    return 0;
end function;
impure function \RTSPlayerGameInput__new_7\(p_gameCanvas : jl; p_inputList : jl; p_playerInputId : jl; p_towerInfoPaintable : jl; p_rtsPlayerLayerInterface : jl; p_layerPositionFinderInterface : jl; p_selectRTSLayerVisitorFactoryInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RTSPlayerGameInput__clinit\;
    this := jnew(jcid_RTSPlayerGameInput, jsize_RTSPlayerGameInput);
    jdisc := \RTSPlayerGameInput__init_7\(this, p_gameCanvas, p_inputList, p_playerInputId, p_towerInfoPaintable, p_rtsPlayerLayerInterface, p_layerPositionFinderInterface, p_selectRTSLayerVisitorFactoryInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RTSPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager\(this : jl; p_allBinaryGameLayerManager : jl) return jl is
    variable l_allBinaryGameLayerManager : jl;
    variable jdisc : jl;
begin
    l_allBinaryGameLayerManager := p_allBinaryGameLayerManager;
    jdisc := \jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager\(\RTSPlayerGameInput__uget_selectedRTSLayerPlayerGameInput\(this), l_allBinaryGameLayerManager);
    if (jexc /= 0) then
        return 0;
    end if;
    if (\RTSPlayerGameInput__uget_selectedRtsFormInput\(this) /= \NullRTSFormInputFactory__s_getInstance_0\) then
        jdisc := \jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager\(\RTSPlayerGameInput__uget_selectedRtsFormInput\(this), l_allBinaryGameLayerManager);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \RTSPlayerGameInput__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent\(this : jl; p_displayChangeEvent : jl) return jl is
    variable l_displayChangeEvent : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_displayChangeEvent := p_displayChangeEvent;
    loop
        jdisc := \jm_putF_3__hSOS\(\RTSPlayerGameInput__uget_logUtil\(this), jgetf_START(\RTSPlayerGameInput__uget_commonStrings\(this)), this, jr_str("onDisplayChangeEvent"));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_update_0(jm_getRTSLayerInfoPaintable_0(this));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\RTSPlayerGameInput__uget_logUtil\(this), jgetf_EXCEPTION(\RTSPlayerGameInput__uget_commonStrings\(this)), this, jr_str("onDisplayChangeEvent"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RTSPlayerGameInput__m_left_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_processInputKey_1__hU\(jm_getCurrentScrollSelectionForm_0(\RTSPlayerGameInput__uget_rtsPlayerLayerInterface\(this)), \Canvas__sget_LEFT\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RTSPlayerGameInput__m_right_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_processInputKey_1__hU\(jm_getCurrentScrollSelectionForm_0(\RTSPlayerGameInput__uget_rtsPlayerLayerInterface\(this)), \Canvas__sget_RIGHT\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RTSPlayerGameInput__m_initInputProcessors_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jr_aset(\RTSPlayerGameInput__uget_inputProcessorArray\(this), \Canvas__sget_LEFT\, \RTSPlayerLeftGameInputProcessor__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\RTSPlayerGameInput__uget_inputProcessorArray\(this), \Canvas__sget_KEY_NUM0\, jr_aget(\RTSPlayerGameInput__uget_inputProcessorArray\(this), \Canvas__sget_LEFT\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\RTSPlayerGameInput__uget_inputProcessorArray\(this), \Canvas__sget_RIGHT\, \RTSPlayerRightGameInputProcessor__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\RTSPlayerGameInput__uget_inputProcessorArray\(this), \Canvas__sget_KEY_POUND\, jr_aget(\RTSPlayerGameInput__uget_inputProcessorArray\(this), \Canvas__sget_RIGHT\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\RTSPlayerGameInput__uget_removeInputProcessorArray\(this), \Canvas__sget_KEY_NUM1\, \RTSPlayerFireGameInputProcessor__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\RTSPlayerGameInput__uget_removeInputProcessorArray\(this), \Canvas__sget_KEY_NUM3\, jr_aget(\RTSPlayerGameInput__uget_removeInputProcessorArray\(this), \Canvas__sget_KEY_NUM1\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\RTSPlayerGameInput__uget_removeInputProcessorArray\(this), \Canvas__sget_KEY_NUM3\, jr_aget(\RTSPlayerGameInput__uget_removeInputProcessorArray\(this), \Canvas__sget_KEY_NUM1\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\RTSPlayerGameInput__uget_removeInputProcessorArray\(this), \Canvas__sget_LEFT\, jr_aget(\RTSPlayerGameInput__uget_removeInputProcessorArray\(this), \Canvas__sget_KEY_NUM1\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\RTSPlayerGameInput__uget_removeInputProcessorArray\(this), \Canvas__sget_RIGHT\, jr_aget(\RTSPlayerGameInput__uget_removeInputProcessorArray\(this), \Canvas__sget_KEY_NUM1\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\RTSPlayerGameInput__uget_removeInputProcessorArray\(this), \Canvas__sget_KEY_NUM0\, jr_aget(\RTSPlayerGameInput__uget_removeInputProcessorArray\(this), \Canvas__sget_KEY_NUM1\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\RTSPlayerGameInput__uget_removeInputProcessorArray\(this), \Canvas__sget_KEY_POUND\, jr_aget(\RTSPlayerGameInput__uget_removeInputProcessorArray\(this), \Canvas__sget_KEY_NUM1\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameInputProcessorUtil__s_init_1__hA\(\RTSPlayerGameInput__uget_inputProcessorArray\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameInputProcessorUtil__s_init_1__hA\(\RTSPlayerGameInput__uget_removeInputProcessorArray\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RTSPlayerGameInput__m_processInput_1__pO__xAllBinaryLayerManager\(this : jl; p_layerManager : jl) return jl is
    variable l_layerManager : jl;
    variable jdisc : jl;
    variable l_size : jl;
    variable l_key : jl;
    variable l_index : jl;
    variable jfirst_N97809 : boolean;
    variable l_gameKeyEvent : jl;
    variable l_e : jl;
begin
    l_layerManager := p_layerManager;
    loop
        jdisc := \jm_processMotionInput_1__hO__xAllBinaryLayerManager\(this, l_layerManager);
        if (jexc /= 0) then
            exit;
        end if;
        l_size := jm_size_0(\RTSPlayerGameInput__uget_inputList\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_key := 0;
        l_index := 0;
        jfirst_N97809 := true;
        loop
            if (not jfirst_N97809) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N97809 := false;
            if (not (l_index < l_size)) then
                exit;
            end if;
            l_gameKeyEvent := \jm_get_1__hI\(\RTSPlayerGameInput__uget_inputList\(this), l_index);
            if (jexc /= 0) then
                exit;
            end if;
            l_key := jm_getKey_0(l_gameKeyEvent);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_processInputKey_1__hI\(jm_getScrollPlayerGameInput_0(this), l_key);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_processInputKey_1__hI\(jm_getSelectedBuildingPlayerGameInput_0(this), l_key);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_processEvent_2__hOO__xAllBinaryLayerManager_GameKeyEvent\(jr_aget(\RTSPlayerGameInput__uget_inputProcessorArray\(this), l_key), l_layerManager, l_gameKeyEvent);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_processEvent_2__hOO__xAllBinaryLayerManager_GameKeyEvent\(jr_aget(\RTSPlayerGameInput__uget_removeInputProcessorArray\(this), l_key), l_layerManager, l_gameKeyEvent);
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        if jt(jm_isIsSingleKeyProcessing_0(this)) then
            jdisc := jm_clear_0(this);
            if (jexc /= 0) then
                exit;
            end if;
        else
            jdisc := jm_update_0(this);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\RTSPlayerGameInput__uget_logUtil\(this), jgetf_EXCEPTION(\RTSPlayerGameInput__uget_commonStrings\(this)), this, jgetf_PROCESS_INPUT(\RTSPlayerGameInput__uget_gameInputStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RTSPlayerGameInput__m_processMotionInput_1__pO__xAllBinaryLayerManager\(this : jl; p_layerManager : jl) return jl is
    variable l_layerManager : jl;
begin
    l_layerManager := p_layerManager;
    return 0;
end function;
impure function \RTSPlayerGameInput__m_select_1__pO__xMotionGestureEvent\(this : jl; p_motionGestureEvent : jl) return jl is
    variable l_motionGestureEvent : jl;
    variable l_point : jl;
    variable l_geographicMapCompositeInterface : jl;
    variable l_geographicMapInterface : jl;
    variable l_allBinaryTiledLayer : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_geographicMapCellPosition : jl;
    variable jdisc : jl;
    variable l_layer : jl;
    variable l_foundRTSLayer : jl;
    variable l_commonLabels : jl;
begin
    l_motionGestureEvent := p_motionGestureEvent;
    l_point := jm_getCurrentPoint_0(l_motionGestureEvent);
    if (jexc /= 0) then
        return 0;
    end if;
    l_geographicMapCompositeInterface := jm_getLayerManager_0(\RTSPlayerGameInput__uget_gameCanvas\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    l_allBinaryTiledLayer := jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    l_x := ji((jm_getX_0(l_point) + jm_getXP_0(l_allBinaryTiledLayer)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_y := ji((jm_getY_0(l_point) + jm_getYP_0(l_allBinaryTiledLayer)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_geographicMapCellPosition := \jm_getCellPositionAtXYNoThrow_2__hII\(l_geographicMapInterface, l_x, l_y);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_geographicMapCellPosition /= \SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION\) then
        jdisc := \jm_add_1__hU\(\SecondaryPlayerQueueFactory__s_getInstance_0\, \SelectSound__s_getInstance_0\);
        if (jexc /= 0) then
            return 0;
        end if;
        l_layer := \jm_getLayerInterface_1__hO__xGeographicMapCellPosition\(\RTSPlayerGameInput__uget_layerPositionFinderInterface\(this), l_geographicMapCellPosition);
        if (jexc /= 0) then
            return 0;
        end if;
        if (l_layer = \AllBinaryLayer__sget_NULL_ALLBINARY_LAYER\) then
            l_layer := \CollidableDestroyableDamageableLayer__s_getNullInstance_0\;
            if (jexc /= 0) then
                return 0;
            end if;
        else
            l_geographicMapCellPosition := \jm_getCellPositionAtXY_2__hII\(l_geographicMapInterface, jm_getXP_0(l_layer), jm_getYP_0(l_layer));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        l_foundRTSLayer := l_layer;
        jdisc := \jm_setSelectedRTSLayer_2__hOO__xCollidableDestroyableDamageableLayer_GeographicMapCellPosition\(this, l_foundRTSLayer, l_geographicMapCellPosition);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        l_commonLabels := \CommonLabels__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_putF_3__hSOS\(\RTSPlayerGameInput__uget_logUtil\(this), jm_toString_0(\jm_appendint_1__hI\(\jm_append_1__hS\(\jm_appendint_1__hI\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("Off Of Map -")), jgetf_WIDTH_LABEL(l_commonLabels)), jm_getWidth_0(l_allBinaryTiledLayer)), jgetf_HEIGHT_LABEL(l_commonLabels)), jm_getHeight_0(l_allBinaryTiledLayer))), this, jr_str("select"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \RTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO__xCollidableDestroyableDamageableLayer_GeographicMapCellPosition\(this : jl; p_rtsLayer : jl; p_geographicMapCellPosition : jl) return jl is
    variable l_rtsLayer : jl;
    variable l_geographicMapCellPosition : jl;
    variable jdisc : jl;
begin
    l_rtsLayer := p_rtsLayer;
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    jdisc := \jm_setSelectedRTSLayer_1__hO__xCollidableDestroyableDamageableLayer\(jm_getSelectedBuildingPlayerGameInput_0(this), l_rtsLayer);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RTSPlayerGameInput__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable l_geographicMapCellPosition : jl;
    variable l_geographicMapCompositeInterface : jl;
    variable l_geographicMapInterface : jl;
    variable l_allBinaryTiledLayer : jl;
    variable jdisc : jl;
    variable l_list : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_index : jl;
    variable jfirst_N100338 : boolean;
    variable l_rtsLayer : jl;
    variable l_point : jl;
begin
    l_graphics := p_graphics;
    l_geographicMapCellPosition := jm_getSelectedGeographicCellPosition_0(jm_getSelectedRtsFormInput_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_geographicMapCompositeInterface := jm_getLayerManager_0(\RTSPlayerGameInput__uget_gameCanvas\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    l_allBinaryTiledLayer := jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setColor_1__hI\(l_graphics, jm_intValue_0(jgetf_GREEN(\BasicColorFactory__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_list := jm_getPaintSelectedRTSLayersList_0(jm_getSelectedBuildingPlayerGameInput_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_width := 0;
    l_height := 0;
    if (jm_size_0(l_list) > 0) then
        l_index := ji((jm_size_0(l_list) - 1));
        jfirst_N100338 := true;
        loop
            if (not jfirst_N100338) then
                l_index := ji(l_index - 1);
            end if;
            jfirst_N100338 := false;
            if (not (l_index >= 0)) then
                exit;
            end if;
            l_rtsLayer := \jm_get_1__hI\(l_list, l_index);
            if (jexc /= 0) then
                exit;
            end if;
            l_width := jm_getWidth_0(l_rtsLayer);
            if (jexc /= 0) then
                exit;
            end if;
            l_height := jm_getHeight_0(l_rtsLayer);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_drawRect_4__hIIII\(l_graphics, ji((jm_getXP_0(l_rtsLayer) - jm_getXP_0(l_allBinaryTiledLayer))), ji((jm_getYP_0(l_rtsLayer) - jm_getYP_0(l_allBinaryTiledLayer))), l_width, l_height);
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
    elsif (l_geographicMapCellPosition /= \SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION\) then
        l_point := jm_getPoint_0(l_geographicMapCellPosition);
        if (jexc /= 0) then
            return 0;
        end if;
        l_width := jm_getCellWidth_0(l_allBinaryTiledLayer);
        if (jexc /= 0) then
            return 0;
        end if;
        l_height := jm_getCellHeight_0(l_allBinaryTiledLayer);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_drawRect_4__hIIII\(l_graphics, ji((jm_getX_0(l_point) - jm_getXP_0(l_allBinaryTiledLayer))), ji((jm_getY_0(l_point) - jm_getYP_0(l_allBinaryTiledLayer))), l_width, l_height);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \RTSPlayerGameInput__m_updatePaintable_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \RTSPlayerGameInput__m_getSelectedBuildingPlayerGameInput_0\(this : jl) return jl is
begin
    return \RTSPlayerGameInput__uget_selectedRTSLayerPlayerGameInput\(this);
    return 0;
end function;
impure function \RTSPlayerGameInput__m_getSelectedRtsFormInput_0\(this : jl) return jl is
begin
    return \RTSPlayerGameInput__uget_selectedRtsFormInput\(this);
    return 0;
end function;
impure function \RTSPlayerGameInput__m_setSelectedRtsFormInput_1__pO__xRTSFormInput\(this : jl; p_selectedRtsFormInput : jl) return jl is
    variable l_selectedRtsFormInput : jl;
    variable jdisc : jl;
begin
    l_selectedRtsFormInput := p_selectedRtsFormInput;
    jdisc := \jm_putF_3__hSOS\(\RTSPlayerGameInput__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("RTSFormInput: ")), \jm_toString_1__hO__xRTSFormInput\(\StringUtil__s_getInstance_0\, l_selectedRtsFormInput))), this, jr_str("setSelectedRtsFormInput"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RTSPlayerGameInput__uset_selectedRtsFormInput\(this, l_selectedRtsFormInput);
    return 0;
end function;
impure function \RTSPlayerGameInput__m_getRtsPlayerLayerInterface_0\(this : jl) return jl is
begin
    return \RTSPlayerGameInput__uget_rtsPlayerLayerInterface\(this);
    return 0;
end function;
impure function \RTSPlayerGameInput__m_getRTSLayerInfoPaintable_0\(this : jl) return jl is
begin
    return \RTSPlayerGameInput__uget_towerInfoPaintable\(this);
    return 0;
end function;
impure function \RTSPlayerGameInput__m_getMotionGestureInputList_0\(this : jl) return jl is
begin
    return \RTSPlayerGameInput__uget_motionGestureInputList\(this);
    return 0;
end function;
impure function \RTSPlayerGameInput__m_getGameCanvas_0\(this : jl) return jl is
begin
    return \RTSPlayerGameInput__uget_gameCanvas\(this);
    return 0;
end function;
impure function \RTSPlayerGameInput__m_isIsSingleKeyProcessing_0\(this : jl) return jl is
begin
    return \RTSPlayerGameInput__uget_isSingleKeyProcessing\(this);
    return 0;
end function;
impure function \RTSPlayerGameInput__m_getScrollPlayerGameInput_0\(this : jl) return jl is
begin
    return \RTSPlayerGameInput__uget_scrollPlayerGameInput\(this);
    return 0;
end function;

