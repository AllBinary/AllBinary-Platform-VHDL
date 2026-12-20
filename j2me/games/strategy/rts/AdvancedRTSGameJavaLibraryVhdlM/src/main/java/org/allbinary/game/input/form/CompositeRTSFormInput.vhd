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
-- jclass CompositeRTSFormInput extends RTSFormInput
-- jfield CompositeRTSFormInput rtsFormInputArray itemIndex isPrimaryWaypointCreator
variable \CompositeRTSFormInput__sinit\ : jl := 0;
impure function \CompositeRTSFormInput__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CompositeRTSFormInput__sinit\ /= 0) then
        return 0;
    end if;
    \CompositeRTSFormInput__sinit\ := 1;
    jdisc := \RTSFormInput__clinit\;
    return 0;
end function;
impure function \CompositeRTSFormInput__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CompositeRTSFormInput__init_3\(this : jl; p_groupInterface : jl; p_isPrimaryWaypointCreator : jl; p_itemIndex : jl) return jl is
    variable l_groupInterface : jl;
    variable l_isPrimaryWaypointCreator : jl;
    variable l_itemIndex : jl;
    variable jdisc : jl;
begin
    l_groupInterface := p_groupInterface;
    l_isPrimaryWaypointCreator := p_isPrimaryWaypointCreator;
    l_itemIndex := p_itemIndex;
    jdisc := \RTSFormInput__init_1\(this, l_groupInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CompositeRTSFormInput__initFields\(this);
    jdisc := \CompositeRTSFormInput__uset_itemIndex\(this, l_itemIndex);
    jdisc := \CompositeRTSFormInput__uset_isPrimaryWaypointCreator\(this, l_isPrimaryWaypointCreator);
    jdisc := \CompositeRTSFormInput__uset_rtsFormInputArray\(this, jr_newArray(2));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\CompositeRTSFormInput__uget_rtsFormInputArray\(this), 0, \WaypointRTSFormInput__new_2\(\CompositeRTSFormInput__uget_groupInterfaceArray\(this), l_isPrimaryWaypointCreator));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\CompositeRTSFormInput__uget_rtsFormInputArray\(this), 1, \UnitRTSFormInput__new_1\(\CompositeRTSFormInput__uget_groupInterfaceArray\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CompositeRTSFormInput__new_3\(p_groupInterface : jl; p_isPrimaryWaypointCreator : jl; p_itemIndex : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CompositeRTSFormInput__clinit\;
    this := jnew(jcid_CompositeRTSFormInput, jsize_CompositeRTSFormInput);
    jdisc := \CompositeRTSFormInput__init_3\(this, p_groupInterface, p_isPrimaryWaypointCreator, p_itemIndex);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CompositeRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager\(this : jl; p_allBinaryGameLayerManager : jl) return jl is
    variable l_allBinaryGameLayerManager : jl;
    variable jdisc : jl;
    variable l_geographicMapCompositeInterface : jl;
    variable l_geographicMapInterface : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N81676 : boolean;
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
    l_size := jr_alen(\CompositeRTSFormInput__uget_rtsFormInputArray\(this));
    l_index := 0;
    jfirst_N81676 := true;
    loop
        if (not jfirst_N81676) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N81676 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        jdisc := \jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager\(jr_aget(\CompositeRTSFormInput__uget_rtsFormInputArray\(this), l_index), l_allBinaryGameLayerManager);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CompositeRTSFormInput__m_processAtPoint_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint\(this : jl; p_associatedRtsLayer : jl; p_rtsPlayerLayerInterface : jl; p_layerManager : jl; p_point : jl) return jl is
    variable l_associatedRtsLayer : jl;
    variable l_rtsPlayerLayerInterface : jl;
    variable l_layerManager : jl;
    variable l_point : jl;
    variable l_scrollSelectionForm : jl;
    variable l_index : jl;
    variable jdisc : jl;
begin
    l_associatedRtsLayer := p_associatedRtsLayer;
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
    l_layerManager := p_layerManager;
    l_point := p_point;
    l_scrollSelectionForm := jm_getCurrentScrollSelectionForm_0(l_rtsPlayerLayerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := \jm_getSelectedIndexForPoint_1__hO__xGPoint\(l_scrollSelectionForm, l_point);
    if (jexc /= 0) then
        return 0;
    end if;
    if (jt(jm_isStickyItemSelected_0(this)) and (l_associatedRtsLayer = \CollidableDestroyableDamageableLayer__s_getNullInstance_0\)) then
        if (jm_getSelectedStickyItemIndex_0(this) <= jr_aget(\CompositeRTSFormInput__uget_itemIndex\(this), 0)) then
            jdisc := \jm_processAtPoint_4__hOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint\(jr_aget(\CompositeRTSFormInput__uget_rtsFormInputArray\(this), 0), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_point);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    elsif (l_index > jr_aget(\CompositeRTSFormInput__uget_itemIndex\(this), 0)) then
        jdisc := \jm_processAtPoint_4__hOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint\(jr_aget(\CompositeRTSFormInput__uget_rtsFormInputArray\(this), 1), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_point);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \CompositeRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int\(this : jl; p_associatedRtsLayer : jl; p_rtsPlayerLayerInterface : jl; p_layerManager : jl; p_item : jl; p_index : jl) return jl is
    variable l_associatedRtsLayer : jl;
    variable l_rtsPlayerLayerInterface : jl;
    variable l_layerManager : jl;
    variable l_item : jl;
    variable l_index : jl;
    variable l_commonStrings : jl;
    variable jdisc : jl;
begin
    l_associatedRtsLayer := p_associatedRtsLayer;
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
    l_layerManager := p_layerManager;
    l_item := p_item;
    l_index := p_index;
    l_commonStrings := \CommonStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\CompositeRTSFormInput__uget_logUtil\(this), jr_concat(jr_concat(jr_concat(jgetf_INDEX_LABEL(\CommonLabels__s_getInstance_0\), jr_strOfLong(l_index)), jr_str(" > ")), jr_strOfLong(jr_aget(\CompositeRTSFormInput__uget_itemIndex\(this), 0))), this, jgetf_PROCESS(l_commonStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    if (jt(jm_isStickyItemSelected_0(this)) and (l_associatedRtsLayer = \CollidableDestroyableDamageableLayer__s_getNullInstance_0\)) then
        if (jm_getSelectedStickyItemIndex_0(this) <= jr_aget(\CompositeRTSFormInput__uget_itemIndex\(this), 0)) then
            jdisc := \jm_processGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int\(jr_aget(\CompositeRTSFormInput__uget_rtsFormInputArray\(this), 0), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_index);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    elsif (l_index > jr_aget(\CompositeRTSFormInput__uget_itemIndex\(this), 0)) then
        jdisc := \jm_processGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int\(jr_aget(\CompositeRTSFormInput__uget_rtsFormInputArray\(this), 1), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_index);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \CompositeRTSFormInput__m_processSticky_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint\(this : jl; p_associatedRtsLayer : jl; p_rtsPlayerLayerInterface : jl; p_layerManager : jl; p_point : jl) return jl is
    variable l_associatedRtsLayer : jl;
    variable l_rtsPlayerLayerInterface : jl;
    variable l_layerManager : jl;
    variable l_point : jl;
begin
    l_associatedRtsLayer := p_associatedRtsLayer;
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
    l_layerManager := p_layerManager;
    l_point := p_point;
    return \jm_processSticky_4__hOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint\(jr_aget(\CompositeRTSFormInput__uget_rtsFormInputArray\(this), 0), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_point);
    return 0;
end function;
impure function \CompositeRTSFormInput__m_processStickyGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int\(this : jl; p_associatedRtsLayer : jl; p_rtsPlayerLayerInterface : jl; p_layerManager : jl; p_item : jl; p_index : jl) return jl is
    variable l_associatedRtsLayer : jl;
    variable l_rtsPlayerLayerInterface : jl;
    variable l_layerManager : jl;
    variable l_item : jl;
    variable l_index : jl;
    variable jdisc : jl;
begin
    l_associatedRtsLayer := p_associatedRtsLayer;
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
    l_layerManager := p_layerManager;
    l_item := p_item;
    l_index := p_index;
    jdisc := \jm_processStickyGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int\(jr_aget(\CompositeRTSFormInput__uget_rtsFormInputArray\(this), 0), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_index);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CompositeRTSFormInput__m_getSelectedStickyItemIndex_0\(this : jl) return jl is
begin
    return jm_getSelectedStickyItemIndex_0(jr_aget(\CompositeRTSFormInput__uget_rtsFormInputArray\(this), 0));
    return 0;
end function;
impure function \CompositeRTSFormInput__m_isStickyItemSelected_0\(this : jl) return jl is
begin
    return jm_isStickyItemSelected_0(jr_aget(\CompositeRTSFormInput__uget_rtsFormInputArray\(this), 0));
    return 0;
end function;
impure function \CompositeRTSFormInput__m_setStickyItemSelected_1__pZ\(this : jl; p_stickyItemSelected : jl) return jl is
    variable l_stickyItemSelected : jl;
    variable jdisc : jl;
begin
    l_stickyItemSelected := p_stickyItemSelected;
    jdisc := \jm_setStickyItemSelected_1__hZ\(jr_aget(\CompositeRTSFormInput__uget_rtsFormInputArray\(this), 0), l_stickyItemSelected);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CompositeRTSFormInput__m_getSelectedStickyItem_0\(this : jl) return jl is
begin
    return jm_getSelectedStickyItem_0(jr_aget(\CompositeRTSFormInput__uget_rtsFormInputArray\(this), 0));
    return 0;
end function;
impure function \CompositeRTSFormInput__m_setSelectedStickyItem_1__pO__xABCustomItem\(this : jl; p_selectedStickyItem : jl) return jl is
    variable l_selectedStickyItem : jl;
    variable jdisc : jl;
begin
    l_selectedStickyItem := p_selectedStickyItem;
    jdisc := \jm_setSelectedStickyItem_1__hO__xABCustomItem\(jr_aget(\CompositeRTSFormInput__uget_rtsFormInputArray\(this), 0), l_selectedStickyItem);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

