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
-- jpackage org.allbinary.game.layer.pickup
-- jclass PickupLayer extends MultiPlayerGameLayer implements PickedUpLayerInterface PickupableInterface
-- jfield PickupLayer pickedUpLayerInterfaceFactoryInterface destroyed animationInterface
variable \PickupLayer__sinit\ : jl := 0;
impure function \PickupLayer__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PickupLayer__sinit\ /= 0) then
        return 0;
    end if;
    \PickupLayer__sinit\ := 1;
    jdisc := \MultiPlayerGameLayer__clinit\;
    return 0;
end function;
impure function \PickupLayer__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PickupLayer__uset_pickedUpLayerInterfaceFactoryInterface\(this, \CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PickupLayer__uset_animationInterface\(this, \jm_getInstance_1__hI\(\NullAnimationFactory__s_getFactoryInstance_0\, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PickupLayer__init_7\(this : jl; p_name : jl; p_remoteInfo : jl; p_total : jl; p_pickedUpLayerInterfaceFactoryInterface : jl; p_animationInterface : jl; p_rectangle : jl; p_viewPosition : jl) return jl is
    variable l_name : jl;
    variable l_remoteInfo : jl;
    variable l_total : jl;
    variable l_pickedUpLayerInterfaceFactoryInterface : jl;
    variable l_animationInterface : jl;
    variable l_rectangle : jl;
    variable l_viewPosition : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    l_remoteInfo := p_remoteInfo;
    l_total := p_total;
    l_pickedUpLayerInterfaceFactoryInterface := p_pickedUpLayerInterfaceFactoryInterface;
    l_animationInterface := p_animationInterface;
    l_rectangle := p_rectangle;
    l_viewPosition := p_viewPosition;
    jdisc := \MultiPlayerGameLayer__init_5\(this, l_remoteInfo, jgetf_NONE_ARRAY(\BasicGroupFactory__s_getInstance_0\), l_name, l_rectangle, l_viewPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PickupLayer__initFields\(this);
    jdisc := \jm_setCollidableInferface_1__hU\(this, jm_createBehavior_0(\CollidableAlwaysPickupNeverCollideBehaviorFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setLayerWidth_1__hI\(this, 10);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setLayerHeight_1__hI\(this, 10);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_init_2__hOO__xPickedUpLayerInterfaceFactoryInterface_Animation\(this, l_pickedUpLayerInterfaceFactoryInterface, l_animationInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PickupLayer__new_7\(p_name : jl; p_remoteInfo : jl; p_total : jl; p_pickedUpLayerInterfaceFactoryInterface : jl; p_animationInterface : jl; p_rectangle : jl; p_viewPosition : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PickupLayer__clinit\;
    this := jnew(jcid_PickupLayer, jsize_PickupLayer);
    jdisc := \PickupLayer__init_7\(this, p_name, p_remoteInfo, p_total, p_pickedUpLayerInterfaceFactoryInterface, p_animationInterface, p_rectangle, p_viewPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PickupLayer__m_init_2__pOO__xPickedUpLayerInterfaceFactoryInterface_Animation\(this : jl; p_pickedUpLayerInterfaceFactoryInterface : jl; p_animationInterface : jl) return jl is
    variable l_pickedUpLayerInterfaceFactoryInterface : jl;
    variable l_animationInterface : jl;
    variable jdisc : jl;
begin
    l_pickedUpLayerInterfaceFactoryInterface := p_pickedUpLayerInterfaceFactoryInterface;
    l_animationInterface := p_animationInterface;
    jdisc := \PickupLayer__uset_pickedUpLayerInterfaceFactoryInterface\(this, l_pickedUpLayerInterfaceFactoryInterface);
    jdisc := \PickupLayer__uset_animationInterface\(this, l_animationInterface);
    jdisc := \jm_setDestroyed_1__hZ\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PickupLayer__m_initXYZ_3__pIII\(this : jl; p_x : jl; p_y : jl; p_z : jl) return jl is
    variable l_x : jl;
    variable l_y : jl;
    variable l_z : jl;
    variable jdisc : jl;
begin
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    jdisc := \jm_setPosition_3__hIII\(this, l_x, l_y, l_z);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PickupLayer__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable l_viewPosition : jl;
    variable l_viewX : jl;
    variable l_viewY : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_viewPosition := jm_getViewPosition_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_viewX := jm_getX_0(l_viewPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    l_viewY := jm_getY_0(l_viewPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_paintXY_3__hOII__xGraphics_int_int\(\PickupLayer__uget_animationInterface\(this), l_graphics, l_viewX, l_viewY);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PickupLayer__m_paintThreed_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable l_viewPosition : jl;
    variable l_viewX : jl;
    variable l_viewY : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_viewPosition := jm_getViewPosition_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_viewX := jm_getX_0(l_viewPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    l_viewY := jm_getY_0(l_viewPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int\(\PickupLayer__uget_animationInterface\(this), l_graphics, l_viewX, l_viewY, 3);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PickupLayer__m_getPickedUpLayerInterfaceFactoryInterface_0\(this : jl) return jl is
begin
    return \PickupLayer__uget_pickedUpLayerInterfaceFactoryInterface\(this);
    return 0;
end function;
impure function \PickupLayer__m_setPickedUp_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_setDestroyed_1__hZ\(this, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PickupLayer__m_isDestroyed_0\(this : jl) return jl is
begin
    return \PickupLayer__uget_destroyed\(this);
    return 0;
end function;
impure function \PickupLayer__m_setDestroyed_1__pZ\(this : jl; p_destroyed : jl) return jl is
    variable l_destroyed : jl;
    variable jdisc : jl;
begin
    l_destroyed := p_destroyed;
    jdisc := \PickupLayer__uset_destroyed\(this, l_destroyed);
    if jt(jm_isDestroyed_0(this)) then
        jdisc := \jm_add_1__hO\(\DestroyedLayerProcessor__s_getInstance_0\, this);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \PickupLayer__m_damage_2__pII\(this : jl; p_damage : jl; p_damageType : jl) return jl is
    variable l_damage : jl;
    variable l_damageType : jl;
begin
    l_damage := p_damage;
    l_damageType := p_damageType;
    return 0;
end function;
impure function \PickupLayer__m_getDamage_1__pI\(this : jl; p_damageType : jl) return jl is
    variable l_damageType : jl;
begin
    l_damageType := p_damageType;
    return 0;
    return 0;
end function;
impure function \PickupLayer__m_set_1__pO__xGL\(this : jl; p_gl : jl) return jl is
    variable l_gl : jl;
    variable l_openGLSurfaceChangedInterface : jl;
    variable jdisc : jl;
begin
    l_gl := p_gl;
    l_openGLSurfaceChangedInterface := \PickupLayer__uget_animationInterface\(this);
    jdisc := \jm_set_1__hO__xGL\(l_openGLSurfaceChangedInterface, l_gl);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

