--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2002 AllBinary 
-- *  
-- * By agreeing to this license you and any business entity you represent are 
-- * legally bound to the AllBinary Open License Version 1 legal agreement. 
-- *  
-- * You may obtain the AllBinary Open License Version 1 legal agreement from 
-- * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
-- *  
-- * Created By: Travis Berthelot  
-- 
-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.input.form
-- jclass UnitRTSFormInput extends RTSFormInput
-- jfield UnitRTSFormInput noMoneyGameNotificationEvent newUnitGameNotificationEvent
variable \UnitRTSFormInput__sinit\ : jl := 0;
variable \UnitRTSFormInput__sv_DECAL_ID\ : jl := 0;
impure function \UnitRTSFormInput__sget_DECAL_ID\ return jl is
    variable jdisc : jl;
begin
    jdisc := \UnitRTSFormInput__clinit\;
    return \UnitRTSFormInput__sv_DECAL_ID\;
end function;
impure function \UnitRTSFormInput__sset_DECAL_ID\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \UnitRTSFormInput__clinit\;
    \UnitRTSFormInput__sv_DECAL_ID\ := v;
    return v;
end function;
impure function \UnitRTSFormInput__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\UnitRTSFormInput__sinit\ /= 0) then
        return 0;
    end if;
    \UnitRTSFormInput__sinit\ := 1;
    jdisc := \RTSFormInput__clinit\;
    \UnitRTSFormInput__sv_DECAL_ID\ := \jm_getAt_1__hI\(\SmallIntegerSingletonFactory__s_getInstance_0\, 23);
    return 0;
end function;
impure function \UnitRTSFormInput__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \UnitRTSFormInput__init_1\(this : jl; p_groupInterface : jl) return jl is
    variable l_groupInterface : jl;
    variable jdisc : jl;
    variable l_smallIntegerSingletonFactory : jl;
    variable l_basicColorFactory : jl;
