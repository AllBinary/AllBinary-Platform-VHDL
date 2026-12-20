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
-- jclass SelectedRTSLayersPlayerGameInput extends PlayerGameInput
-- jfield SelectedRTSLayersPlayerGameInput inputProcessorArray list isSingleKeyProcessing selectedRTSLayersList preSelectedRTSLayersList paintSelectedRTSLayersList rtsPlayerLayerInterface selectRTSLayerVisitorInterface upgradeGameNotificationEvent noMoneyGameNotificationEvent downgradeGameNotificationEvent
variable \SelectedRTSLayersPlayerGameInput__sinit\ : jl := 0;
impure function \SelectedRTSLayersPlayerGameInput__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SelectedRTSLayersPlayerGameInput__sinit\ /= 0) then
        return 0;
    end if;
    \SelectedRTSLayersPlayerGameInput__sinit\ := 1;
    jdisc := \PlayerGameInput__clinit\;
    return 0;
end function;
impure function \SelectedRTSLayersPlayerGameInput__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SelectedRTSLayersPlayerGameInput__uset_inputProcessorArray\(this, jr_newArray(jgetf_MAX(\InputFactory__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SelectedRTSLayersPlayerGameInput__uset_isSingleKeyProcessing\(this, jb((jt(\jm_isFeature_1__hU\(\Features__s_getInstance_0\, jgetf_SINGLE_KEY_REPEAT_PRESS(\InputFeatureFactory__s_getInstance_0\))) or jt(\jm_isFeature_1__hU\(\Features__s_getInstance_0\, jgetf_SINGLE_KEY_PRESS(\InputFeatureFactory__s_getInstance_0\))))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SelectedRTSLayersPlayerGameInput__uset_selectedRTSLayersList\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SelectedRTSLayersPlayerGameInput__uset_preSelectedRTSLayersList\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList\(this, jm_getImmutableInstance_0(\BasicArrayListUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SelectedRTSLayersPlayerGameInput__init_5\(this : jl; p_towerInfoPaintable : jl; p_rtsPlayerLayerInterface : jl; p_list : jl; p_playerInputId : jl; p_selectRTSLayerVisitorFactoryInterface : jl) return jl is
    variable l_towerInfoPaintable : jl;
    variable l_rtsPlayerLayerInterface : jl;
    variable l_list : jl;
    variable l_playerInputId : jl;
    variable l_selectRTSLayerVisitorFactoryInterface : jl;
    variable jdisc : jl;
    variable l_smallIntegerSingletonFactory : jl;
    variable l_basicColorFactory : jl;
begin
    l_towerInfoPaintable := p_towerInfoPaintable;
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
    l_list := p_list;
    l_playerInputId := p_playerInputId;
    l_selectRTSLayerVisitorFactoryInterface := p_selectRTSLayerVisitorFactoryInterface;
    jdisc := \PlayerGameInput__init_3\(this, l_list, \BasicArrayListD__new_0\, l_playerInputId);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SelectedRTSLayersPlayerGameInput__initFields\(this);
    jdisc := jm_initInputProcessors_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SelectedRTSLayersPlayerGameInput__uset_rtsPlayerLayerInterface\(this, l_rtsPlayerLayerInterface);
    jdisc := \SelectedRTSLayersPlayerGameInput__uset_list\(this, l_list);
    jdisc := \SelectedRTSLayersPlayerGameInput__uset_selectRTSLayerVisitorInterface\(this, \jm_create_1__hO\(l_selectRTSLayerVisitorFactoryInterface, this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_smallIntegerSingletonFactory := \SmallIntegerSingletonFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_basicColorFactory := \BasicColorFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SelectedRTSLayersPlayerGameInput__uset_upgradeGameNotificationEvent\(this, \GameNotificationEvent__new_5\(this, jgetf_UPGRADE(\RTSGameStrings__s_getInstance_0\), \jm_getAt_1__hI\(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(\BooleanFactory__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SelectedRTSLayersPlayerGameInput__uset_noMoneyGameNotificationEvent\(this, \GameNotificationEvent__new_5\(this, jgetf_NO_MONEY(\RTSGameStrings__s_getInstance_0\), \jm_getAt_1__hI\(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(\BooleanFactory__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SelectedRTSLayersPlayerGameInput__uset_downgradeGameNotificationEvent\(this, \GameNotificationEvent__new_5\(this, jgetf_DOWNGRADE(\RTSGameStrings__s_getInstance_0\), \jm_getAt_1__hI\(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(\BooleanFactory__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SelectedRTSLayersPlayerGameInput__new_5\(p_towerInfoPaintable : jl; p_rtsPlayerLayerInterface : jl; p_list : jl; p_playerInputId : jl; p_selectRTSLayerVisitorFactoryInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SelectedRTSLayersPlayerGameInput__clinit\;
    this := jnew(jcid_SelectedRTSLayersPlayerGameInput, jsize_SelectedRTSLayersPlayerGameInput);
    jdisc := \SelectedRTSLayersPlayerGameInput__init_5\(this, p_towerInfoPaintable, p_rtsPlayerLayerInterface, p_list, p_playerInputId, p_selectRTSLayerVisitorFactoryInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SelectedRTSLayersPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager\(this : jl; p_allBinaryGameLayerManager : jl) return jl is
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
    jdisc := \jm_setBasicColorP_1__hU\(\SelectedRTSLayersPlayerGameInput__uget_upgradeGameNotificationEvent\(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setBasicColorP_1__hU\(\SelectedRTSLayersPlayerGameInput__uget_noMoneyGameNotificationEvent\(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setBasicColorP_1__hU\(\SelectedRTSLayersPlayerGameInput__uget_downgradeGameNotificationEvent\(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SelectedRTSLayersPlayerGameInput__m_isSelected_1__pO__xRTSLayer\(this : jl; p_rtsLayer : jl) return jl is
    variable l_rtsLayer : jl;
begin
    l_rtsLayer := p_rtsLayer;
    if jt(\jm_contains_1__hO__xRTSLayer\(\SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList\(this), l_rtsLayer)) then
        return 1;
    else
        return 0;
    end if;
    return 0;
end function;
impure function \SelectedRTSLayersPlayerGameInput__m_upgrade_0\(this : jl) return jl is
    variable l_anyChanged : jl;
    variable l_index : jl;
    variable jfirst_N90874 : boolean;
    variable l_rtsLayer : jl;
    variable l_capital : jl;
    variable l_upgradeCost : jl;
    variable jdisc : jl;
    variable l_rtsPlayerGameInput : jl;
begin
    l_anyChanged := 0;
    l_index := ji((jm_size_0(\SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList\(this)) - 1));
    jfirst_N90874 := true;
    loop
        if (not jfirst_N90874) then
            l_index := ji(l_index - 1);
        end if;
        jfirst_N90874 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        l_rtsLayer := \jm_get_1__hI\(\SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList\(this), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(jm_isUpgradeable_0(l_rtsLayer)) then
            l_capital := jm_getCapital_0(\SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface\(this));
            if (jexc /= 0) then
                exit;
            end if;
            l_upgradeCost := jm_getUpgradeCost_0(l_rtsLayer);
            if (jexc /= 0) then
                exit;
            end if;
            if (l_upgradeCost <= jm_getTotalMoney_0(l_capital)) then
                l_anyChanged := 1;
                jdisc := \jm_add_1__hU\(\SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface\(this), \UpgradeSound__s_getInstance_0\);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := jm_upgrade_0(l_rtsLayer);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_removeMoney_1__hI\(l_capital, l_upgradeCost);
                if (jexc /= 0) then
                    exit;
                end if;
                if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(\SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface\(this)))) then
                    jdisc := \jm_fireEvent_1__hO\(\GameNotificationEventHandler__s_getInstance_0\, \SelectedRTSLayersPlayerGameInput__uget_upgradeGameNotificationEvent\(this));
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
            else
                jdisc := \jm_add_1__hU\(\SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface\(this), \ErrorSound__s_getInstance_0\);
                if (jexc /= 0) then
                    exit;
                end if;
                if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(\SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface\(this)))) then
                    jdisc := \jm_fireEvent_1__hO\(\GameNotificationEventHandler__s_getInstance_0\, \SelectedRTSLayersPlayerGameInput__uget_noMoneyGameNotificationEvent\(this));
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(l_anyChanged) then
        l_rtsPlayerGameInput := (jm_getPlayerGameInput_0(\SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jm_updatePaintable_0(l_rtsPlayerGameInput);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \SelectedRTSLayersPlayerGameInput__m_downgrade_0\(this : jl) return jl is
    variable l_anyChanged : jl;
    variable l_index : jl;
    variable jfirst_N91689 : boolean;
    variable l_rtsLayer : jl;
    variable jdisc : jl;
    variable l_downgradeCost : jl;
    variable l_capital : jl;
    variable l_rtsPlayerGameInput : jl;
begin
    l_anyChanged := 0;
    l_index := jm_size_0(\SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList\(this));
    jfirst_N91689 := true;
    loop
        jfirst_N91689 := false;
        l_index := ji(l_index - 1);
        if (not (l_index >= 0)) then
            exit;
        end if;
        l_rtsLayer := \jm_get_1__hI\(\SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList\(this), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(jm_isDowngradeable_0(l_rtsLayer)) then
            l_anyChanged := 1;
            jdisc := \jm_add_1__hU\(\SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface\(this), \DowngradeSound__s_getInstance_0\);
            if (jexc /= 0) then
                exit;
            end if;
            l_downgradeCost := jm_getDowngradeCost_0(l_rtsLayer);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jm_downgrade_0(l_rtsLayer);
            if (jexc /= 0) then
                exit;
            end if;
            l_capital := jm_getCapital_0(\SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface\(this));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_addMoney_1__hI\(l_capital, l_downgradeCost);
            if (jexc /= 0) then
                exit;
            end if;
            if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(\SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface\(this)))) then
                jdisc := \jm_fireEvent_1__hO\(\GameNotificationEventHandler__s_getInstance_0\, \SelectedRTSLayersPlayerGameInput__uget_downgradeGameNotificationEvent\(this));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(l_anyChanged) then
        l_rtsPlayerGameInput := (jm_getPlayerGameInput_0(\SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jm_updatePaintable_0(l_rtsPlayerGameInput);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \SelectedRTSLayersPlayerGameInput__m_initInputProcessors_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jr_aset(\SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray\(this), \Canvas__sget_KEY_NUM1\, \SelectedRTSLayersPlayerUpgradeGameInputProcessor__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray\(this), \Canvas__sget_KEY_NUM3\, \SelectedRTSLayersPlayerDowngradeGameInputProcessor__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameInputProcessorUtil__s_init_1__hA\(\SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SelectedRTSLayersPlayerGameInput__m_processInputKey_1__pI\(this : jl; p_key : jl) return jl is
    variable l_key : jl;
    variable jdisc : jl;
begin
    l_key := p_key;
    if (\SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList\(this) /= 0) then
        jdisc := \jm_processEvent_2__hUU\(jr_aget(\SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray\(this), l_key), \AllBinaryGameLayerManager__s_getNullInstance_0\, \GameKeyEvent__sget_NONE\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \SelectedRTSLayersPlayerGameInput__m_processInput_1__pO__xAllBinaryLayerManager\(this : jl; p_layerManager : jl) return jl is
    variable l_layerManager : jl;
    variable l_size : jl;
    variable l_key : jl;
    variable l_index : jl;
    variable jfirst_N92691 : boolean;
    variable l_gameKeyEvent : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_layerManager := p_layerManager;
    loop
        l_size := jm_size_0(\SelectedRTSLayersPlayerGameInput__uget_list\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_key := 0;
        l_index := 0;
        jfirst_N92691 := true;
        loop
            if (not jfirst_N92691) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N92691 := false;
            if (not (l_index < l_size)) then
                exit;
            end if;
            l_gameKeyEvent := \jm_get_1__hI\(\SelectedRTSLayersPlayerGameInput__uget_list\(this), l_index);
            if (jexc /= 0) then
                exit;
            end if;
            l_key := jm_getKey_0(l_gameKeyEvent);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_processInputKey_1__hI\(this, l_key);
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\SelectedRTSLayersPlayerGameInput__uget_isSingleKeyProcessing\(this)) then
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
        jdisc := \jm_put_4__hSOSU\(\SelectedRTSLayersPlayerGameInput__uget_logUtil\(this), jgetf_EXCEPTION(\SelectedRTSLayersPlayerGameInput__uget_commonStrings\(this)), this, jgetf_PROCESS_INPUT(\SelectedRTSLayersPlayerGameInput__uget_gameInputStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SelectedRTSLayersPlayerGameInput__m_getSelectedBasicArrayList_0\(this : jl) return jl is
begin
    return \SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList\(this);
    return 0;
end function;
impure function \SelectedRTSLayersPlayerGameInput__m_addSelectedRTSLayer_1__pO__xRTSLayer\(this : jl; p_selectedLayer : jl) return jl is
    variable l_selectedLayer : jl;
    variable jdisc : jl;
begin
    l_selectedLayer := p_selectedLayer;
    jdisc := \SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList\(this, jm_getImmutableInstance_0(\BasicArrayListUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_selectedLayer = \CollidableDestroyableDamageableLayer__s_getNullInstance_0\) then
        jdisc := jm_deselectAll_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jm_clear_0(\SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        if jt(jnot(\jm_contains_1__hO__xRTSLayer\(\SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList\(this), l_selectedLayer))) then
            jdisc := \jm_add_1__hO__xRTSLayer\(\SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList\(this), l_selectedLayer);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    jdisc := \SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList\(this, \SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList\(this));
    return 0;
end function;
impure function \SelectedRTSLayersPlayerGameInput__m_setSelectedRTSLayer_1__pO__xCollidableDestroyableDamageableLayer\(this : jl; p_selectedLayer : jl) return jl is
    variable l_selectedLayer : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_tempList : jl;
begin
    l_selectedLayer := p_selectedLayer;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Selected Layer: "));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_selectedLayer /= 0) then
        jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(l_selectedLayer));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \jm_putF_3__hSOS\(\SelectedRTSLayersPlayerGameInput__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jr_str("setSelectedRTSLayer"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList\(this, jm_getImmutableInstance_0(\BasicArrayListUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_visit_1__hO__xCollidableDestroyableDamageableLayer\(\SelectedRTSLayersPlayerGameInput__uget_selectRTSLayerVisitorInterface\(this), l_selectedLayer);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_deselectAll_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    if (jm_size_0(\SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList\(this)) > 0) then
        jdisc := jm_clear_0(jm_getPreSelectedRTSLayersList_0(this));
        if (jexc /= 0) then
            return 0;
        end if;
        l_tempList := jm_getPreSelectedRTSLayersList_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \SelectedRTSLayersPlayerGameInput__uset_preSelectedRTSLayersList\(this, \SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList\(this));
        jdisc := \SelectedRTSLayersPlayerGameInput__uset_selectedRTSLayersList\(this, l_tempList);
        jdisc := \jm_putF_3__hSOS\(\SelectedRTSLayersPlayerGameInput__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("Preselected: ")), jm_toString_0(\SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList\(this)))), this, jr_str("setSelectedRTSLayer"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (l_selectedLayer /= \CollidableDestroyableDamageableLayer__s_getNullInstance_0\) then
        jdisc := \jm_add_1__hO__xCollidableDestroyableDamageableLayer\(\SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList\(this), l_selectedLayer);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList\(this, \SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList\(this));
    return 0;
end function;
impure function \SelectedRTSLayersPlayerGameInput__m_getLastSelectedRtsLayer_0\(this : jl) return jl is
begin
    if jt(jm_isAnyRTSLayerSelected_0(this)) then
        return \jm_get_1__hI\(\SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList\(this), ji((jm_size_0(\SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList\(this)) - 1)));
    else
        return \CollidableDestroyableDamageableLayer__s_getNullInstance_0\;
    end if;
    return 0;
end function;
impure function \SelectedRTSLayersPlayerGameInput__m_selectAllPreselected_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_index : jl;
    variable jfirst_N94467 : boolean;
    variable l_rtsLayer : jl;
begin
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Select all Preselected: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(\SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\SelectedRTSLayersPlayerGameInput__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jr_str("selectAllPreselected"));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := ji((jm_size_0(\SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList\(this)) - 1));
    jfirst_N94467 := true;
    loop
        if (not jfirst_N94467) then
            l_index := ji(l_index - 1);
        end if;
        jfirst_N94467 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        l_rtsLayer := \jm_get_1__hI\(\SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList\(this), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_select_0(l_rtsLayer);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SelectedRTSLayersPlayerGameInput__m_deselectAllPreselected_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_index : jl;
    variable jfirst_N94839 : boolean;
    variable l_rtsLayer : jl;
begin
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Deselect all Preselected: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(\SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\SelectedRTSLayersPlayerGameInput__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jr_str("deselectAllPreselected"));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := ji((jm_size_0(\SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList\(this)) - 1));
    jfirst_N94839 := true;
    loop
        if (not jfirst_N94839) then
            l_index := ji(l_index - 1);
        end if;
        jfirst_N94839 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        l_rtsLayer := \jm_get_1__hI\(\SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList\(this), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_deselect_0(l_rtsLayer);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_clear_0(\SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SelectedRTSLayersPlayerGameInput__m_deselectAll_0\(this : jl) return jl is
    variable l_index : jl;
    variable jfirst_N95070 : boolean;
    variable l_rtsLayer : jl;
    variable jdisc : jl;
begin
    l_index := ji((jm_size_0(\SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList\(this)) - 1));
    jfirst_N95070 := true;
    loop
        if (not jfirst_N95070) then
            l_index := ji(l_index - 1);
        end if;
        jfirst_N95070 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        l_rtsLayer := \jm_get_1__hI\(\SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList\(this), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_deselect_0(l_rtsLayer);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SelectedRTSLayersPlayerGameInput__m_isAnyRTSLayerSelected_0\(this : jl) return jl is
begin
    if (jm_size_0(\SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList\(this)) = 0) then
        return 0;
    end if;
    return 1;
    return 0;
end function;
impure function \SelectedRTSLayersPlayerGameInput__m_getPaintSelectedRTSLayersList_0\(this : jl) return jl is
begin
    return \SelectedRTSLayersPlayerGameInput__uget_paintSelectedRTSLayersList\(this);
    return 0;
end function;
impure function \SelectedRTSLayersPlayerGameInput__m_getPreSelectedRTSLayersList_0\(this : jl) return jl is
begin
    return \SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList\(this);
    return 0;
end function;

