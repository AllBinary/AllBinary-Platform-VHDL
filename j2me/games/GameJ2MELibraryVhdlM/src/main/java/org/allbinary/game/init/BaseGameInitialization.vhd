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
-- jpackage org.allbinary.game.init
-- jclass BaseGameInitialization extends Object implements GameInitializationInterface
-- jfield BaseGameInitialization resourceInitializationArray portion initialized EARLY_RESOURCES GAME_RESOURCES EARLY_CHANGABLE_RESOURCES GAME_CHANGABLE_RESOURCES gameInitialized allLoaded
variable \BaseGameInitialization__sinit\ : jl := 0;
variable \BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION\ : jl := 0;
impure function \BaseGameInitialization__sget_NULL_BASE_GAME_INITIALIZATION\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BaseGameInitialization__clinit\;
    return \BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION\;
end function;
impure function \BaseGameInitialization__sset_NULL_BASE_GAME_INITIALIZATION\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BaseGameInitialization__clinit\;
    \BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION\ := v;
    return v;
end function;
impure function \BaseGameInitialization__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BaseGameInitialization__sinit\ /= 0) then
        return 0;
    end if;
    \BaseGameInitialization__sinit\ := 1;
    jdisc := \Object__clinit\;
    \BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION\ := \BaseGameInitialization__new_2\(jr_newArray(0), 0);
    return 0;
