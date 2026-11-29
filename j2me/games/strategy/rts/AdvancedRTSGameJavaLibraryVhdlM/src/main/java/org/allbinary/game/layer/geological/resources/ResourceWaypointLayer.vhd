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
-- jpackage org.allbinary.game.layer.geological.resources
-- jclass ResourceWaypointLayer extends WaypointLayer
variable \ResourceWaypointLayer__sinit\ : jl := 0;
impure function \ResourceWaypointLayer__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ResourceWaypointLayer__sinit\ /= 0) then
        return 0;
    end if;
    \ResourceWaypointLayer__sinit\ := 1;
    jdisc := \WaypointLayer__clinit\;
    return 0;
end function;
impure function \ResourceWaypointLayer__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ResourceWaypointLayer__init_10\(this : jl; p_remoteInfo : jl; p_parentLayer : jl; p_groupInterface : jl; p_rootName : jl; p_name : jl; p_animationInterfaceFactoryInterface : jl; p_proceduralAnimationInterfaceFactoryInterface : jl; p_rectangle : jl; p_x : jl; p_y : jl) return jl is
    variable l_remoteInfo : jl;
    variable l_parentLayer : jl;
    variable l_groupInterface : jl;
    variable l_rootName : jl;
    variable l_name : jl;
    variable l_animationInterfaceFactoryInterface : jl;
    variable l_proceduralAnimationInterfaceFactoryInterface : jl;
    variable l_rectangle : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
begin
    l_remoteInfo := p_remoteInfo;
    l_parentLayer := p_parentLayer;
    l_groupInterface := p_groupInterface;
    l_rootName := p_rootName;
    l_name := p_name;
    l_animationInterfaceFactoryInterface := p_animationInterfaceFactoryInterface;
    l_proceduralAnimationInterfaceFactoryInterface := p_proceduralAnimationInterfaceFactoryInterface;
    l_rectangle := p_rectangle;
    l_x := p_x;
    l_y := p_y;
    jdisc := \WaypointLayer__init_10\(this, l_remoteInfo, l_parentLayer, l_groupInterface, l_rootName, l_name, l_animationInterfaceFactoryInterface, l_proceduralAnimationInterfaceFactoryInterface, l_rectangle, l_x, l_y);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ResourceWaypointLayer__initFields\(this);
    return 0;
end function;
impure function \ResourceWaypointLayer__new_10\(p_remoteInfo : jl; p_parentLayer : jl; p_groupInterface : jl; p_rootName : jl; p_name : jl; p_animationInterfaceFactoryInterface : jl; p_proceduralAnimationInterfaceFactoryInterface : jl; p_rectangle : jl; p_x : jl; p_y : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ResourceWaypointLayer__clinit\;
    this := jnew(jcid_ResourceWaypointLayer, jsize_ResourceWaypointLayer);
    jdisc := \ResourceWaypointLayer__init_10\(this, p_remoteInfo, p_parentLayer, p_groupInterface, p_rootName, p_name, p_animationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ResourceWaypointLayer__m_createHudPaintable_0\(this : jl) return jl is
    variable l_rtsLayerHudPaintable : jl;
    variable jdisc : jl;
begin
    l_rtsLayerHudPaintable := \GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setBasicColorP_1__hU\(l_rtsLayerHudPaintable, jm_getForegroundBasicColor_0(\ResourceWaypointLayer__uget_allBinaryGameLayerManagerP\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setRtsLayer_1__hO\(l_rtsLayerHudPaintable, this);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_rtsLayerHudPaintable;
    return 0;
end function;
impure function \ResourceWaypointLayer__m_getHudPaintable_0\(this : jl) return jl is
    variable l_rtsLayerHudPaintable : jl;
begin
    l_rtsLayerHudPaintable := \GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_rtsLayerHudPaintable;
    return 0;
end function;

