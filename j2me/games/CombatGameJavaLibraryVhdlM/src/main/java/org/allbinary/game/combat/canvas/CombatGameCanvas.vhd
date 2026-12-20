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
-- jpackage org.allbinary.game.combat.canvas
-- jclass CombatGameCanvas extends AllBinaryGameCanvas
variable \CombatGameCanvas__sinit\ : jl := 0;
variable \CombatGameCanvas__sv_basicLayerProcessor\ : jl := 0;
impure function \CombatGameCanvas__sget_basicLayerProcessor\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CombatGameCanvas__clinit\;
    return \CombatGameCanvas__sv_basicLayerProcessor\;
end function;
impure function \CombatGameCanvas__sset_basicLayerProcessor\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CombatGameCanvas__clinit\;
    \CombatGameCanvas__sv_basicLayerProcessor\ := v;
    return v;
end function;
impure function \CombatGameCanvas__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CombatGameCanvas__sinit\ /= 0) then
        return 0;
    end if;
    \CombatGameCanvas__sinit\ := 1;
    jdisc := \AllBinaryGameCanvas__clinit\;
    \CombatGameCanvas__sv_basicLayerProcessor\ := jr_newArray(0);
    return 0;
end function;
impure function \CombatGameCanvas__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CombatGameCanvas__init_5\(this : jl; p_cmdListener : jl; p_gameLayerManager : jl; p_highScoresFactoryInterface : jl; p_gameInitializationInterfaceFactoryInterface : jl; p_buffered : jl) return jl is
    variable l_cmdListener : jl;
    variable l_gameLayerManager : jl;
    variable l_highScoresFactoryInterface : jl;
    variable l_gameInitializationInterfaceFactoryInterface : jl;
    variable l_buffered : jl;
    variable jdisc : jl;
begin
    l_cmdListener := p_cmdListener;
    l_gameLayerManager := p_gameLayerManager;
    l_highScoresFactoryInterface := p_highScoresFactoryInterface;
    l_gameInitializationInterfaceFactoryInterface := p_gameInitializationInterfaceFactoryInterface;
    l_buffered := p_buffered;
    jdisc := \AllBinaryGameCanvas__init_5\(this, l_cmdListener, l_gameLayerManager, l_highScoresFactoryInterface, l_gameInitializationInterfaceFactoryInterface, l_buffered);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CombatGameCanvas__initFields\(this);
    return 0;
end function;
impure function \CombatGameCanvas__new_5\(p_cmdListener : jl; p_gameLayerManager : jl; p_highScoresFactoryInterface : jl; p_gameInitializationInterfaceFactoryInterface : jl; p_buffered : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CombatGameCanvas__clinit\;
    this := jnew(jcid_CombatGameCanvas, jsize_CombatGameCanvas);
    jdisc := \CombatGameCanvas__init_5\(this, p_cmdListener, p_gameLayerManager, p_highScoresFactoryInterface, p_gameInitializationInterfaceFactoryInterface, p_buffered);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CombatGameCanvas__m_CombatGameCanvas_init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_init_1__hO\(\DestroyEventCircularStaticPool__s_getInstance_0\, this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addNormalPortion_2__hIS\(\ProgressCanvasFactory__s_getInstance_0\, 50, jr_str("Destroy Events"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CombatGameCanvas__m_initApp_1__pO__xAbeClientInformationInterface\(this : jl; p_abeClientInformation : jl) return jl is
    variable l_abeClientInformation : jl;
    variable jdisc : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    jdisc := jm_CombatGameCanvas_init_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinaryGameCanvas__m_initApp_1__hO__xAbeClientInformationInterface\(this, l_abeClientInformation);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CombatGameCanvas__m_initConfigurablePortion_1__pI\(this : jl; p_portion : jl) return jl is
    variable l_portion : jl;
    variable jdisc : jl;
    variable l_features : jl;
    variable l_gameFeatureFactory : jl;
begin
    l_portion := p_portion;
    jdisc := \DestroyedLayerProcessor__s_init_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addNormalPortion_2__hIS\(\ProgressCanvasFactory__s_getInstance_0\, l_portion, jr_str("Basic Processors"));
    if (jexc /= 0) then
        return 0;
    end if;
    l_features := \Features__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_gameFeatureFactory := \GameFeatureFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if (jt(\jm_isFeature_1__hU\(l_features, jgetf_DROPPED_ITEMS(l_gameFeatureFactory))) and jt(\jm_isFeature_1__hU\(l_features, jgetf_DROPPED_ITEMS_FROM_DEATH(l_gameFeatureFactory)))) then
        jdisc := \CombatGameCanvas__sset_basicLayerProcessor\(jr_newArray(2));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jr_aset(\CombatGameCanvas__sget_basicLayerProcessor\, 0, \DestroyedLayerProcessor__s_getInstance_0\);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jr_aset(\CombatGameCanvas__sget_basicLayerProcessor\, 1, \DropLayerProcessor__s_getInstance_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \CombatGameCanvas__sset_basicLayerProcessor\(jr_newArray(1));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jr_aset(\CombatGameCanvas__sget_basicLayerProcessor\, 0, \DestroyedLayerProcessor__s_getInstance_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \CombatGameCanvas__m_processPlayingGame_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_index : jl;
    variable jfirst_N84503 : boolean;
begin
    jdisc := \AllBinaryGameCanvas__m_processPlayingGame_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := jr_alen(\CombatGameCanvas__sget_basicLayerProcessor\);
    jfirst_N84503 := true;
    loop
        jfirst_N84503 := false;
        l_index := ji(l_index - 1);
        if (not (l_index >= 0)) then
            exit;
        end if;
        jdisc := \jm_process_1__hU\(jr_aget(\CombatGameCanvas__sget_basicLayerProcessor\, l_index), \CombatGameCanvas__uget_gameLayerManager\(this));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CombatGameCanvas__m_cleanupGame_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_index : jl;
    variable jfirst_N84698 : boolean;
begin
    jdisc := \AllBinaryGameCanvas__m_cleanupGame_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := jr_alen(\CombatGameCanvas__sget_basicLayerProcessor\);
    jfirst_N84698 := true;
    loop
        jfirst_N84698 := false;
        l_index := ji(l_index - 1);
        if (not (l_index >= 0)) then
            exit;
        end if;
        jdisc := jm_clear_0(jm_getList_0(jr_aget(\CombatGameCanvas__sget_basicLayerProcessor\, l_index)));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_clear_0(\GroupLayerManagerListener__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_log_0(\GroupLayerManagerListener__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_removeAllListeners_0(\DestroyedEventHandler__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_cleanupManager_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CombatGameCanvas__m_cleanupManager_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_cleanup_0(\CombatGameCanvas__uget_gameLayerManager\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

