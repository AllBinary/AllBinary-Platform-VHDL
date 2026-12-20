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
-- jclass MapSelectionGameInputProcessor extends Processor implements GameInputProcessorInterface PlayerGameInputCompositeInterface
-- jfield MapSelectionGameInputProcessor logUtil gameCanvas raceTrackGeographicMapInterfaceFactoryInterface preGameSelectorPaintable inputTimeHelper playerGameInput lockedIndex abRunnable
variable \MapSelectionGameInputProcessor__sinit\ : jl := 0;
impure function \MapSelectionGameInputProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MapSelectionGameInputProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \MapSelectionGameInputProcessor__sinit\ := 1;
    jdisc := \Processor__clinit\;
    return 0;
end function;
impure function \MapSelectionGameInputProcessor__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MapSelectionGameInputProcessor__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MapSelectionGameInputProcessor__uset_inputTimeHelper\(this, \TimeDelayHelper__new_1\(650));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MapSelectionGameInputProcessor__uset_abRunnable\(this, \MapSelectionRunnable__new_2\(this, this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MapSelectionGameInputProcessor__init_4\(this : jl; p_gameCanvas : jl; p_raceTrackGeographicMapInterfaceFactoryInterface : jl; p_mapSelectorPaintable : jl; p_lockedIndex : jl) return jl is
    variable l_gameCanvas : jl;
    variable l_raceTrackGeographicMapInterfaceFactoryInterface : jl;
    variable l_mapSelectorPaintable : jl;
    variable l_lockedIndex : jl;
    variable jdisc : jl;
begin
    l_gameCanvas := p_gameCanvas;
    l_raceTrackGeographicMapInterfaceFactoryInterface := p_raceTrackGeographicMapInterfaceFactoryInterface;
    l_mapSelectorPaintable := p_mapSelectorPaintable;
    l_lockedIndex := p_lockedIndex;
    jdisc := \Processor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MapSelectionGameInputProcessor__initFields\(this);
    jdisc := \MapSelectionGameInputProcessor__uset_gameCanvas\(this, l_gameCanvas);
    jdisc := \MapSelectionGameInputProcessor__uset_raceTrackGeographicMapInterfaceFactoryInterface\(this, l_raceTrackGeographicMapInterfaceFactoryInterface);
    jdisc := \MapSelectionGameInputProcessor__uset_preGameSelectorPaintable\(this, l_mapSelectorPaintable);
    jdisc := \MapSelectionGameInputProcessor__uset_playerGameInput\(this, \GameInputProcessorComposite__new_2\(jr_str("Map Selection"), this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MapSelectionGameInputProcessor__uset_lockedIndex\(this, l_lockedIndex);
    return 0;
end function;
impure function \MapSelectionGameInputProcessor__new_4\(p_gameCanvas : jl; p_raceTrackGeographicMapInterfaceFactoryInterface : jl; p_mapSelectorPaintable : jl; p_lockedIndex : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MapSelectionGameInputProcessor__clinit\;
    this := jnew(jcid_MapSelectionGameInputProcessor, jsize_MapSelectionGameInputProcessor);
    jdisc := \MapSelectionGameInputProcessor__init_4\(this, p_gameCanvas, p_raceTrackGeographicMapInterfaceFactoryInterface, p_mapSelectorPaintable, p_lockedIndex);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MapSelectionGameInputProcessor__m_process_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_update_0(jm_getPlayerGameInput_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MapSelectionGameInputProcessor__m_onInput_1__pO__xBasicArrayList\(this : jl; p_list : jl) return jl is
    variable l_list : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N85961 : boolean;
    variable l_anyType : jl;
    variable l_key : jl;
    variable jdisc : jl;
    variable l_selectedIndex : jl;
begin
    l_list := p_list;
    l_size := jm_size_0(l_list);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N85961 := true;
    loop
        if (not jfirst_N85961) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N85961 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_anyType := \jm_get_1__hI\(l_list, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_key := \GameKeyEventUtil__s_getKey_1__hO__xAny\(l_anyType);
        if (jexc /= 0) then
            exit;
        end if;
        if ((((l_key = \Canvas__sget_LEFT\) or (l_key = \Canvas__sget_RIGHT\)) or (l_key = \Canvas__sget_UP\)) or (l_key = \Canvas__sget_DOWN\)) then
            if jt(jm_isTimeTNT_0(\MapSelectionGameInputProcessor__uget_inputTimeHelper\(this))) then
                jdisc := \jm_add_1__hU\(\SecondaryPlayerQueueFactory__s_getInstance_0\, \SelectSound__s_getInstance_0\);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_processInputKey_1__hI\(jm_getPreGameSelectionForm_0(\MapSelectionGameInputProcessor__uget_preGameSelectorPaintable\(this)), l_key);
                if (jexc /= 0) then
                    exit;
                end if;
                exit;
            end if;
        elsif (l_key = \Canvas__sget_KEY_NUM0\) then
            l_selectedIndex := jm_getSelectedIndex_0(jm_getPreGameSelectionForm_0(\MapSelectionGameInputProcessor__uget_preGameSelectorPaintable\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            if ((l_selectedIndex < \MapSelectionGameInputProcessor__uget_lockedIndex\(this)) or jt(jnot(jm_isLocked_0(\LockedUtil__s_getInstance_0\)))) then
                if jt(jnot(jm_isRunning_0(\MapSelectionGameInputProcessor__uget_abRunnable\(this)))) then
                    jdisc := \jm_setRunning_1__hZ\(\MapSelectionGameInputProcessor__uget_abRunnable\(this), 1);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_processThread_1__hO__xABRunnable\(\ThreadObjectUtil__s_getInstance_0\, \MapSelectionGameInputProcessor__uget_abRunnable\(this));
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
                exit;
            else
                jdisc := jm_fire_0(\LockedFeatureNotificationUtil__s_getInstance_0\);
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end if;
        jdisc := jm_clear_0(l_list);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MapSelectionGameInputProcessor__m_processInput_1__pO__xAllBinaryLayerManager\(this : jl; p_layerManager : jl) return jl is
    variable l_layerManager : jl;
begin
    l_layerManager := p_layerManager;
    return 0;
end function;
impure function \MapSelectionGameInputProcessor__m_initInputProcessors_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \MapSelectionGameInputProcessor__m_getName_0\(this : jl) return jl is
begin
    return jm_toString_0(this);
    return 0;
end function;
impure function \MapSelectionGameInputProcessor__m_getPlayerGameInput_0\(this : jl) return jl is
begin
    return \MapSelectionGameInputProcessor__uget_playerGameInput\(this);
    return 0;
end function;
-- jclass MapSelectionRunnable extends ABRunnable
-- jfield MapSelectionRunnable jouter inputProcessor
-- jouter MapSelectionRunnable MapSelectionGameInputProcessor
variable \MapSelectionRunnable__sinit\ : jl := 0;
impure function \MapSelectionRunnable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MapSelectionRunnable__sinit\ /= 0) then
        return 0;
    end if;
    \MapSelectionRunnable__sinit\ := 1;
    jdisc := \ABRunnable__clinit\;
    return 0;
end function;
impure function \MapSelectionRunnable__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \MapSelectionRunnable__init_2\(this : jl; p_jouter : jl; p_inputProcessor : jl) return jl is
    variable jdisc : jl;
    variable l_inputProcessor : jl;
begin
    jdisc := \MapSelectionRunnable__uset_jouter\(this, p_jouter);
    l_inputProcessor := p_inputProcessor;
    jdisc := \ABRunnable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MapSelectionRunnable__initFields\(this);
    jdisc := \MapSelectionRunnable__uset_inputProcessor\(this, l_inputProcessor);
    return 0;
end function;
impure function \MapSelectionRunnable__new_2\(p_jouter : jl; p_inputProcessor : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MapSelectionRunnable__clinit\;
    this := jnew(jcid_MapSelectionRunnable, jsize_MapSelectionRunnable);
    jdisc := \MapSelectionRunnable__init_2\(this, p_jouter, p_inputProcessor);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MapSelectionRunnable__m_run_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_track : jl;
    variable l_wave : jl;
    variable l_e : jl;
    variable l_logUtil : jl;
    variable l_commonStrings : jl;
begin
    loop
        jdisc := \jm_setRunning_1__hZ\(this, 1);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hU\(\SecondaryPlayerQueueFactory__s_getInstance_0\, \SelectSound__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        l_track := ji((jm_getSelectedIndex_0(jm_getPreGameSelectionForm_0(jgetf_preGameSelectorPaintable(\MapSelectionRunnable__uget_inputProcessor\(this)))) + 1));
        if (jexc /= 0) then
            exit;
        end if;
        l_wave := \jm_getFirstWaveWithTrack_1__hI\(jgetf_raceTrackGeographicMapInterfaceFactoryInterface(\MapSelectionRunnable__uget_inputProcessor\(this)), l_track);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setCurrentLevel_1__hI\(jm_getGameInfo_0(jm_getLayerManager_0(jgetf_gameCanvas(\MapSelectionRunnable__uget_inputProcessor\(this)))), l_wave);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_buildGameInit_1__hZ\(jgetf_gameCanvas(\MapSelectionRunnable__uget_inputProcessor\(this)), 0);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_removeListener_1__hU\(\GameKeyEventHandler__s_getInstance_0\, jm_getPlayerGameInput_0(\MapSelectionRunnable__uget_inputProcessor\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setRunning_1__hZ\(this, 0);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_setRunning_1__hZ\(this, 0);
        if (jexc /= 0) then
            return 0;
        end if;
        l_logUtil := \LogUtil__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_put_4__hSOSU\(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

