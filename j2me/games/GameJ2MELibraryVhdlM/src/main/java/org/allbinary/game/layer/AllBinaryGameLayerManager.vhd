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
-- jpackage org.allbinary.game.layer
-- jclass AllBinaryGameLayerManager extends AllBinaryLayerManager
-- jfield AllBinaryGameLayerManager backgroundBasicColor foregroundBasicColor gameInfo playerGameInputCompositeInterface
variable \AllBinaryGameLayerManager__sinit\ : jl := 0;
variable \AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER\ : jl := 0;
impure function \AllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinaryGameLayerManager__clinit\;
    return \AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER\;
end function;
impure function \AllBinaryGameLayerManager__sset_NULL_ALLBINARY_LAYER_MANAGER\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinaryGameLayerManager__clinit\;
    \AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER\ := v;
    return v;
end function;
variable \AllBinaryGameLayerManager__sv_ID\ : jl := 0;
impure function \AllBinaryGameLayerManager__sget_ID\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinaryGameLayerManager__clinit\;
    return \AllBinaryGameLayerManager__sv_ID\;
end function;
impure function \AllBinaryGameLayerManager__sset_ID\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinaryGameLayerManager__clinit\;
    \AllBinaryGameLayerManager__sv_ID\ := v;
    return v;
end function;
impure function \AllBinaryGameLayerManager__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AllBinaryGameLayerManager__sinit\ /= 0) then
        return 0;
    end if;
    \AllBinaryGameLayerManager__sinit\ := 1;
    jdisc := \AllBinaryLayerManager__clinit\;
    \AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER\ := jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\);
    \AllBinaryGameLayerManager__sv_ID\ := \jm_getAt_1__hI\(\SmallIntegerSingletonFactory__s_getInstance_0\, 22);
    return 0;
end function;
impure function \AllBinaryGameLayerManager__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinaryGameLayerManager__uset_playerGameInputCompositeInterface\(this, \NullPlayerGameInputComposite__sget_NULL_PLAYER_GAME_INPUT_COMPOSITE\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinaryGameLayerManager__s_getNullInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinaryGameLayerManager__clinit\;
    if (\AllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER\ = jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\)) then
        jdisc := \AllBinaryGameLayerManager__sset_NULL_ALLBINARY_LAYER_MANAGER\(\AllBinaryGameLayerManager__new_3\(jgetf_BLACK(\BasicColorFactory__s_getInstance_0\), jgetf_WHITE(\BasicColorFactory__s_getInstance_0\), \GameInfo__sget_NONE\));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \AllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER\;
    return 0;
end function;
impure function \AllBinaryGameLayerManager__init_3\(this : jl; p_backgroundBasicColor : jl; p_foregroundBasicColor : jl; p_gameInfo : jl) return jl is
    variable l_backgroundBasicColor : jl;
    variable l_foregroundBasicColor : jl;
    variable l_gameInfo : jl;
    variable jdisc : jl;
    variable l_itemColorFactory : jl;
