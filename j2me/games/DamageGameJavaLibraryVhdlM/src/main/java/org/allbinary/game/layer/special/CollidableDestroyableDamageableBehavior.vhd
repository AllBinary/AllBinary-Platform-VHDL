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
-- jpackage org.allbinary.game.layer.special
-- jclass CollidableDestroyableDamageableBehavior extends CollidableBaseBehavior
-- jfield CollidableDestroyableDamageableBehavior damageUtil
variable \CollidableDestroyableDamageableBehavior__sinit\ : jl := 0;
impure function \CollidableDestroyableDamageableBehavior__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CollidableDestroyableDamageableBehavior__sinit\ /= 0) then
        return 0;
    end if;
    \CollidableDestroyableDamageableBehavior__sinit\ := 1;
    jdisc := \CollidableBaseBehavior__clinit\;
    return 0;
end function;
impure function \CollidableDestroyableDamageableBehavior__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CollidableDestroyableDamageableBehavior__uset_damageUtil\(this, \DamageUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CollidableDestroyableDamageableBehavior__init_1\(this : jl; p_collidable : jl) return jl is
    variable l_collidable : jl;
    variable jdisc : jl;
begin
    l_collidable := p_collidable;
    jdisc := \CollidableBaseBehavior__init_1\(this, l_collidable);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CollidableDestroyableDamageableBehavior__initFields\(this);
    return 0;
end function;
impure function \CollidableDestroyableDamageableBehavior__new_1\(p_collidable : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CollidableDestroyableDamageableBehavior__clinit\;
    this := jnew(jcid_CollidableDestroyableDamageableBehavior, jsize_CollidableDestroyableDamageableBehavior);
    jdisc := \CollidableDestroyableDamageableBehavior__init_1\(this, p_collidable);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CollidableDestroyableDamageableBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer\(this : jl; p_ownerLayer : jl; p_collisionLayer : jl) return jl is
    variable l_ownerLayer : jl;
    variable l_collisionLayer : jl;
begin
    l_ownerLayer := p_ownerLayer;
    l_collisionLayer := p_collisionLayer;
    if (jr_aget(jm_getGroupInterface_0(l_ownerLayer), 0) /= jr_aget(jm_getGroupInterface_0(l_collisionLayer), 0)) then
        return \CollidableBaseBehavior__m_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer\(this, l_ownerLayer, l_collisionLayer);
    end if;
    return 0;
    return 0;
end function;
impure function \CollidableDestroyableDamageableBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer\(this : jl; p_ownerLayer : jl; p_collidableInterfaceCompositeInterface : jl) return jl is
    variable l_ownerLayer : jl;
    variable l_collidableInterfaceCompositeInterface : jl;
    variable l_ownerCollidableDestroyableDamageableLayer : jl;
    variable l_collidableDestroyableDamageableLayer : jl;
    variable jdisc : jl;
begin
    l_ownerLayer := p_ownerLayer;
    l_collidableInterfaceCompositeInterface := p_collidableInterfaceCompositeInterface;
    l_ownerCollidableDestroyableDamageableLayer := l_ownerLayer;
    l_collidableDestroyableDamageableLayer := l_collidableInterfaceCompositeInterface;
    jdisc := \jm_damage_2__hII\(l_ownerCollidableDestroyableDamageableLayer, \jm_getDamage_1__hI\(l_collidableDestroyableDamageableLayer, 0), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CollidableDestroyableDamageableBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface\(this : jl; p_ownerLayer : jl; p_collidableInterfaceCompositeInterface : jl) return jl is
    variable l_ownerLayer : jl;
    variable l_collidableInterfaceCompositeInterface : jl;
    variable jdisc : jl;
begin
    l_ownerLayer := p_ownerLayer;
    l_collidableInterfaceCompositeInterface := p_collidableInterfaceCompositeInterface;
    jdisc := \ForcedLogUtil__s_log_2__hSO\(jr_str("No Longer Used"), this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
    return 0;
end function;
impure function \CollidableDestroyableDamageableBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface\(this : jl; p_ownerLayer : jl; p_collidableInterfaceCompositeInterface : jl) return jl is
    variable l_ownerLayer : jl;
    variable l_collidableInterfaceCompositeInterface : jl;
    variable jdisc : jl;
begin
    l_ownerLayer := p_ownerLayer;
    l_collidableInterfaceCompositeInterface := p_collidableInterfaceCompositeInterface;
    jdisc := \ForcedLogUtil__s_log_2__hSO\(jr_str("No Longer Used"), this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