begin
    l_groupInterface := p_groupInterface;
    jdisc := \RTSFormInput__init_1\(this, l_groupInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UnitRTSFormInput__initFields\(this);
    l_smallIntegerSingletonFactory := \SmallIntegerSingletonFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_basicColorFactory := \BasicColorFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UnitRTSFormInput__uset_noMoneyGameNotificationEvent\(this, \GameNotificationEvent__new_5\(this, jgetf_NO_MONEY(\RTSGameStrings__s_getInstance_0\), \jm_getAt_1__hI\(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(\BooleanFactory__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UnitRTSFormInput__uset_newUnitGameNotificationEvent\(this, \GameNotificationEvent__new_5\(this, jgetf_NEW_UNIT(\RTSGameStrings__s_getInstance_0\), \jm_getAt_1__hI\(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(\BooleanFactory__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hUU\(jm_getHashtable_0(this), \WorkWaypoint__sget_ID\, \jm_getAt_1__hI\(l_smallIntegerSingletonFactory, 50));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UnitRTSFormInput__new_1\(p_groupInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \UnitRTSFormInput__clinit\;
    this := jnew(jcid_UnitRTSFormInput, jsize_UnitRTSFormInput);
    jdisc := \UnitRTSFormInput__init_1\(this, p_groupInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \UnitRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager\(this : jl; p_allBinaryGameLayerManager : jl) return jl is
    variable l_allBinaryGameLayerManager : jl;
    variable jdisc : jl;
    variable l_geographicMapCompositeInterface : jl;
    variable l_geographicMapInterface : jl;
begin
    l_allBinaryGameLayerManager := p_allBinaryGameLayerManager;
    jdisc := \RTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager\(this, l_allBinaryGameLayerManager);
    if (jexc /= 0) then
        return 0;
    end if;
    l_geographicMapCompositeInterface := l_allBinaryGameLayerManager;
    l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setBasicColorP_1__hU\(\UnitRTSFormInput__uget_noMoneyGameNotificationEvent\(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setBasicColorP_1__hU\(\UnitRTSFormInput__uget_newUnitGameNotificationEvent\(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UnitRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int\(this : jl; p_associatedRtsLayer : jl; p_rtsPlayerLayerInterface : jl; p_layerManager : jl; p_item : jl; p_itemIndex : jl) return jl is
    variable l_associatedRtsLayer : jl;
    variable l_rtsPlayerLayerInterface : jl;
    variable l_layerManager : jl;
    variable l_item : jl;
    variable l_itemIndex : jl;
    variable jdisc : jl;
    variable l_associatedRtsLayer2 : jl;
    variable l_geographicMapCellPositionArea : jl;
    variable l_geographicMapCellPosition : jl;
    variable l_selectedCellPoint : jl;
    variable l_positionedLayer : jl;
    variable l_geographicMapCompositeInterface : jl;
    variable l_geographicMapInterface : jl;
    variable l_cellPoint : jl;
    variable l_rtsLayer : jl;
begin
    l_associatedRtsLayer := p_associatedRtsLayer;
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
    l_layerManager := p_layerManager;
    l_item := p_item;
    l_itemIndex := p_itemIndex;
    jdisc := \RTSFormInput__m_process_1__hO__xAllBinaryLayerManager\(this, l_layerManager);
    if (jexc /= 0) then
        return 0;
    end if;
    l_associatedRtsLayer2 := l_associatedRtsLayer;
    l_geographicMapCellPositionArea := jgetf_geographicMapCellPositionAreaBase(l_associatedRtsLayer2);
    l_geographicMapCellPosition := jm_getNextSurroundingGeographicMapCellPosition_0(l_geographicMapCellPositionArea);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hUO\(jm_getHashtable_0(this), \Layer__sget_ID\, l_associatedRtsLayer);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hOU\(jm_getHashtable_0(this), \UnitRTSFormInput__sget_DECAL_ID\, jm_getDecalBasicColor_0((l_rtsPlayerLayerInterface)));
    if (jexc /= 0) then
        return 0;
    end if;
    if (jr_aget(\UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray\(this), l_itemIndex) = \CollidableDestroyableDamageableLayer__s_getNullInstance_0\) then
        jdisc := jr_aset(\UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray\(this), l_itemIndex, \jm_getInstance_3__hOOO__xAllBinaryLayerManager_ABCustomItem_GeographicMapCellPosition\(this, l_layerManager, l_item, l_geographicMapCellPosition));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        l_selectedCellPoint := jm_getPoint_0(l_geographicMapCellPosition);
        if (jexc /= 0) then
            return 0;
        end if;
        l_positionedLayer := jr_aget(\UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray\(this), l_itemIndex);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setPosition_3__hIII\(l_positionedLayer, jm_getX_0(l_selectedCellPoint), jm_getY_0(l_selectedCellPoint), jm_getZP_0(l_positionedLayer));
        if (jexc /= 0) then
            return 0;
        end if;
        l_geographicMapCompositeInterface := jgetf_allBinaryGameLayerManagerP(l_positionedLayer);
        l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_update_1__hO__xBasicGeographicMap\(jgetf_geographicMapCellPositionAreaBase(l_positionedLayer), l_geographicMapInterface);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_cellPoint := jm_getMidPoint_0(l_geographicMapCellPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    l_rtsLayer := jr_aget(\UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray\(this), l_itemIndex);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setPosition_3__hIII\(l_rtsLayer, ji((jm_getX_0(l_cellPoint) - jm_getHalfWidth_0(l_rtsLayer))), ji((jm_getY_0(l_cellPoint) - jm_getHalfHeight_0(l_rtsLayer))), jm_getZP_0(l_rtsLayer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_attemptBuild_5__hOOOOI__xRTSLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int\(this, l_associatedRtsLayer2, l_rtsPlayerLayerInterface, l_layerManager, l_rtsLayer, l_itemIndex);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UnitRTSFormInput__m_attemptBuild_5__pOOOOI__xRTSLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int\(this : jl; p_associatedRtsLayer : jl; p_rtsPlayerLayerInterface : jl; p_layerManager : jl; p_layerInterface : jl; p_itemIndex : jl) return jl is
    variable l_associatedRtsLayer : jl;
    variable l_rtsPlayerLayerInterface : jl;
    variable l_layerManager : jl;
    variable l_layerInterface : jl;
    variable l_itemIndex : jl;
    variable l_cost : jl;
    variable l_capital : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_advancedRTSPlayerLayerInterface : jl;
    variable l_advancedPlayerOwnedRTSLayers : jl;
begin
    l_associatedRtsLayer := p_associatedRtsLayer;
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
    l_layerManager := p_layerManager;
    l_layerInterface := p_layerInterface;
    l_itemIndex := p_itemIndex;
    l_cost := jm_getCost_0(l_layerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    l_capital := jm_getCapital_0(l_rtsPlayerLayerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Trying to Build: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(l_layerInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" for: $"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, l_cost);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" with "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, jm_getTotalMoney_0(l_capital));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\UnitRTSFormInput__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jr_str("attemptBuild"));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_cost <= jm_getTotalMoney_0(l_capital)) then
        jdisc := \jm_construct_1__hO__xRTSPlayerLayerInterface\(l_layerInterface, l_rtsPlayerLayerInterface);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jr_aset(\UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray\(this), l_itemIndex, \CollidableDestroyableDamageableLayer__s_getNullInstance_0\);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_add_1__hU\(l_rtsPlayerLayerInterface, \BuildingSound__s_getInstance_0\);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_removeMoney_1__hI\(l_capital, l_cost);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_set_2__hOO__xUnitLayer_AdvancedRTSGameLayer\(\AssignWaypointsUtil__s_getInstance_0\, l_layerInterface, l_associatedRtsLayer);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_appendAt_2__hOI__xRTSLayer_int\(l_layerManager, l_layerInterface, \PlayersSingletonFactory__sget_total\);
        if (jexc /= 0) then
            return 0;
        end if;
        l_advancedRTSPlayerLayerInterface := l_rtsPlayerLayerInterface;
        l_advancedPlayerOwnedRTSLayers := jm_getAdvancedPlayerOwnedRTSLayers_0(l_advancedRTSPlayerLayerInterface);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_addUnit_1__hO__xRTSLayer\(l_advancedPlayerOwnedRTSLayers, l_layerInterface);
        if (jexc /= 0) then
            return 0;
        end if;
        if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) then
            jdisc := \jm_fireEvent_1__hO\(\GameNotificationEventHandler__s_getInstance_0\, \UnitRTSFormInput__uget_newUnitGameNotificationEvent\(this));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    else
        jdisc := \jm_add_1__hU\(l_rtsPlayerLayerInterface, \ErrorSound__s_getInstance_0\);
        if (jexc /= 0) then
            return 0;
        end if;
        if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) then
            jdisc := \jm_fireEvent_1__hO\(\GameNotificationEventHandler__s_getInstance_0\, \UnitRTSFormInput__uget_noMoneyGameNotificationEvent\(this));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    return 0;
end function;

