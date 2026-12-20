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
-- jpackage org.allbinary.game.layer.weapon
-- jclass CollidableWeaponBehavior extends CollidableDestroyableDamageableBehavior
-- jfield CollidableWeaponBehavior collided collisionHelper
variable \CollidableWeaponBehavior__sinit\ : jl := 0;
variable \CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR\ : jl := 0;
impure function \CollidableWeaponBehavior__sget_NULL_COLLIDABLE_WEAPON_BEHAVIOR\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CollidableWeaponBehavior__clinit\;
    return \CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR\;
end function;
impure function \CollidableWeaponBehavior__sset_NULL_COLLIDABLE_WEAPON_BEHAVIOR\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CollidableWeaponBehavior__clinit\;
    \CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR\ := v;
    return v;
end function;
impure function \CollidableWeaponBehavior__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CollidableWeaponBehavior__sinit\ /= 0) then
        return 0;
    end if;
    \CollidableWeaponBehavior__sinit\ := 1;
    jdisc := \CollidableDestroyableDamageableBehavior__clinit\;
    \CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR\ := jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\);
    return 0;
end function;
impure function \CollidableWeaponBehavior__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CollidableWeaponBehavior__s_getNullInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CollidableWeaponBehavior__clinit\;
    if (\CollidableWeaponBehavior__sget_NULL_COLLIDABLE_WEAPON_BEHAVIOR\ = jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\)) then
        jdisc := \CollidableWeaponBehavior__sset_NULL_COLLIDABLE_WEAPON_BEHAVIOR\(\CollidableWeaponBehavior__new_1\(0));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \CollidableWeaponBehavior__sget_NULL_COLLIDABLE_WEAPON_BEHAVIOR\;
    return 0;
end function;
impure function \CollidableWeaponBehavior__init_1\(this : jl; p_collidable : jl) return jl is
    variable l_collidable : jl;
    variable jdisc : jl;
begin
    l_collidable := p_collidable;
    jdisc := \CollidableDestroyableDamageableBehavior__init_1\(this, l_collidable);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CollidableWeaponBehavior__initFields\(this);
    jdisc := \jm_setCollided_1__hZ\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setCollidable_1__hZ\(this, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CollidableWeaponBehavior__uset_collisionHelper\(this, \CollidableHelperFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CollidableWeaponBehavior__new_1\(p_collidable : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CollidableWeaponBehavior__clinit\;
    this := jnew(jcid_CollidableWeaponBehavior, jsize_CollidableWeaponBehavior);
    jdisc := \CollidableWeaponBehavior__init_1\(this, p_collidable);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CollidableWeaponBehavior__m_init_1__pO__xAllBinaryLayer\(this : jl; p_sourceLayerInterface : jl) return jl is
    variable l_sourceLayerInterface : jl;
    variable jdisc : jl;
begin
    l_sourceLayerInterface := p_sourceLayerInterface;
    jdisc := \jm_setCollided_1__hZ\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setOwnerLayerInterface_1__hO__xAllBinaryLayer\(\CollidableWeaponBehavior__uget_collisionHelper\(this), l_sourceLayerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CollidableWeaponBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer\(this : jl; p_ownerLayer : jl; p_collisionLayer : jl) return jl is
    variable l_ownerLayer : jl;
    variable l_collisionLayer : jl;
begin
    l_ownerLayer := p_ownerLayer;
    l_collisionLayer := p_collisionLayer;
    if jt(\jm_isCollidable_1__hO__xCollidableCompositeLayer\(\CollidableWeaponBehavior__uget_collisionHelper\(this), l_collisionLayer)) then
        if (jr_aget(jm_getGroupInterface_0(l_ownerLayer), 0) /= jr_aget(jm_getGroupInterface_0(l_collisionLayer), 0)) then
            return \CollidableDestroyableDamageableBehavior__m_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer\(this, l_ownerLayer, l_collisionLayer);
        end if;
    end if;
    return 0;
    return 0;
end function;
impure function \CollidableWeaponBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer\(this : jl; p_ownerLayer : jl; p_collisionLayer : jl) return jl is
    variable l_ownerLayer : jl;
    variable l_collisionLayer : jl;
    variable jdisc : jl;
begin
    l_ownerLayer := p_ownerLayer;
    l_collisionLayer := p_collisionLayer;
    jdisc := \CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer\(this, l_ownerLayer, l_collisionLayer);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CollidableWeaponBehavior__uset_collided\(this, 1);
    return 0;
end function;
impure function \CollidableWeaponBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface\(this : jl; p_ownerLayer : jl; p_collidableInterfaceCompositeInterface : jl) return jl is
    variable l_ownerLayer : jl;
    variable l_collidableInterfaceCompositeInterface : jl;
    variable l_layerInterface : jl;
begin
    l_ownerLayer := p_ownerLayer;
    l_collidableInterfaceCompositeInterface := p_collidableInterfaceCompositeInterface;
    if jt(\jm_isCollidable_1__hO__xCollidableCompositeLayer\(\CollidableWeaponBehavior__uget_collisionHelper\(this), l_collidableInterfaceCompositeInterface)) then
        l_layerInterface := l_collidableInterfaceCompositeInterface;
        if (jr_aget(jm_getGroupInterface_0(l_ownerLayer), 0) /= jr_aget(jm_getGroupInterface_0(l_layerInterface), 0)) then
            if jt(\jm_isCollision_2__hOO__xCollidableCompositeLayer_AllBinaryLayer\(\CollidableWeaponBehavior__uget_layerCollisionUtil\(this), l_ownerLayer, l_layerInterface)) then
                return 1;
            end if;
        end if;
    end if;
    return 0;
    return 0;
end function;
impure function \CollidableWeaponBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface\(this : jl; p_ownerLayer : jl; p_collidableInterfaceCompositeInterface : jl) return jl is
    variable l_ownerLayer : jl;
    variable l_collidableInterfaceCompositeInterface : jl;
    variable l_ownerDamageableInterface : jl;
    variable l_damageableInterface : jl;
    variable jdisc : jl;
begin
    l_ownerLayer := p_ownerLayer;
    l_collidableInterfaceCompositeInterface := p_collidableInterfaceCompositeInterface;
    l_ownerDamageableInterface := l_ownerLayer;
    l_damageableInterface := l_collidableInterfaceCompositeInterface;
    jdisc := \jm_process_2__hOO__xDamageableInterface_DamageableInterface\(\CollidableWeaponBehavior__uget_damageUtil\(this), l_ownerDamageableInterface, l_damageableInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CollidableWeaponBehavior__uset_collided\(this, 1);
    return 0;
end function;
impure function \CollidableWeaponBehavior__m_getCollisionTypeWith_1__pO__xAllBinaryLayer\(this : jl; p_layerInterface : jl) return jl is
    variable l_layerInterface : jl;
begin
    l_layerInterface := p_layerInterface;
    return jgetf_COLLISION(\CollisionTypeFactory__s_getInstance_0\);
    return 0;
end function;
impure function \CollidableWeaponBehavior__m_isCollided_0\(this : jl) return jl is
begin
    return \CollidableWeaponBehavior__uget_collided\(this);
    return 0;
end function;
impure function \CollidableWeaponBehavior__m_setCollided_1__pZ\(this : jl; p_collided : jl) return jl is
    variable l_collided : jl;
    variable jdisc : jl;
begin
    l_collided := p_collided;
    jdisc := \CollidableWeaponBehavior__uset_collided\(this, l_collided);
    return 0;
end function;

