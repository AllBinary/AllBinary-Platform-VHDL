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
-- jclass GameInitializationUtil extends Object
-- jfield GameInitializationUtil EVENT
variable \GameInitializationUtil__sinit\ : jl := 0;
variable \GameInitializationUtil__sv_instance\ : jl := 0;
impure function \GameInitializationUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameInitializationUtil__clinit\;
    return \GameInitializationUtil__sv_instance\;
end function;
impure function \GameInitializationUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameInitializationUtil__clinit\;
    \GameInitializationUtil__sv_instance\ := v;
    return v;
end function;
impure function \GameInitializationUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GameInitializationUtil__sinit\ /= 0) then
        return 0;
    end if;
    \GameInitializationUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \GameInitializationUtil__sv_instance\ := \GameInitializationUtil__new_0\;
    return 0;
end function;
impure function \GameInitializationUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameInitializationUtil__uset_EVENT\(this, \GameInitializedEvent__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameInitializationUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \GameInitializationUtil__initFields\(this);
end function;
impure function \GameInitializationUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GameInitializationUtil__clinit\;
    this := jnew(jcid_GameInitializationUtil, jsize_GameInitializationUtil);
    jdisc := \GameInitializationUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GameInitializationUtil__m_initDemo_3__pOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory\(this : jl; p_abeClientInformation : jl; p_canvas : jl; p_gameInitializationInterfaceFactoryInterface : jl) return jl is
    variable l_abeClientInformation : jl;
    variable l_canvas : jl;
    variable l_gameInitializationInterfaceFactoryInterface : jl;
    variable l_mainFeatureFactory : jl;
    variable l_gameInitializationInterface : jl;
    variable l_features : jl;
    variable jdisc : jl;
    variable l_resourceLoadingLevelFactory : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    l_canvas := p_canvas;
    l_gameInitializationInterfaceFactoryInterface := p_gameInitializationInterfaceFactoryInterface;
    l_mainFeatureFactory := \MainFeatureFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_isChangedFeature_1__hU\(\ChangedGameFeatureListener__s_getInstance_0\, jgetf_STATIC(l_mainFeatureFactory))) then
        l_gameInitializationInterface := jm_getInstance_0(l_gameInitializationInterfaceFactoryInterface);
        if (jexc /= 0) then
            return 0;
        end if;
        l_features := \Features__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        if jt(\jm_isFeature_1__hU\(l_features, jgetf_LOAD_ALL(l_mainFeatureFactory))) then
            jdisc := \jm_initGame_3__hOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory\(this, l_abeClientInformation, l_canvas, l_gameInitializationInterfaceFactoryInterface);
            if (jexc /= 0) then
                return 0;
            end if;
        elsif jt(\jm_isFeature_1__hU\(l_features, jgetf_LOAD_ONDEMAND(l_mainFeatureFactory))) then
            l_resourceLoadingLevelFactory := \ResourceLoadingLevelFactory__s_getInstance_0\;
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_init_3__hOUI\(l_gameInitializationInterface, l_abeClientInformation, jm_getCustomCommandListener_0(l_canvas), jm_getLevel_0(jgetf_LOAD_EARLY(l_resourceLoadingLevelFactory)));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_setResourceLoadingLevel_1__hU\(\GameInitializationUtil__uget_EVENT\(this), jgetf_LOAD_EARLY(l_resourceLoadingLevelFactory));
            if (jexc /= 0) then
                return 0;
            end if;
        else
            jdisc := jthrow(\Exception__new_1\(jr_str("No Loading Feature Available")));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := \jm_fireEvent_1__hO\(\GameInitializedEventHandler__s_getInstance_0\, \GameInitializationUtil__uget_EVENT\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \GameInitializationUtil__m_initGame_3__pOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory\(this : jl; p_abeClientInformation : jl; p_canvas : jl; p_gameInitializationInterfaceFactoryInterface : jl) return jl is
    variable l_abeClientInformation : jl;
    variable l_canvas : jl;
    variable l_gameInitializationInterfaceFactoryInterface : jl;
    variable l_gameInitializationInterface : jl;
    variable l_resourceLoadingLevelFactory : jl;
    variable jdisc : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    l_canvas := p_canvas;
    l_gameInitializationInterfaceFactoryInterface := p_gameInitializationInterfaceFactoryInterface;
    if jt(\jm_isChangedFeature_1__hU\(\ChangedGameFeatureListener__s_getInstance_0\, jgetf_STATIC(\MainFeatureFactory__s_getInstance_0\))) then
        l_gameInitializationInterface := jm_getInstance_0(l_gameInitializationInterfaceFactoryInterface);
        if (jexc /= 0) then
            return 0;
        end if;
        l_resourceLoadingLevelFactory := \ResourceLoadingLevelFactory__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_init_3__hOUI\(l_gameInitializationInterface, l_abeClientInformation, jm_getCustomCommandListener_0(l_canvas), jm_getLevel_0(jgetf_LOAD_ALL(l_resourceLoadingLevelFactory)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setResourceLoadingLevel_1__hU\(\GameInitializationUtil__uget_EVENT\(this), jgetf_LOAD_ALL(l_resourceLoadingLevelFactory));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_fireEvent_1__hO\(\GameInitializedEventHandler__s_getInstance_0\, \GameInitializationUtil__uget_EVENT\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_remove_1__hU\(\ChangedGameFeatureListener__s_getInstance_0\, jgetf_STATIC(\MainFeatureFactory__s_getInstance_0\));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \GameInitializationUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameInitializationUtil__clinit\;
    return \GameInitializationUtil__sget_instance\;
    return 0;
end function;

