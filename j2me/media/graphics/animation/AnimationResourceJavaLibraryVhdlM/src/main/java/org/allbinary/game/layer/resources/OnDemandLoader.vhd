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
-- jpackage org.allbinary.game.layer.resources
-- jclass OnDemandLoader extends Object
-- jfield OnDemandLoader onDemandResourcesFactory gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory resourceAnimationInterfaceFactoryInterfaceFactory
variable \OnDemandLoader__sinit\ : jl := 0;
impure function \OnDemandLoader__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\OnDemandLoader__sinit\ /= 0) then
        return 0;
    end if;
    \OnDemandLoader__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \OnDemandLoader__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \OnDemandLoader__init_3\(this : jl; p_onDemandResourcesFactory : jl; p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory : jl; p_resourceAnimationInterfaceFactoryInterfaceFactory : jl) return jl is
    variable l_onDemandResourcesFactory : jl;
    variable l_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory : jl;
    variable l_resourceAnimationInterfaceFactoryInterfaceFactory : jl;
    variable jdisc : jl;
begin
    l_onDemandResourcesFactory := p_onDemandResourcesFactory;
    l_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory := p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory;
    l_resourceAnimationInterfaceFactoryInterfaceFactory := p_resourceAnimationInterfaceFactoryInterfaceFactory;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OnDemandLoader__initFields\(this);
    jdisc := \OnDemandLoader__uset_onDemandResourcesFactory\(this, l_onDemandResourcesFactory);
    jdisc := \OnDemandLoader__uset_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory\(this, l_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory);
    jdisc := \OnDemandLoader__uset_resourceAnimationInterfaceFactoryInterfaceFactory\(this, l_resourceAnimationInterfaceFactoryInterfaceFactory);
    return 0;
end function;
impure function \OnDemandLoader__new_3\(p_onDemandResourcesFactory : jl; p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory : jl; p_resourceAnimationInterfaceFactoryInterfaceFactory : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \OnDemandLoader__clinit\;
    this := jnew(jcid_OnDemandLoader, jsize_OnDemandLoader);
    jdisc := \OnDemandLoader__init_3\(this, p_onDemandResourcesFactory, p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory, p_resourceAnimationInterfaceFactoryInterfaceFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \OnDemandLoader__m_init_3__pOIS__xImageCache_int_String\(this : jl; p_imageCache : jl; p_level : jl; p_loadingString : jl) return jl is
    variable l_imageCache : jl;
    variable l_level : jl;
    variable l_loadingString : jl;
    variable l_resourceLoadingLevelFactory : jl;
    variable jdisc : jl;
    variable l_layerPlacementInterfaceBasicArrayListFactoryInterface : jl;
begin
    l_imageCache := p_imageCache;
    l_level := p_level;
    l_loadingString := p_loadingString;
    l_resourceLoadingLevelFactory := \ResourceLoadingLevelFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_isFeature_1__hU\(\Features__s_getInstance_0\, jgetf_LOAD_ALL(\MainFeatureFactory__s_getInstance_0\))) then
        if jt(jm_isInitialized_0(\OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory\(this))) then
            return 0;
        end if;
        jdisc := \jm_initAll_2__hOS__xImageCache_String\(this, l_imageCache, l_loadingString);
        if (jexc /= 0) then
            return 0;
        end if;
    elsif (l_level /= jm_getLevel_0(jgetf_LOAD_ALL(l_resourceLoadingLevelFactory))) then
        l_layerPlacementInterfaceBasicArrayListFactoryInterface := \jm_getInstance_1__hI\(\OnDemandLoader__uget_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory\(this), l_level);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_initLevel_4__hOOIS__xLayerPlacementInterfaceBasicArrayListFactoryInterface_ImageCache_int_String\(this, l_layerPlacementInterfaceBasicArrayListFactoryInterface, l_imageCache, l_level, l_loadingString);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \OnDemandLoader__m_initAll_2__pOS__xImageCache_String\(this : jl; p_imageCache : jl; p_loadingString : jl) return jl is
    variable l_imageCache : jl;
    variable l_loadingString : jl;
    variable l_index : jl;
    variable l_portion : jl;
    variable l_onDemandResources : jl;
    variable l_onDemandIndex : jl;
    variable jfirst_N70819 : boolean;
begin
    l_imageCache := p_imageCache;
    l_loadingString := p_loadingString;
    l_index := 0;
    l_portion := 120;
    l_onDemandResources := 0;
    l_onDemandIndex := jm_size_0(\OnDemandLoader__uget_onDemandResourcesFactory\(this));
    jfirst_N70819 := true;
    loop
        jfirst_N70819 := false;
        l_onDemandIndex := ji(l_onDemandIndex - 1);
        if (not (l_onDemandIndex >= 0)) then
            exit;
        end if;
        l_onDemandResources := jm_removeAt_1(\OnDemandLoader__uget_onDemandResourcesFactory\(this), l_onDemandIndex);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_onDemandResources /= \OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES\) then
            l_index := \jm_initAt_5__hOOISI\(l_onDemandResources, l_imageCache, \OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory\(this), l_portion, l_loadingString, l_index);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OnDemandLoader__m_initLevel_4__pOOIS__xLayerPlacementInterfaceBasicArrayListFactoryInterface_ImageCache_int_String\(this : jl; p_layerPlacementInterfaceBasicArrayListFactoryInterface : jl; p_imageCache : jl; p_level : jl; p_loadingString : jl) return jl is
    variable l_layerPlacementInterfaceBasicArrayListFactoryInterface : jl;
    variable l_imageCache : jl;
    variable l_level : jl;
    variable l_loadingString : jl;
    variable l_commonStrings : jl;
    variable l_portion : jl;
    variable l_index : jl;
    variable l_onDemandArray : jl;
    variable jdisc : jl;
    variable l_onDemandResources : jl;
    variable l_onDemandIndex : jl;
    variable jfirst_N71443 : boolean;
begin
    l_layerPlacementInterfaceBasicArrayListFactoryInterface := p_layerPlacementInterfaceBasicArrayListFactoryInterface;
    l_imageCache := p_imageCache;
    l_level := p_level;
    l_loadingString := p_loadingString;
    l_commonStrings := \CommonStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_portion := 120;
    l_index := 0;
    l_onDemandArray := jm_getOnDemandResources_0(l_layerPlacementInterfaceBasicArrayListFactoryInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PreLogUtil__s_put_3__hSOS\(jm_toString_0(\jm_appendint_1__hI\(\jm_append_1__hS\(\StringMaker__new_0\, jgetf_START(l_commonStrings)), jr_alen(l_onDemandArray))), this, jr_str("initLevel"));
    if (jexc /= 0) then
        return 0;
    end if;
    l_onDemandResources := 0;
    l_onDemandIndex := jr_alen(l_onDemandArray);
    jfirst_N71443 := true;
    loop
        jfirst_N71443 := false;
        l_onDemandIndex := ji(l_onDemandIndex - 1);
        if (not (l_onDemandIndex >= 0)) then
            exit;
        end if;
        l_onDemandResources := jm_removeAt_1(\OnDemandLoader__uget_onDemandResourcesFactory\(this), jr_aget(l_onDemandArray, l_onDemandIndex));
        if (jexc /= 0) then
            exit;
        end if;
        if (l_onDemandResources /= \OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES\) then
            l_index := \jm_initAt_5__hOOISI\(l_onDemandResources, l_imageCache, \OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory\(this), l_portion, l_loadingString, l_index);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

