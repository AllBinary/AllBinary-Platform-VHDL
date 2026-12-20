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
-- jpackage org.allbinary.game.layer
-- jclass RTSLayerUtil extends Object
-- jfield RTSLayerUtil logUtil groupCommonFactory MAX_RELOAD_TIME
variable \RTSLayerUtil__sinit\ : jl := 0;
variable \RTSLayerUtil__sv_instance\ : jl := 0;
impure function \RTSLayerUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \RTSLayerUtil__clinit\;
    return \RTSLayerUtil__sv_instance\;
end function;
impure function \RTSLayerUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RTSLayerUtil__clinit\;
    \RTSLayerUtil__sv_instance\ := v;
    return v;
end function;
impure function \RTSLayerUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RTSLayerUtil__sinit\ /= 0) then
        return 0;
    end if;
    \RTSLayerUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \RTSLayerUtil__sv_instance\ := \RTSLayerUtil__new_0\;
    return 0;
end function;
impure function \RTSLayerUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RTSLayerUtil__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RTSLayerUtil__uset_groupCommonFactory\(this, \GroupCommonFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RTSLayerUtil__uset_MAX_RELOAD_TIME\(this, jldiv(\Integer__sget_MAX_VALUE\, 100000));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RTSLayerUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \RTSLayerUtil__initFields\(this);
end function;
impure function \RTSLayerUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RTSLayerUtil__clinit\;
    this := jnew(jcid_RTSLayerUtil, jsize_RTSLayerUtil);
    jdisc := \RTSLayerUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RTSLayerUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \RTSLayerUtil__clinit\;
    return \RTSLayerUtil__sget_instance\;
    return 0;
end function;
impure function \RTSLayerUtil__m_createWeaponProperties_3__pOII__xWeaponProperties_int_int\(this : jl; p_weaponProperties : jl; p_currentLevel : jl; p_lastLevel : jl) return jl is
    variable l_weaponProperties : jl;
    variable l_currentLevel : jl;
    variable l_lastLevel : jl;
    variable l_reloadTime : jl;
    variable l_newWeaponProperties : jl;
begin
    l_weaponProperties := p_weaponProperties;
    l_currentLevel := p_currentLevel;
    l_lastLevel := p_lastLevel;
    l_reloadTime := jm_getReloadTime_0(l_weaponProperties);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_lastLevel > l_currentLevel) then
        l_reloadTime := jladd(l_reloadTime, 50);
    elsif (l_lastLevel < l_currentLevel) then
        l_reloadTime := jlsub(l_reloadTime, 50);
    end if;
    l_newWeaponProperties := \WeaponProperties__new_5\(l_reloadTime, jm_getTargetingTime_0(l_weaponProperties), jm_getUnscaled_0(jm_getSpeed_0(l_weaponProperties)), ji((jidiv(jm_getDamage_0(l_weaponProperties), l_lastLevel) * l_currentLevel)), jm_getDissipation_0(l_weaponProperties));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_newWeaponProperties;
    return 0;
end function;
impure function \RTSLayerUtil__m_downgrade_1__pO__xRTSLayer\(this : jl; p_rtsLayer : jl) return jl is
    variable l_rtsLayer : jl;
    variable jdisc : jl;
    variable l_partInterfaceArray : jl;
    variable l_size : jl;
    variable l_partInterface : jl;
    variable l_index : jl;
    variable jfirst_N80816 : boolean;
