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
-- jpackage org.allbinary.game.input.form
-- jclass RTSFormInput extends Object
-- jfield RTSFormInput logUtil groupCommonFactory hashtable newUnconstructedRTSLayerInterfaceArray groupInterfaceArray selectedGeographicCellPosition stickyItemSelected selectedStickyItemIndex selectedStickyItem
variable \RTSFormInput__sinit\ : jl := 0;
impure function \RTSFormInput__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RTSFormInput__sinit\ /= 0) then
        return 0;
    end if;
    \RTSFormInput__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \RTSFormInput__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RTSFormInput__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RTSFormInput__uset_groupCommonFactory\(this, \GroupCommonFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RTSFormInput__uset_hashtable\(this, jm_createHashtable_0(\StdUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RTSFormInput__uset_newUnconstructedRTSLayerInterfaceArray\(this, jr_newArray(7));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RTSFormInput__uset_selectedGeographicCellPosition\(this, \SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RTSFormInput__uset_selectedStickyItem\(this, \ABCustomItem__s_getNullInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RTSFormInput__init_1\(this : jl; p_groupInterfaceArray : jl) return jl is
    variable l_groupInterfaceArray : jl;
    variable jdisc : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N84405 : boolean;
begin
    l_groupInterfaceArray := p_groupInterfaceArray;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RTSFormInput__initFields\(this);
    l_size := jr_alen(\RTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray\(this));
    l_index := 0;
    jfirst_N84405 := true;
    loop
        if (not jfirst_N84405) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N84405 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        jdisc := jr_aset(\RTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray\(this), l_index, \CollidableDestroyableDamageableLayer__s_getNullInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RTSFormInput__uset_groupInterfaceArray\(this, l_groupInterfaceArray);
    jdisc := \jm_put_2__hSU\(\RTSFormInput__uget_hashtable\(this), jgetf_NAME(\DirectionFactory__s_getInstance_0\), jgetf_DOWN(\DirectionFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_groupInterfaceArray /= 0) then
        jdisc := \jm_put_2__hUA\(\RTSFormInput__uget_hashtable\(this), jgetf_ID(\RTSFormInput__uget_groupCommonFactory\(this)), l_groupInterfaceArray);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \RTSFormInput__new_1\(p_groupInterfaceArray : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RTSFormInput__clinit\;
    this := jnew(jcid_RTSFormInput, jsize_RTSFormInput);
    jdisc := \RTSFormInput__init_1\(this, p_groupInterfaceArray);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager\(this : jl; p_allBinaryGameLayerManager : jl) return jl is
    variable l_allBinaryGameLayerManager : jl;
begin
    l_allBinaryGameLayerManager := p_allBinaryGameLayerManager;
    return 0;
end function;
impure function \RTSFormInput__m_processAtPoint_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint\(this : jl; p_associatedRtsLayer : jl; p_rtsPlayerLayerInterface : jl; p_layerManager : jl; p_point : jl) return jl is
    variable l_associatedRtsLayer : jl;
    variable l_rtsPlayerLayerInterface : jl;
    variable l_layerManager : jl;
    variable l_point : jl;
    variable l_index : jl;
    variable l_scrollSelectionForm : jl;
    variable l_item : jl;
    variable jdisc : jl;
begin
    l_associatedRtsLayer := p_associatedRtsLayer;
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
    l_layerManager := p_layerManager;
    l_point := p_point;
    l_index := \jm_getIndexAt_2__hOO__xRTSPlayerLayerInterface_GPoint\(this, l_rtsPlayerLayerInterface, l_point);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_index < 0) then
        return 0;
    end if;
    l_scrollSelectionForm := jm_getCurrentScrollSelectionForm_0(l_rtsPlayerLayerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    l_item := \jm_get_1__hI\(l_scrollSelectionForm, l_index);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_item = 0) then
        return 0;
    end if;
    jdisc := \jm_processGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int\(this, l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_index);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RTSFormInput__m_process_1__pO__xAllBinaryLayerManager\(this : jl; p_layerManager : jl) return jl is
    variable l_layerManager : jl;
    variable jdisc : jl;
begin
    l_layerManager := p_layerManager;
    jdisc := \jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager\(this, l_layerManager);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int\(this : jl; p_associatedRtsLayer : jl; p_rtsPlayerLayerInterface : jl; p_layerManager : jl; p_item : jl; p_index : jl) return jl is
    variable l_associatedRtsLayer : jl;
    variable l_rtsPlayerLayerInterface : jl;
    variable l_layerManager : jl;
    variable l_item : jl;
    variable l_index : jl;
begin
    l_associatedRtsLayer := p_associatedRtsLayer;
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
    l_layerManager := p_layerManager;
    l_item := p_item;
    l_index := p_index;
    return 0;
end function;
impure function \RTSFormInput__m_processSticky_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint\(this : jl; p_associatedRtsLayer : jl; p_rtsPlayerLayerInterface : jl; p_layerManager : jl; p_point : jl) return jl is
    variable l_associatedRtsLayer : jl;
    variable l_rtsPlayerLayerInterface : jl;
    variable l_layerManager : jl;
    variable l_point : jl;
    variable l_index : jl;
    variable l_scrollSelectionForm : jl;
    variable l_item : jl;
    variable jdisc : jl;
begin
    l_associatedRtsLayer := p_associatedRtsLayer;
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
    l_layerManager := p_layerManager;
    l_point := p_point;
    l_index := \jm_getIndexAt_2__hOO__xRTSPlayerLayerInterface_GPoint\(this, l_rtsPlayerLayerInterface, l_point);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_index < 0) then
        return 0;
    end if;
    l_scrollSelectionForm := jm_getCurrentScrollSelectionForm_0(l_rtsPlayerLayerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    l_item := \jm_get_1__hI\(l_scrollSelectionForm, l_index);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_item = 0) then
        return 0;
    end if;
    jdisc := \jm_processStickyGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int\(this, l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_index);
    if (jexc /= 0) then
        return 0;
    end if;
    return 1;
    return 0;
end function;
impure function \RTSFormInput__m_processStickyGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int\(this : jl; p_associatedRtsLayer : jl; p_rtsPlayerLayerInterface : jl; p_layerManager : jl; p_item : jl; p_index : jl) return jl is
    variable l_associatedRtsLayer : jl;
    variable l_rtsPlayerLayerInterface : jl;
    variable l_layerManager : jl;
    variable l_item : jl;
    variable l_index : jl;
begin
    l_associatedRtsLayer := p_associatedRtsLayer;
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
    l_layerManager := p_layerManager;
    l_item := p_item;
    l_index := p_index;
    return 0;
end function;
impure function \RTSFormInput__m_getItemAt_2__pOO__xRTSPlayerLayerInterface_GPoint\(this : jl; p_rtsPlayerLayerInterface : jl; p_point : jl) return jl is
    variable l_rtsPlayerLayerInterface : jl;
    variable l_point : jl;
    variable jdisc : jl;
    variable l_scrollSelectionForm : jl;
begin
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
    l_point := p_point;
    jdisc := \jm_putF_3__hSOS\(\RTSFormInput__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("Point: ")), \jm_toString_1__hO__xGPoint\(\StringUtil__s_getInstance_0\, l_point))), this, jr_str("getItemAt"));
    if (jexc /= 0) then
        return 0;
    end if;
    l_scrollSelectionForm := jm_getCurrentScrollSelectionForm_0(l_rtsPlayerLayerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return \jm_getSelectedItem_1__hO__xGPoint\(l_scrollSelectionForm, l_point);
    return 0;
end function;
impure function \RTSFormInput__m_getIndexAt_2__pOO__xRTSPlayerLayerInterface_GPoint\(this : jl; p_rtsPlayerLayerInterface : jl; p_point : jl) return jl is
    variable l_rtsPlayerLayerInterface : jl;
    variable l_point : jl;
    variable jdisc : jl;
    variable l_scrollSelectionForm : jl;
begin
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
    l_point := p_point;
    jdisc := \jm_putF_3__hSOS\(\RTSFormInput__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("Point: ")), \jm_toString_1__hO__xGPoint\(\StringUtil__s_getInstance_0\, l_point))), this, jr_str("getItemAt"));
    if (jexc /= 0) then
        return 0;
    end if;
    l_scrollSelectionForm := jm_getCurrentScrollSelectionForm_0(l_rtsPlayerLayerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return \jm_getSelectedIndexForPoint_1__hO__xGPoint\(l_scrollSelectionForm, l_point);
    return 0;
end function;
impure function \RTSFormInput__m_getInstance_3__pOOO__xAllBinaryLayerManager_ABCustomItem_GeographicMapCellPosition\(this : jl; p_layerManager : jl; p_aItem : jl; p_geographicMapCellPosition : jl) return jl is
    variable l_layerManager : jl;
    variable l_aItem : jl;
    variable l_geographicMapCellPosition : jl;
    variable l_item : jl;
    variable l_layerInterfaceFactoryInterface : jl;
    variable l_cellPoint : jl;
    variable jdisc : jl;
begin
    l_layerManager := p_layerManager;
    l_aItem := p_aItem;
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    l_item := l_aItem;
    l_layerInterfaceFactoryInterface := jm_getLayerInterfaceFactoryInterface_0(l_item);
    if (jexc /= 0) then
        return 0;
    end if;
    l_cellPoint := jm_getPoint_0(l_geographicMapCellPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_layerInterfaceFactoryInterface /= 0) then
        jdisc := \jm_put_2__hUO\(\RTSFormInput__uget_hashtable\(this), \AllBinaryGameLayerManager__sget_ID\, l_layerManager);
        if (jexc /= 0) then
            return 0;
        end if;
        return \jm_getNextInstance_4__hOIII\(l_layerInterfaceFactoryInterface, jm_getHashtable_0(this), jm_getX_0(l_cellPoint), jm_getY_0(l_cellPoint), jm_getZ_0(l_cellPoint));
    end if;
    return \CollidableDestroyableDamageableLayer__s_getNullInstance_0\;
    return 0;
end function;
impure function \RTSFormInput__m_getSelectedGeographicCellPosition_0\(this : jl) return jl is
begin
    return \RTSFormInput__uget_selectedGeographicCellPosition\(this);
    return 0;
end function;
impure function \RTSFormInput__m_setSelectedGeographicCellPosition_1__pO__xGeographicMapCellPosition\(this : jl; p_selectedGeographicCellPosition : jl) return jl is
    variable l_selectedGeographicCellPosition : jl;
    variable jdisc : jl;
begin
    l_selectedGeographicCellPosition := p_selectedGeographicCellPosition;
    jdisc := \jm_putF_3__hSOS\(\RTSFormInput__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("Selected GeographicMapCellPosition: ")), jm_toString_0(l_selectedGeographicCellPosition))), this, jr_str("setSelectedGeographicCellPosition"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RTSFormInput__uset_selectedGeographicCellPosition\(this, l_selectedGeographicCellPosition);
    return 0;
end function;
impure function \RTSFormInput__m_isStickyItemSelected_0\(this : jl) return jl is
begin
    return \RTSFormInput__uget_stickyItemSelected\(this);
    return 0;
end function;
impure function \RTSFormInput__m_setStickyItemSelected_1__pZ\(this : jl; p_stickyItemSelected : jl) return jl is
    variable l_stickyItemSelected : jl;
    variable jdisc : jl;
begin
    l_stickyItemSelected := p_stickyItemSelected;
    jdisc := \RTSFormInput__uset_stickyItemSelected\(this, l_stickyItemSelected);
    return 0;
end function;
impure function \RTSFormInput__m_getSelectedStickyItem_0\(this : jl) return jl is
begin
    return \RTSFormInput__uget_selectedStickyItem\(this);
    return 0;
end function;
impure function \RTSFormInput__m_setSelectedStickyItem_1__pO__xABCustomItem\(this : jl; p_selectedStickyItem : jl) return jl is
    variable l_selectedStickyItem : jl;
    variable jdisc : jl;
begin
    l_selectedStickyItem := p_selectedStickyItem;
    jdisc := \RTSFormInput__uset_selectedStickyItem\(this, l_selectedStickyItem);
    return 0;
end function;
impure function \RTSFormInput__m_getSelectedStickyItemIndex_0\(this : jl) return jl is
begin
    return \RTSFormInput__uget_selectedStickyItemIndex\(this);
    return 0;
end function;
impure function \RTSFormInput__m_setSelectedStickyItemIndex_1__pI\(this : jl; p_selectedStickyItemIndex : jl) return jl is
    variable l_selectedStickyItemIndex : jl;
    variable jdisc : jl;
begin
    l_selectedStickyItemIndex := p_selectedStickyItemIndex;
    jdisc := \RTSFormInput__uset_selectedStickyItemIndex\(this, l_selectedStickyItemIndex);
    return 0;
end function;
impure function \RTSFormInput__m_getHashtable_0\(this : jl) return jl is
begin
    return \RTSFormInput__uget_hashtable\(this);
    return 0;
end function;

