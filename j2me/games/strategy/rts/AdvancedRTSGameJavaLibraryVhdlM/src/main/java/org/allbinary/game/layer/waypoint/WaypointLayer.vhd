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
-- jpackage org.allbinary.game.layer.waypoint
-- jclass WaypointLayer extends AdvancedRTSGameLayer
variable \WaypointLayer__sinit\ : jl := 0;
impure function \WaypointLayer__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\WaypointLayer__sinit\ /= 0) then
        return 0;
    end if;
    \WaypointLayer__sinit\ := 1;
    jdisc := \AdvancedRTSGameLayer__clinit\;
    return 0;
end function;
impure function \WaypointLayer__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \WaypointLayer__init_10\(this : jl; p_remoteInfo : jl; p_parentLayer : jl; p_groupInterface : jl; p_rootName : jl; p_name : jl; p_animationInterfaceFactoryInterface : jl; p_proceduralAnimationInterfaceFactoryInterface : jl; p_rectangle : jl; p_x : jl; p_y : jl) return jl is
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
    jdisc := \AdvancedRTSGameLayer__init_18\(this, l_remoteInfo, l_parentLayer, \AdvancedRTSProperties__s_createProperties_0\, l_groupInterface, l_rootName, l_name, \Health__new_1\(1000), \NullRTSFormInputFactory__s_getInstance_0\, l_animationInterfaceFactoryInterface, l_animationInterfaceFactoryInterface, l_animationInterfaceFactoryInterface, l_animationInterfaceFactoryInterface, l_animationInterfaceFactoryInterface, l_proceduralAnimationInterfaceFactoryInterface, l_rectangle, l_x, l_y, \TileLayerPositionIntoViewPosition__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WaypointLayer__initFields\(this);
    jdisc := \jm_setCollidableInferface_1__hO__xCollidableWaypointBehavior\(this, \CollidableWaypointBehavior__new_1\(1));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setWaypoint_1__hO__xWaypoint\(jm_getWaypointBehavior_0(this), \Waypoint__new_2\(this, \AttackSound__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setAnimationInterface_1__hU\(this, \WaypointLayer__uget_indexedButShouldBeRotationAnimationInterface\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WaypointLayer__new_10\(p_remoteInfo : jl; p_parentLayer : jl; p_groupInterface : jl; p_rootName : jl; p_name : jl; p_animationInterfaceFactoryInterface : jl; p_proceduralAnimationInterfaceFactoryInterface : jl; p_rectangle : jl; p_x : jl; p_y : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \WaypointLayer__clinit\;
    this := jnew(jcid_WaypointLayer, jsize_WaypointLayer);
    jdisc := \WaypointLayer__init_10\(this, p_remoteInfo, p_parentLayer, p_groupInterface, p_rootName, p_name, p_animationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \WaypointLayer__m_construct_1__pO__xRTSPlayerLayerInterface\(this : jl; p_rtsPlayerLayerInterface : jl) return jl is
    variable l_rtsPlayerLayerInterface : jl;
    variable jdisc : jl;
begin
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
    jdisc := \WaypointLayer__uset_percentCompleteP\(this, 100);
    jdisc := \jm_initVisibility_1__hO__xRTSPlayerLayerInterface\(this, l_rtsPlayerLayerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WaypointLayer__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    if jt(jm_isVisible_0(this)) then
        jdisc := \AdvancedRTSGameLayer__m_paint_1__hO__xGraphics\(this, l_graphics);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \WaypointLayer__m_processTick_1__pO__xAllBinaryLayerManager\(this : jl; p_allBinaryLayerManager : jl) return jl is
    variable l_allBinaryLayerManager : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    loop
        jdisc := jm_nextFrame_0(\WaypointLayer__uget_indexedButShouldBeRotationAnimationInterface\(this));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\WaypointLayer__uget_logUtil\(this), jgetf_EXCEPTION(\WaypointLayer__uget_commonStrings\(this)), this, jr_str("processTick"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WaypointLayer__m_damage_2__pII\(this : jl; p_damage : jl; p_damageType : jl) return jl is
    variable l_damage : jl;
    variable l_damageType : jl;
begin
    l_damage := p_damage;
    l_damageType := p_damageType;
    return 0;
end function;
impure function \WaypointLayer__m_getDamage_1__pI\(this : jl; p_damageType : jl) return jl is
    variable l_damageType : jl;
begin
    l_damageType := p_damageType;
    return 0;
    return 0;
end function;
impure function \WaypointLayer__m_setDestroyed_1__pZ\(this : jl; p_destroyed : jl) return jl is
    variable l_destroyed : jl;
    variable jdisc : jl;
begin
    l_destroyed := p_destroyed;
    jdisc := \AdvancedRTSGameLayer__m_setDestroyed_1__hZ\(this, l_destroyed);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jm_isDestroyed_0(this)) then
        jdisc := \jm_removeLayer_1__hO\(\WaypointCellPositionHistory__s_getInstance_0\, this);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \WaypointLayer__m_getType_0\(this : jl) return jl is
begin
    return \WaypointLayer__s_getStaticType_0\;
    return 0;
end function;
impure function \WaypointLayer__s_getStaticType_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \WaypointLayer__clinit\;
    return 4;
    return 0;
end function;
impure function \WaypointLayer__m_isSelfUpgradeable_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;

