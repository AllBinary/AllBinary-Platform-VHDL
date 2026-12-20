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
-- jclass CollidableVehicleBehavior extends CollidableDestroyableDamageableBehavior
-- jfield CollidableVehicleBehavior totalImpactVelocity halfImpactVelocityX halfImpactVelocityY
variable \CollidableVehicleBehavior__sinit\ : jl := 0;
impure function \CollidableVehicleBehavior__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CollidableVehicleBehavior__sinit\ /= 0) then
        return 0;
    end if;
    \CollidableVehicleBehavior__sinit\ := 1;
    jdisc := \CollidableDestroyableDamageableBehavior__clinit\;
    return 0;
end function;
impure function \CollidableVehicleBehavior__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CollidableVehicleBehavior__uset_totalImpactVelocity\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CollidableVehicleBehavior__init_1\(this : jl; p_collidable : jl) return jl is
    variable l_collidable : jl;
    variable jdisc : jl;
begin
    l_collidable := p_collidable;
    jdisc := \CollidableDestroyableDamageableBehavior__init_1\(this, l_collidable);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CollidableVehicleBehavior__initFields\(this);
    return 0;
end function;
impure function \CollidableVehicleBehavior__new_1\(p_collidable : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CollidableVehicleBehavior__clinit\;
    this := jnew(jcid_CollidableVehicleBehavior, jsize_CollidableVehicleBehavior);
    jdisc := \CollidableVehicleBehavior__init_1\(this, p_collidable);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CollidableVehicleBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer\(this : jl; p_ownerLayer : jl; p_collidableInterfaceCompositeInterface : jl) return jl is
    variable l_ownerLayer : jl;
    variable l_collidableInterfaceCompositeInterface : jl;
    variable l_collisionTypeFactory : jl;
    variable l_collisionType : jl;
    variable l_collidableDestroyableDamageableLayer : jl;
    variable jdisc : jl;
begin
    l_ownerLayer := p_ownerLayer;
    l_collidableInterfaceCompositeInterface := p_collidableInterfaceCompositeInterface;
    l_collisionTypeFactory := \CollisionTypeFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_collisionType := \jm_getCollisionTypeWith_1__hO__xCollidableCompositeLayer\(jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface), l_ownerLayer);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_collisionType = jgetf_PICKUP(l_collisionTypeFactory)) then
        l_collidableDestroyableDamageableLayer := (l_ownerLayer);
        jdisc := \jm_doPickupLayer_1__hO__xPickedUpLayerInterface\(jm_getPickupBehavior_0(l_collidableDestroyableDamageableLayer), l_collidableInterfaceCompositeInterface);
        if (jexc /= 0) then
            return 0;
        end if;
    elsif (l_collisionType = jgetf_COLLISION(l_collisionTypeFactory)) then
        jdisc := \CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer\(this, l_ownerLayer, l_collidableInterfaceCompositeInterface);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \jm_collideVehicle_2__hOO__xCollidableCompositeLayer_VehiclePropertiesCompositeInterface\(this, l_ownerLayer, l_collidableInterfaceCompositeInterface);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \CollidableVehicleBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface\(this : jl; p_ownerLayer : jl; p_collidableInterfaceCompositeInterface : jl) return jl is
    variable l_ownerLayer : jl;
    variable l_collidableInterfaceCompositeInterface : jl;
    variable jdisc : jl;
begin
    l_ownerLayer := p_ownerLayer;
    l_collidableInterfaceCompositeInterface := p_collidableInterfaceCompositeInterface;
    jdisc := \ForcedLogUtil__s_log_2__hSO\(jr_str("Don't Use Interface Version It Is Slower"), this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CollidableVehicleBehavior__m_collideVehicle_2__pOO__xCollidableCompositeLayer_VehiclePropertiesCompositeInterface\(this : jl; p_ownerLayer : jl; p_vehiclePropertiesCompositeInterface : jl) return jl is
    variable l_ownerLayer : jl;
    variable l_vehiclePropertiesCompositeInterface : jl;
    variable l_ownerVehicleLayerInterface : jl;
    variable l_ownerVehicleProperties : jl;
    variable l_vehicleProperties : jl;
    variable l_impactVelocityX : jl;
    variable l_impactVelocityY : jl;
    variable jdisc : jl;
begin
    l_ownerLayer := p_ownerLayer;
    l_vehiclePropertiesCompositeInterface := p_vehiclePropertiesCompositeInterface;
    l_ownerVehicleLayerInterface := (l_ownerLayer);
    l_ownerVehicleProperties := jm_getVehicleProperties_0(l_ownerVehicleLayerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    l_vehicleProperties := jm_getVehicleProperties_0(l_vehiclePropertiesCompositeInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    l_impactVelocityX := jlsub(jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(l_ownerVehicleProperties))), jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(l_vehicleProperties))));
    if (jexc /= 0) then
        return 0;
    end if;
    l_impactVelocityY := jlsub(jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(jm_getVelocityProperties_0(l_ownerVehicleProperties))), jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(jm_getVelocityProperties_0(l_vehicleProperties))));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_impactVelocityX /= 0) then
        jdisc := \CollidableVehicleBehavior__uset_halfImpactVelocityX\(this, (jlshr(l_impactVelocityX, 1)));
        jdisc := \jm_addlong_1__hL\(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(l_ownerVehicleProperties)), \CollidableVehicleBehavior__uget_halfImpactVelocityX\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_addlong_1__hL\(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(l_vehicleProperties)), \CollidableVehicleBehavior__uget_halfImpactVelocityX\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    else
    end if;
    if (l_impactVelocityY /= 0) then
        jdisc := \CollidableVehicleBehavior__uset_halfImpactVelocityY\(this, (jlshr(l_impactVelocityY, 1)));
        jdisc := \jm_addlong_1__hL\(jm_getVelocityYBasicDecimalP_0(jm_getVelocityProperties_0(l_ownerVehicleProperties)), \CollidableVehicleBehavior__uget_halfImpactVelocityY\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_addlong_1__hL\(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(l_vehicleProperties)), \CollidableVehicleBehavior__uget_halfImpactVelocityY\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    else
    end if;
    jdisc := \jm_collideFriction_1__hO__xVehiclePropertiesCompositeInterface\(this, l_ownerVehicleLayerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_collideFriction_1__hO__xVehiclePropertiesCompositeInterface\(this, l_vehiclePropertiesCompositeInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CollidableVehicleBehavior__uset_totalImpactVelocity\(this, jladd(l_impactVelocityX, l_impactVelocityY));
    return 0;
end function;
impure function \CollidableVehicleBehavior__m_collideFriction_1__pO__xVehiclePropertiesCompositeInterface\(this : jl; p_vehiclePropertiesCompositeInterface : jl) return jl is
    variable l_vehiclePropertiesCompositeInterface : jl;
    variable l_vehicleFrictionProperties : jl;
    variable jdisc : jl;
begin
    l_vehiclePropertiesCompositeInterface := p_vehiclePropertiesCompositeInterface;
    l_vehicleFrictionProperties := jm_getVehicleFrictionProperties_0(jm_getVehicleProperties_0(l_vehiclePropertiesCompositeInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_friction_2__hUI\(jm_getVehicleFrictionProperties_0(jm_getVehicleProperties_0(l_vehiclePropertiesCompositeInterface)), jm_getVelocityProperties_0(jm_getVehicleProperties_0(l_vehiclePropertiesCompositeInterface)), jm_getCrashFrictionNominator_0(l_vehicleFrictionProperties));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