begin
    l_backgroundBasicColor := p_backgroundBasicColor;
    l_foregroundBasicColor := p_foregroundBasicColor;
    l_gameInfo := p_gameInfo;
    jdisc := \AllBinaryLayerManager__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinaryGameLayerManager__initFields\(this);
    jdisc := \AllBinaryGameLayerManager__uset_backgroundBasicColor\(this, l_backgroundBasicColor);
    jdisc := \AllBinaryGameLayerManager__uset_foregroundBasicColor\(this, l_foregroundBasicColor);
    l_itemColorFactory := \ItemColorFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jsetf_INVERT_PAINT(l_itemColorFactory, jm_intValue_0(\AllBinaryGameLayerManager__uget_backgroundBasicColor\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jsetf_PAINT(l_itemColorFactory, jm_intValue_0(\AllBinaryGameLayerManager__uget_foregroundBasicColor\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinaryGameLayerManager__uset_gameInfo\(this, l_gameInfo);
    return 0;
end function;
impure function \AllBinaryGameLayerManager__new_3\(p_backgroundBasicColor : jl; p_foregroundBasicColor : jl; p_gameInfo : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AllBinaryGameLayerManager__clinit\;
    this := jnew(jcid_AllBinaryGameLayerManager, jsize_AllBinaryGameLayerManager);
    jdisc := \AllBinaryGameLayerManager__init_3\(this, p_backgroundBasicColor, p_foregroundBasicColor, p_gameInfo);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AllBinaryGameLayerManager__m_getLayerManager_0\(this : jl) return jl is
begin
    return this;
    return 0;
end function;
impure function \AllBinaryGameLayerManager__m_init_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AllBinaryGameLayerManager__m_getBackgroundBasicColor_0\(this : jl) return jl is
begin
    return \AllBinaryGameLayerManager__uget_backgroundBasicColor\(this);
    return 0;
end function;
impure function \AllBinaryGameLayerManager__m_setBackgroundBasicColor_1__pO__xBasicColor\(this : jl; p_backgroundBasicColor : jl) return jl is
    variable l_backgroundBasicColor : jl;
    variable jdisc : jl;
begin
    l_backgroundBasicColor := p_backgroundBasicColor;
    jdisc := \AllBinaryGameLayerManager__uset_backgroundBasicColor\(this, l_backgroundBasicColor);
    jdisc := jsetf_INVERT_PAINT(\ItemColorFactory__s_getInstance_0\, jm_intValue_0(\AllBinaryGameLayerManager__uget_backgroundBasicColor\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinaryGameLayerManager__m_getForegroundBasicColor_0\(this : jl) return jl is
begin
    return \AllBinaryGameLayerManager__uget_foregroundBasicColor\(this);
    return 0;
end function;
impure function \AllBinaryGameLayerManager__m_setForegroundBasicColor_1__pO__xBasicColor\(this : jl; p_foregroundBasicColor : jl) return jl is
    variable l_foregroundBasicColor : jl;
    variable jdisc : jl;
begin
    l_foregroundBasicColor := p_foregroundBasicColor;
    jdisc := \AllBinaryGameLayerManager__uset_foregroundBasicColor\(this, l_foregroundBasicColor);
    jdisc := jsetf_PAINT(\ItemColorFactory__s_getInstance_0\, jm_intValue_0(\AllBinaryGameLayerManager__uget_foregroundBasicColor\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinaryGameLayerManager__m_getGameInfo_0\(this : jl) return jl is
begin
    return \AllBinaryGameLayerManager__uget_gameInfo\(this);
    return 0;
end function;
impure function \AllBinaryGameLayerManager__m_setGameInfo_1__pO__xGameInfo\(this : jl; p_gameInfo : jl) return jl is
    variable l_gameInfo : jl;
    variable jdisc : jl;
begin
    l_gameInfo := p_gameInfo;
    jdisc := \AllBinaryGameLayerManager__uset_gameInfo\(this, l_gameInfo);
    return 0;
end function;
impure function \AllBinaryGameLayerManager__m_setLayerProcessorList_1__pO__xBasicArrayList\(this : jl; p_list : jl) return jl is
    variable l_list : jl;
    variable l_layerProcessorInterfaceArray : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N71323 : boolean;
    variable jdisc : jl;
begin
    l_list := p_list;
    l_layerProcessorInterfaceArray := jr_newArray(jm_size_0(l_list));
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(l_layerProcessorInterfaceArray);
    l_index := 0;
    jfirst_N71323 := true;
    loop
        if (not jfirst_N71323) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N71323 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        jdisc := jr_aset(l_layerProcessorInterfaceArray, l_index, jr_aget(jgetf_objectArray(l_list), l_index));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setLayerProcessorArray_1__hA__xLayerProcessorA\(this, l_layerProcessorInterfaceArray);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinaryGameLayerManager__m_setPlayerGameInputCompositeInterface_1__pO__xPlayerGameInputCompositeInterface\(this : jl; p_playerGameInputCompositeInterface : jl) return jl is
    variable l_playerGameInputCompositeInterface : jl;
    variable jdisc : jl;
begin
    l_playerGameInputCompositeInterface := p_playerGameInputCompositeInterface;
    jdisc := \AllBinaryGameLayerManager__uset_playerGameInputCompositeInterface\(this, l_playerGameInputCompositeInterface);
    return 0;
end function;
impure function \AllBinaryGameLayerManager__m_getPlayerGameInputCompositeInterface_0\(this : jl) return jl is
begin
    return \AllBinaryGameLayerManager__uget_playerGameInputCompositeInterface\(this);
    return 0;
end function;