end function;
impure function \BaseGameInitialization__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BaseGameInitialization__uset_EARLY_RESOURCES\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BaseGameInitialization__uset_GAME_RESOURCES\(this, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BaseGameInitialization__uset_EARLY_CHANGABLE_RESOURCES\(this, 2);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BaseGameInitialization__uset_GAME_CHANGABLE_RESOURCES\(this, 3);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BaseGameInitialization__init_2\(this : jl; p_resourceInitializationArray : jl; p_portion : jl) return jl is
    variable l_resourceInitializationArray : jl;
    variable l_portion : jl;
    variable jdisc : jl;
begin
    l_resourceInitializationArray := p_resourceInitializationArray;
    l_portion := p_portion;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BaseGameInitialization__initFields\(this);
    jdisc := \BaseGameInitialization__uset_resourceInitializationArray\(this, l_resourceInitializationArray);
    jdisc := \BaseGameInitialization__uset_portion\(this, l_portion);
    return 0;
end function;
impure function \BaseGameInitialization__new_2\(p_resourceInitializationArray : jl; p_portion : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BaseGameInitialization__clinit\;
    this := jnew(jcid_BaseGameInitialization, jsize_BaseGameInitialization);
    jdisc := \BaseGameInitialization__init_2\(this, p_resourceInitializationArray, p_portion);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BaseGameInitialization__m_initKey_1__pI\(this : jl; p_portion : jl) return jl is
    variable l_portion : jl;
begin
    l_portion := p_portion;
    return 0;
end function;
impure function \BaseGameInitialization__m_initKeyMapping_2__pOI__xAbeClientInformationInterface_int\(this : jl; p_abeClientInformation : jl; p_portion : jl) return jl is
    variable l_abeClientInformation : jl;
    variable l_portion : jl;
    variable jdisc : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    l_portion := p_portion;
    if jt(\jm_isChangedFeature_1__hU\(\ChangedGameFeatureListener__s_getInstance_0\, jgetf_INPUT_MAPPING(\InputFeatureFactory__s_getInstance_0\))) then
        jdisc := \jm_init_1__hO__xAbeClientInformationInterface\(jm_getPersistentInputMappingInstance_0(\PlatformInputMappingFactory__s_getInstance_0\), l_abeClientInformation);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_addNormalPortion_2__hIS\(\ProgressCanvasFactory__s_getInstance_0\, 50, jr_str("Game Keys"));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_remove_1__hU\(\ChangedGameFeatureListener__s_getInstance_0\, jgetf_INPUT_MAPPING(\InputFeatureFactory__s_getInstance_0\));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \BaseGameInitialization__m_init_3__pOOI__xAbeClientInformationInterface_CommandListener_int\(this : jl; p_abeClientInformation : jl; p_commandListener : jl; p_level : jl) return jl is
    variable l_abeClientInformation : jl;
    variable l_commandListener : jl;
    variable l_level : jl;
    variable l_resourceLoadingLevelFactory : jl;
    variable l_localPortion : jl;
    variable jdisc : jl;
    variable l_progressCanvas : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    l_commandListener := p_commandListener;
    l_level := p_level;
    l_resourceLoadingLevelFactory := \ResourceLoadingLevelFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if (jt(jnot(jm_isInitialized_0(this))) and (((l_level = jm_getLevel_0(jgetf_LOAD_ALL(l_resourceLoadingLevelFactory))) or (l_level = jm_getLevel_0(jgetf_LOAD_EARLY(l_resourceLoadingLevelFactory)))))) then
        l_localPortion := 40;
        if (l_level = jm_getLevel_0(jgetf_LOAD_EARLY(l_resourceLoadingLevelFactory))) then
            l_localPortion := 8;
        end if;
        jdisc := \jm_setInitialized_1__hZ\(this, 1);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_initKey_1__hI\(this, jm_getPortion_0(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_initKeyMapping_2__hOI__xAbeClientInformationInterface_int\(this, l_abeClientInformation, jm_getPortion_0(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jm_init_0(\GameKeyEventFactory__s_getInstance_0\);
        if (jexc /= 0) then
            return 0;
        end if;
        l_progressCanvas := \ProgressCanvasFactory__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_addNormalPortion_2__hIS\(l_progressCanvas, l_localPortion, jr_str("Game Key Events"));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_init_1__hU\(\BasicTouchInputFactory__s_getInstance_0\, jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(\PlatformInputMappingFactory__s_getInstance_0\)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \CancelTouchButtonInputFactory__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_addNormalPortion_2__hIS\(l_progressCanvas, l_localPortion, jr_str("Touch Input"));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jm_init_0(\CompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0\);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_addNormalPortion_2__hIS\(l_progressCanvas, l_localPortion, jr_str("Motion Input"));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \GameFeatureImageCacheFactory__s_init_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_addNormalPortion_2__hIS\(l_progressCanvas, l_localPortion, jr_str("Image Cache"));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jm_init_0(jr_aget(\BaseGameInitialization__uget_resourceInitializationArray\(this), \BaseGameInitialization__uget_EARLY_RESOURCES\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \BaseGameInitialization__m_resourceInitialization_1__pI\(this : jl; p_level : jl) return jl is
    variable l_level : jl;
    variable l_resourceLoadingLevelFactory : jl;
    variable jdisc : jl;
begin
    l_level := p_level;
    l_resourceLoadingLevelFactory := \ResourceLoadingLevelFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if (jt(jm_resourceAnimationChange_0(this)) and (l_level = jm_getLevel_0(jgetf_LOAD_EARLY(l_resourceLoadingLevelFactory)))) then
        jdisc := jm_clearResources_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jm_init_0(jr_aget(\BaseGameInitialization__uget_resourceInitializationArray\(this), \BaseGameInitialization__uget_EARLY_CHANGABLE_RESOURCES\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jt(jm_resourceAnimationChange_0(this)) and (l_level = jm_getLevel_0(jgetf_LOAD_ALL(l_resourceLoadingLevelFactory)))) then
        if jt(\BaseGameInitialization__uget_allLoaded\(this)) then
            jdisc := jm_clearResources_0(this);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        if (jm_size_0(jm_getList_0(\FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0\)) = 0) then
            jdisc := jm_init_0(jr_aget(\BaseGameInitialization__uget_resourceInitializationArray\(this), \BaseGameInitialization__uget_EARLY_CHANGABLE_RESOURCES\(this)));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := jm_init_0(jr_aget(\BaseGameInitialization__uget_resourceInitializationArray\(this), \BaseGameInitialization__uget_GAME_CHANGABLE_RESOURCES\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \BaseGameInitialization__uset_allLoaded\(this, 1);
    end if;
    return 0;
end function;
impure function \BaseGameInitialization__m_resourceAnimationChange_0\(this : jl) return jl is
    variable l_changedGameFeatureListener : jl;
    variable l_gameConfigurationCentral : jl;
begin
    l_changedGameFeatureListener := \ChangedGameFeatureListener__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_gameConfigurationCentral := \GameConfigurationCentral__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_isChangedGameConfiguration_1__hU\(l_changedGameFeatureListener, jgetf_SCALE(l_gameConfigurationCentral))) then
        return 1;
    end if;
    if jt(\jm_isChangedFeature_1__hU\(\ChangedGameFeatureListener__s_getInstance_0\, jgetf_STATIC(\MainFeatureFactory__s_getInstance_0\))) then
        return 1;
    end if;
    return 0;
    return 0;
end function;
impure function \BaseGameInitialization__m_clearResources_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_featuredAnimationInterfaceFactoryInterfaceFactory : jl;
begin
    jdisc := \BaseGameInitialization__uset_allLoaded\(this, 0);
    jdisc := \GameFeatureImageCacheFactory__s_releaseAll_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_featuredAnimationInterfaceFactoryInterfaceFactory := \FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_clear_0(l_featuredAnimationInterfaceFactoryInterfaceFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_clear_0(\FeaturedResourceRelativeRelationshipFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BaseGameInitialization__m_setGameInitialized_1__pZ\(this : jl; p_gameInitialized : jl) return jl is
    variable l_gameInitialized : jl;
    variable jdisc : jl;
begin
    l_gameInitialized := p_gameInitialized;
    jdisc := \BaseGameInitialization__uset_gameInitialized\(this, l_gameInitialized);
    return 0;
end function;
impure function \BaseGameInitialization__m_isGameInitialized_0\(this : jl) return jl is
begin
    return \BaseGameInitialization__uget_gameInitialized\(this);
    return 0;
end function;
impure function \BaseGameInitialization__m_getPortion_0\(this : jl) return jl is
begin
    return \BaseGameInitialization__uget_portion\(this);
    return 0;
end function;
impure function \BaseGameInitialization__m_setInitialized_1__pZ\(this : jl; p_initialized : jl) return jl is
    variable l_initialized : jl;
    variable jdisc : jl;
begin
    l_initialized := p_initialized;
    jdisc := \BaseGameInitialization__uset_initialized\(this, l_initialized);
    return 0;
end function;
impure function \BaseGameInitialization__m_isInitialized_0\(this : jl) return jl is
begin
    return \BaseGameInitialization__uget_initialized\(this);
    return 0;
end function;

