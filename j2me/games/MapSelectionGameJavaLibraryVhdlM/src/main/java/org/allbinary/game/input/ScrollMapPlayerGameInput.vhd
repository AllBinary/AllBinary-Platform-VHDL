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
-- jpackage org.allbinary.game.input
-- jclass ScrollMapPlayerGameInput extends PlayerGameInput
-- jfield ScrollMapPlayerGameInput inputProcessorArray border inputList isSingleKeyProcessing geographicMapInterface maxBottom maxRight scrollMapEvent
variable \ScrollMapPlayerGameInput__sinit\ : jl := 0;
impure function \ScrollMapPlayerGameInput__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ScrollMapPlayerGameInput__sinit\ /= 0) then
        return 0;
    end if;
    \ScrollMapPlayerGameInput__sinit\ := 1;
    jdisc := \PlayerGameInput__clinit\;
    return 0;
end function;
impure function \ScrollMapPlayerGameInput__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ScrollMapPlayerGameInput__uset_inputProcessorArray\(this, jr_newArray(jgetf_MAX(\InputFactory__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ScrollMapPlayerGameInput__uset_border\(this, 150);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ScrollMapPlayerGameInput__uset_isSingleKeyProcessing\(this, jb((jt(\jm_isFeature_1__hU\(\Features__s_getInstance_0\, jgetf_SINGLE_KEY_REPEAT_PRESS(\InputFeatureFactory__s_getInstance_0\))) or jt(\jm_isFeature_1__hU\(\Features__s_getInstance_0\, jgetf_SINGLE_KEY_PRESS(\InputFeatureFactory__s_getInstance_0\))))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ScrollMapPlayerGameInput__uset_scrollMapEvent\(this, \ScrollMapEvent__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ScrollMapPlayerGameInput__init_3\(this : jl; p_geographicMapInterface : jl; p_list : jl; p_playerInputId : jl) return jl is
    variable l_geographicMapInterface : jl;
    variable l_list : jl;
    variable l_playerInputId : jl;
    variable jdisc : jl;
begin
    l_geographicMapInterface := p_geographicMapInterface;
    l_list := p_list;
    l_playerInputId := p_playerInputId;
    jdisc := \PlayerGameInput__init_3\(this, l_list, \BasicArrayListD__new_0\, l_playerInputId);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ScrollMapPlayerGameInput__initFields\(this);
    jdisc := jm_initInputProcessors_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ScrollMapPlayerGameInput__uset_geographicMapInterface\(this, l_geographicMapInterface);
    jdisc := \ScrollMapPlayerGameInput__uset_inputList\(this, l_list);
    jdisc := jm_init_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ScrollMapPlayerGameInput__new_3\(p_geographicMapInterface : jl; p_list : jl; p_playerInputId : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ScrollMapPlayerGameInput__clinit\;
    this := jnew(jcid_ScrollMapPlayerGameInput, jsize_ScrollMapPlayerGameInput);
    jdisc := \ScrollMapPlayerGameInput__init_3\(this, p_geographicMapInterface, p_list, p_playerInputId);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ScrollMapPlayerGameInput__m_move_2__pII\(this : jl; p_dx : jl; p_dy : jl) return jl is
    variable l_dx : jl;
    variable l_dy : jl;
    variable l_terrainTiledLayer : jl;
    variable jdisc : jl;
begin
    l_dx := p_dx;
    l_dy := p_dy;
    l_terrainTiledLayer := jm_getAllBinaryTiledLayer_0(\ScrollMapPlayerGameInput__uget_geographicMapInterface\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_moveDXY_2__hII\(l_terrainTiledLayer, ji((0 - l_dx)), ji((0 - l_dy)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setDxDy_2__hII\(\ScrollMapPlayerGameInput__uget_scrollMapEvent\(this), ji((0 - l_dx)), ji((0 - l_dy)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_fireEvent_1__hO\(\ScrollMapEventHandler__s_getInstance_0\, \ScrollMapPlayerGameInput__uget_scrollMapEvent\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ScrollMapPlayerGameInput__m_init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ScrollMapPlayerGameInput__uset_maxBottom\(this, jm_getSpecialHeight_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ScrollMapPlayerGameInput__uset_maxRight\(this, jm_getSpecialWidth_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ScrollMapPlayerGameInput__m_scrollMiddleX_0\(this : jl) return jl is
    variable l_terrainTiledLayer : jl;
    variable l_displayInfo : jl;
    variable jdisc : jl;
    variable l_diffX : jl;
begin
    l_terrainTiledLayer := jm_getAllBinaryTiledLayer_0(\ScrollMapPlayerGameInput__uget_geographicMapInterface\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_displayInfo := \DisplayInfoSingleton__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_move_2__hII\(this, ji((0 - jm_getXP_0(l_terrainTiledLayer))), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    if (jm_getWidth_0(l_terrainTiledLayer) < jm_getLastWidth_0(l_displayInfo)) then
        l_diffX := (jishr((ji((jm_getLastWidth_0(l_displayInfo) - jm_getWidth_0(l_terrainTiledLayer)))), 1));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_move_2__hII\(this, ji((0 - l_diffX)), 0);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        l_diffX := (jishr((ji((jm_getWidth_0(l_terrainTiledLayer) - jm_getLastWidth_0(l_displayInfo)))), 1));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_move_2__hII\(this, l_diffX, 0);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \ScrollMapPlayerGameInput__m_scrollY_1__pI\(this : jl; p_anchor : jl) return jl is
    variable l_anchor : jl;
    variable l_terrainTiledLayer : jl;
    variable l_displayInfo : jl;
    variable jdisc : jl;
    variable l_diffY : jl;
begin
    l_anchor := p_anchor;
    l_terrainTiledLayer := jm_getAllBinaryTiledLayer_0(\ScrollMapPlayerGameInput__uget_geographicMapInterface\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_displayInfo := \DisplayInfoSingleton__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_anchor = \Graphics__sget_TOP\) then
        jdisc := \jm_putF_3__hSOS\(\ScrollMapPlayerGameInput__uget_logUtil\(this), jr_str("Top"), this, jr_str("scrollY"));
        if (jexc /= 0) then
            return 0;
        end if;
    elsif (l_anchor = \Graphics__sget_BOTTOM\) then
        jdisc := \jm_putF_3__hSOS\(\ScrollMapPlayerGameInput__uget_logUtil\(this), jr_str("Bottom"), this, jr_str("scrollY"));
        if (jexc /= 0) then
            return 0;
        end if;
        l_diffY := (ji((jm_getHeight_0(l_terrainTiledLayer) - jm_getLastHeight_0(l_displayInfo))));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_move_2__hII\(this, 0, l_diffY);
        if (jexc /= 0) then
            return 0;
        end if;
    elsif (l_anchor = \Graphics__sget_VCENTER\) then
        jdisc := \jm_putF_3__hSOS\(\ScrollMapPlayerGameInput__uget_logUtil\(this), jr_str("Center"), this, jr_str("scrollY"));
        if (jexc /= 0) then
            return 0;
        end if;
        l_diffY := jidiv((ji((jm_getHeight_0(l_terrainTiledLayer) - jm_getLastHeight_0(l_displayInfo)))), 2);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_move_2__hII\(this, 0, l_diffY);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := jthrow(\Exception__new_1\(jr_str("No Such Anchor Supported")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \ScrollMapPlayerGameInput__m_up_0\(this : jl) return jl is
    variable l_y : jl;
    variable jdisc : jl;
begin
    l_y := ji((jm_getYP_0(jm_getAllBinaryTiledLayer_0(\ScrollMapPlayerGameInput__uget_geographicMapInterface\(this))) - 10));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_keepOnMapMinY_1__hI\(this, l_y)) then
        jdisc := \jm_move_2__hII\(this, 0, ((-10)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \ScrollMapPlayerGameInput__m_down_0\(this : jl) return jl is
    variable l_y : jl;
    variable jdisc : jl;
begin
    l_y := ji((ji((0 - jm_getYP_0(jm_getAllBinaryTiledLayer_0(\ScrollMapPlayerGameInput__uget_geographicMapInterface\(this))))) + 10));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_keepOnMapMaxY_1__hI\(this, l_y)) then
        jdisc := \jm_move_2__hII\(this, 0, 10);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \ScrollMapPlayerGameInput__m_right_0\(this : jl) return jl is
    variable l_x : jl;
    variable jdisc : jl;
begin
    l_x := ji((jm_getYP_0(jm_getAllBinaryTiledLayer_0(\ScrollMapPlayerGameInput__uget_geographicMapInterface\(this))) + 10));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_keepOnMapMinX_1__hI\(this, l_x)) then
        jdisc := \jm_move_2__hII\(this, 10, 0);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \ScrollMapPlayerGameInput__m_left_0\(this : jl) return jl is
    variable l_x : jl;
    variable jdisc : jl;
begin
    l_x := ji((ji((0 - jm_getYP_0(jm_getAllBinaryTiledLayer_0(\ScrollMapPlayerGameInput__uget_geographicMapInterface\(this))))) - 10));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_keepOnMapMaxX_1__hI\(this, l_x)) then
        jdisc := \jm_move_2__hII\(this, ((-10)), 0);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \ScrollMapPlayerGameInput__m_initInputProcessors_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jr_aset(\ScrollMapPlayerGameInput__uget_inputProcessorArray\(this), \Canvas__sget_UP\, \ScrollMapUpGameInputProcessor__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\ScrollMapPlayerGameInput__uget_inputProcessorArray\(this), \Canvas__sget_DOWN\, \ScrollMapDownGameInputProcessor__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\ScrollMapPlayerGameInput__uget_inputProcessorArray\(this), \Canvas__sget_KEY_NUM9\, \ScrollMapRightGameInputProcessor__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\ScrollMapPlayerGameInput__uget_inputProcessorArray\(this), \Canvas__sget_KEY_NUM7\, \ScrollMapLeftGameInputProcessor__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameInputProcessorUtil__s_init_1__hA\(\ScrollMapPlayerGameInput__uget_inputProcessorArray\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ScrollMapPlayerGameInput__m_processInputKey_1__pI\(this : jl; p_key : jl) return jl is
    variable l_key : jl;
    variable jdisc : jl;
begin
    l_key := p_key;
    jdisc := \jm_processEvent_2__hUU\(jr_aget(\ScrollMapPlayerGameInput__uget_inputProcessorArray\(this), l_key), \AllBinaryGameLayerManager__s_getNullInstance_0\, \GameKeyEvent__sget_NONE\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ScrollMapPlayerGameInput__m_processInput_1__pO\(this : jl; p_layerManager : jl) return jl is
    variable l_layerManager : jl;
    variable l_size : jl;
    variable l_key : jl;
    variable l_index : jl;
    variable jfirst_N81940 : boolean;
    variable l_gameKeyEvent : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_layerManager := p_layerManager;
    loop
        l_size := jm_size_0(\ScrollMapPlayerGameInput__uget_inputList\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_key := 0;
        l_index := 0;
        jfirst_N81940 := true;
        loop
            if (not jfirst_N81940) then
                l_index := ji((l_index + 1));
            end if;
            jfirst_N81940 := false;
            if (not (l_index < l_size)) then
                exit;
            end if;
            l_gameKeyEvent := \jm_get_1__hI\(\ScrollMapPlayerGameInput__uget_inputList\(this), l_index);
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
        if jt(\ScrollMapPlayerGameInput__uget_isSingleKeyProcessing\(this)) then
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
        jdisc := \jm_put_4__hSOSU\(\ScrollMapPlayerGameInput__uget_logUtil\(this), jgetf_EXCEPTION(\ScrollMapPlayerGameInput__uget_commonStrings\(this)), this, jgetf_PROCESS_INPUT(\ScrollMapPlayerGameInput__uget_gameInputStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ScrollMapPlayerGameInput__m_getSpecialHeight_0\(this : jl) return jl is
    variable l_terrainTiledLayer : jl;
    variable l_displayInfo : jl;
begin
    l_terrainTiledLayer := jm_getAllBinaryTiledLayer_0(\ScrollMapPlayerGameInput__uget_geographicMapInterface\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_displayInfo := \DisplayInfoSingleton__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if (jm_getHeight_0(l_terrainTiledLayer) > jm_getLastHeight_0(l_displayInfo)) then
        return ji((jm_getHeight_0(l_terrainTiledLayer) - jm_getLastHeight_0(l_displayInfo)));
    else
        return ji((ji((jm_getLastHeight_0(l_displayInfo) - jm_getHeight_0(l_terrainTiledLayer))) + jm_getCellHeight_0(l_terrainTiledLayer)));
    end if;
    return 0;
end function;
impure function \ScrollMapPlayerGameInput__m_getSpecialWidth_0\(this : jl) return jl is
    variable l_terrainTiledLayer : jl;
    variable l_displayInfo : jl;
begin
    l_terrainTiledLayer := jm_getAllBinaryTiledLayer_0(\ScrollMapPlayerGameInput__uget_geographicMapInterface\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_displayInfo := \DisplayInfoSingleton__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if (jm_getWidth_0(l_terrainTiledLayer) > jm_getLastWidth_0(l_displayInfo)) then
        return ji((jm_getWidth_0(l_terrainTiledLayer) - jm_getLastWidth_0(l_displayInfo)));
    else
        return ji((ji((jm_getLastWidth_0(l_displayInfo) - jm_getWidth_0(l_terrainTiledLayer))) + jm_getCellWidth_0(l_terrainTiledLayer)));
    end if;
    return 0;
end function;
impure function \ScrollMapPlayerGameInput__m_keepOnMapMaxY_1__pI\(this : jl; p_newY : jl) return jl is
    variable l_newY : jl;
    variable l_y : jl;
begin
    l_newY := p_newY;
    l_y := jm_getYP_0(jm_getAllBinaryTiledLayer_0(\ScrollMapPlayerGameInput__uget_geographicMapInterface\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_y > ji((\ScrollMapPlayerGameInput__uget_maxBottom\(this) + \ScrollMapPlayerGameInput__uget_border\(this)))) then
        return 0;
    else
        return 1;
    end if;
    return 0;
end function;
impure function \ScrollMapPlayerGameInput__m_keepOnMapMinY_1__pI\(this : jl; p_newY : jl) return jl is
    variable l_newY : jl;
    variable l_y : jl;
begin
    l_newY := p_newY;
    l_y := jm_getYP_0(jm_getAllBinaryTiledLayer_0(\ScrollMapPlayerGameInput__uget_geographicMapInterface\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_y < ji((0 - \ScrollMapPlayerGameInput__uget_border\(this)))) then
        return 0;
    else
        return 1;
    end if;
    return 0;
end function;
impure function \ScrollMapPlayerGameInput__m_keepOnMapMaxX_1__pI\(this : jl; p_newX : jl) return jl is
    variable l_newX : jl;
    variable l_x : jl;
begin
    l_newX := p_newX;
    l_x := jm_getXP_0(jm_getAllBinaryTiledLayer_0(\ScrollMapPlayerGameInput__uget_geographicMapInterface\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_x < ji((ji((0 - \ScrollMapPlayerGameInput__uget_maxRight\(this))) - \ScrollMapPlayerGameInput__uget_border\(this)))) then
        return 0;
    else
        return 1;
    end if;
    return 0;
end function;
impure function \ScrollMapPlayerGameInput__m_keepOnMapMinX_1__pI\(this : jl; p_newX : jl) return jl is
    variable l_newX : jl;
    variable l_x : jl;
begin
    l_newX := p_newX;
    l_x := jm_getXP_0(jm_getAllBinaryTiledLayer_0(\ScrollMapPlayerGameInput__uget_geographicMapInterface\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_x > \ScrollMapPlayerGameInput__uget_border\(this)) then
        return 0;
    else
        return 1;
    end if;
    return 0;
end function;