begin
    l_rtsLayer := p_rtsLayer;
    jdisc := \jm_setLevel_1__hI\(l_rtsLayer, ji((jm_getLevel_0(l_rtsLayer) - 1)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_partInterfaceArray := jm_getPartInterfaceArray_0(l_rtsLayer);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(l_partInterfaceArray);
    l_partInterface := 0;
    l_index := l_size;
    jfirst_N80816 := true;
    loop
        jfirst_N80816 := false;
        l_index := ji(l_index - 1);
        if (not (l_index >= 0)) then
            exit;
        end if;
        l_partInterface := jr_aget(l_partInterfaceArray, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setWeaponProperties_1__hO\(l_partInterface, \jm_createWeaponProperties_3__hUII\(this, jm_getWeaponProperties_0(l_partInterface), jm_getLevel_0(l_rtsLayer), ji((jm_getLevel_0(l_rtsLayer) + 1))));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_select_0(l_rtsLayer);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RTSLayerUtil__m_upgrade_1__pO__xRTSLayer\(this : jl; p_rtsLayer : jl) return jl is
    variable l_rtsLayer : jl;
    variable jdisc : jl;
    variable l_partInterfaceArray : jl;
    variable l_size : jl;
    variable l_partInterface : jl;
    variable l_index : jl;
    variable jfirst_N81270 : boolean;
begin
    l_rtsLayer := p_rtsLayer;
    jdisc := \jm_setLevel_1__hI\(l_rtsLayer, ji((jm_getLevel_0(l_rtsLayer) + 1)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_partInterfaceArray := jm_getPartInterfaceArray_0(l_rtsLayer);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(l_partInterfaceArray);
    l_partInterface := 0;
    l_index := l_size;
    jfirst_N81270 := true;
    loop
        jfirst_N81270 := false;
        l_index := ji(l_index - 1);
        if (not (l_index >= 0)) then
            exit;
        end if;
        l_partInterface := jr_aget(l_partInterfaceArray, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setWeaponProperties_1__hO\(l_partInterface, \jm_createWeaponProperties_3__hUII\(this, jm_getWeaponProperties_0(l_partInterface), jm_getLevel_0(l_rtsLayer), ji((jm_getLevel_0(l_rtsLayer) - 1))));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_select_0(l_rtsLayer);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RTSLayerUtil__m_getCostExponential_1__pL\(this : jl; p_cost : jl) return jl is
    variable l_cost : jl;
begin
    l_cost := p_cost;
    return (jldiv((jlmul(jlmul(l_cost, l_cost), l_cost)), (jlmul(l_cost, 1000))));
    return 0;
end function;
impure function \RTSLayerUtil__m_getWeaponPropertiesCost_1__pO__xWeaponProperties\(this : jl; p_weaponProperties : jl) return jl is
    variable l_weaponProperties : jl;
    variable l_cost : jl;
begin
    l_weaponProperties := p_weaponProperties;
    l_cost := (jladd(ji((jm_getDamage_0(l_weaponProperties) + jm_getRange_0(l_weaponProperties))), (jlshr((jldiv(\RTSLayerUtil__uget_MAX_RELOAD_TIME\(this), jm_getReloadTime_0(l_weaponProperties))), 1))));
    if (jexc /= 0) then
        return 0;
    end if;
    l_cost := \jm_getCostExponential_1__hL\(this, l_cost);
    if (jexc /= 0) then
        return 0;
    end if;
    return ji(l_cost);
    return 0;
end function;
impure function \RTSLayerUtil__m_getCost_1__pO__xRTSLayer\(this : jl; p_rtsLayer : jl) return jl is
    variable l_rtsLayer : jl;
    variable l_total : jl;
    variable l_partInterfaceArray : jl;
    variable l_size : jl;
    variable l_partInterface : jl;
    variable l_weaponProperties : jl;
    variable l_index : jl;
    variable jfirst_N82160 : boolean;
begin
    l_rtsLayer := p_rtsLayer;
    l_total := 0;
    l_partInterfaceArray := jm_getPartInterfaceArray_0(l_rtsLayer);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(l_partInterfaceArray);
    l_partInterface := 0;
    l_weaponProperties := 0;
    l_index := ji((l_size - 1));
    jfirst_N82160 := true;
    loop
        if (not jfirst_N82160) then
            l_index := ji(l_index - 1);
        end if;
        jfirst_N82160 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        l_partInterface := jr_aget(l_partInterfaceArray, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_weaponProperties := jm_getWeaponProperties_0(l_partInterface);
        if (jexc /= 0) then
            exit;
        end if;
        l_total := ji((l_total + \jm_getWeaponPropertiesCost_1__hO__xWeaponProperties\(this, l_weaponProperties)));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_total;
    return 0;
end function;
impure function \RTSLayerUtil__m_getDowngradeCost_1__pO__xRTSLayer\(this : jl; p_rtsLayer : jl) return jl is
    variable l_rtsLayer : jl;
    variable l_partInterfaceArray : jl;
    variable l_size : jl;
    variable l_downgradeCost : jl;
    variable l_partInterface : jl;
    variable l_weaponProperties : jl;
    variable l_downgradeWeaponCost : jl;
    variable l_currentWeaponCost : jl;
    variable l_index : jl;
    variable jfirst_N82650 : boolean;
    variable jdisc : jl;
begin
    l_rtsLayer := p_rtsLayer;
    l_partInterfaceArray := jm_getPartInterfaceArray_0(l_rtsLayer);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(l_partInterfaceArray);
    l_downgradeCost := 0;
    l_partInterface := 0;
    l_weaponProperties := 0;
    l_downgradeWeaponCost := 0;
    l_currentWeaponCost := 0;
    l_index := ji((l_size - 1));
    jfirst_N82650 := true;
    loop
        if (not jfirst_N82650) then
            l_index := ji(l_index - 1);
        end if;
        jfirst_N82650 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        l_partInterface := jr_aget(l_partInterfaceArray, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_weaponProperties := jm_getWeaponProperties_0(l_partInterface);
        if (jexc /= 0) then
            exit;
        end if;
        l_downgradeWeaponCost := \jm_getWeaponPropertiesCost_1__hO\(this, \jm_createWeaponProperties_3__hOII__xWeaponProperties_int_int\(this, l_weaponProperties, ji((jm_getLevel_0(l_rtsLayer) - 1)), jm_getLevel_0(l_rtsLayer)));
        if (jexc /= 0) then
            exit;
        end if;
        l_currentWeaponCost := \jm_getWeaponPropertiesCost_1__hO__xWeaponProperties\(this, l_weaponProperties);
        if (jexc /= 0) then
            exit;
        end if;
        l_downgradeCost := ji((l_downgradeCost + (ji((l_currentWeaponCost - l_downgradeWeaponCost)))));
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    l_downgradeCost := jidiv(ji((l_downgradeCost * 9)), 10);
    jdisc := \jm_putF_3__hSOS\(\RTSLayerUtil__uget_logUtil\(this), jm_toString_0(\jm_appendint_1__hI\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("Total Cost: ")), l_downgradeCost)), this, jr_str("getDowngradeCost"));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_downgradeCost;
    return 0;
end function;
impure function \RTSLayerUtil__m_getUpgradeCost_1__pO__xRTSLayer\(this : jl; p_rtsLayer : jl) return jl is
    variable l_rtsLayer : jl;
    variable l_upgradeCost : jl;
    variable l_partInterfaceArray : jl;
    variable l_size : jl;
    variable l_partInterface : jl;
    variable l_weaponProperties : jl;
    variable l_upgradedWeaponCost : jl;
    variable l_currentWeaponCost : jl;
    variable l_index : jl;
    variable jfirst_N83413 : boolean;
    variable jdisc : jl;
begin
    l_rtsLayer := p_rtsLayer;
    l_upgradeCost := 0;
    l_partInterfaceArray := jm_getPartInterfaceArray_0(l_rtsLayer);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(l_partInterfaceArray);
    l_partInterface := 0;
    l_weaponProperties := 0;
    l_upgradedWeaponCost := 0;
    l_currentWeaponCost := 0;
    l_index := ji((l_size - 1));
    jfirst_N83413 := true;
    loop
        if (not jfirst_N83413) then
            l_index := ji(l_index - 1);
        end if;
        jfirst_N83413 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        l_partInterface := jr_aget(l_partInterfaceArray, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_weaponProperties := jm_getWeaponProperties_0(l_partInterface);
        if (jexc /= 0) then
            exit;
        end if;
        l_upgradedWeaponCost := \jm_getWeaponPropertiesCost_1__hO\(this, \jm_createWeaponProperties_3__hOII__xWeaponProperties_int_int\(this, l_weaponProperties, ji((jm_getLevel_0(l_rtsLayer) + 1)), jm_getLevel_0(l_rtsLayer)));
        if (jexc /= 0) then
            exit;
        end if;
        l_currentWeaponCost := \jm_getWeaponPropertiesCost_1__hO__xWeaponProperties\(this, l_weaponProperties);
        if (jexc /= 0) then
            exit;
        end if;
        l_upgradeCost := ji((l_upgradeCost + (ji((l_upgradedWeaponCost - l_currentWeaponCost)))));
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\RTSLayerUtil__uget_logUtil\(this), jm_toString_0(\jm_appendint_1__hI\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("Total Cost: ")), l_upgradeCost)), this, jr_str("getUpgradeCost"));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_upgradeCost;
    return 0;
end function;
impure function \RTSLayerUtil__m_destroyAndClear_1__pO__xBasicArrayList\(this : jl; p_list : jl) return jl is
    variable l_list : jl;
    variable l_rtsLayer : jl;
    variable l_index : jl;
    variable jfirst_N83932 : boolean;
    variable jdisc : jl;
begin
    l_list := p_list;
    l_rtsLayer := 0;
    l_index := ji((jm_size_0(l_list) - 1));
    jfirst_N83932 := true;
    loop
        if (not jfirst_N83932) then
            l_index := ji(l_index - 1);
        end if;
        jfirst_N83932 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        l_rtsLayer := \jm_get_1__hI\(l_list, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setDestroyed_1__hZ\(l_rtsLayer, 1);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_clear_0(l_list);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO__xBaseRaceTrackGeographicMap\(this : jl; p_baseRaceTrackGeographicMap : jl) return jl is
    variable l_baseRaceTrackGeographicMap : jl;
    variable l_hashtable : jl;
    variable l_layerManager : jl;
    variable jdisc : jl;
begin
    l_baseRaceTrackGeographicMap := p_baseRaceTrackGeographicMap;
    l_hashtable := jm_createHashtable_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_layerManager := \FakeLayerManager__new_1\(\GameInfo__sget_NONE\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setGeographicMapInterface_1__hA__xBasicGeographicMapA\(l_layerManager, jr_arrayOf(jl_vec'(0 => l_baseRaceTrackGeographicMap)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hUO\(l_hashtable, \AllBinaryGameLayerManager__sget_ID\, l_layerManager);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSU\(l_hashtable, jgetf_NAME(\DirectionFactory__s_getInstance_0\), jgetf_LEFT(\DirectionFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hUU\(l_hashtable, jgetf_ID(\RTSLayerUtil__uget_groupCommonFactory\(this)), jgetf_NONE_ARRAY(\BasicGroupFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_hashtable;
    return 0;
end function;

