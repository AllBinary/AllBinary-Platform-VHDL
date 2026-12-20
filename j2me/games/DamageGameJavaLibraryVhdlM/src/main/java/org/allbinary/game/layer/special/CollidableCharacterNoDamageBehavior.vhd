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
-- jclass CollidableCharacterNoDamageBehavior extends CollidableDestroyableDamageableBehavior
variable \CollidableCharacterNoDamageBehavior__sinit\ : jl := 0;
impure function \CollidableCharacterNoDamageBehavior__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CollidableCharacterNoDamageBehavior__sinit\ /= 0) then
        return 0;
    end if;
    \CollidableCharacterNoDamageBehavior__sinit\ := 1;
    jdisc := \CollidableDestroyableDamageableBehavior__clinit\;
    return 0;
end function;
impure function \CollidableCharacterNoDamageBehavior__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CollidableCharacterNoDamageBehavior__init_1\(this : jl; p_collidable : jl) return jl is
    variable l_collidable : jl;
    variable jdisc : jl;
begin
    l_collidable := p_collidable;
    jdisc := \CollidableDestroyableDamageableBehavior__init_1\(this, l_collidable);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CollidableCharacterNoDamageBehavior__initFields\(this);
    return 0;
end function;
impure function \CollidableCharacterNoDamageBehavior__new_1\(p_collidable : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CollidableCharacterNoDamageBehavior__clinit\;
    this := jnew(jcid_CollidableCharacterNoDamageBehavior, jsize_CollidableCharacterNoDamageBehavior);
    jdisc := \CollidableCharacterNoDamageBehavior__init_1\(this, p_collidable);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CollidableCharacterNoDamageBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer\(this : jl; p_ownerLayer : jl; p_collidableInterfaceCompositeInterface : jl) return jl is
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
        l_collidableDestroyableDamageableLayer := l_ownerLayer;
        jdisc := \jm_doPickupLayer_1__hO__xPickedUpLayerInterface\(jm_getPickupBehavior_0(l_collidableDestroyableDamageableLayer), l_collidableInterfaceCompositeInterface);
        if (jexc /= 0) then
            return 0;
        end if;
    else
    end if;
    return 0;
end function;
impure function \CollidableCharacterNoDamageBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface\(this : jl; p_ownerLayer : jl; p_collidableInterfaceCompositeInterface : jl) return jl is
    variable l_ownerLayer : jl;
    variable l_collidableInterfaceCompositeInterface : jl;
    variable jdisc : jl;
begin
    l_ownerLayer := p_ownerLayer;
    l_collidableInterfaceCompositeInterface := p_collidableInterfaceCompositeInterface;
    jdisc := \ForcedLogUtil__s_log_2__hSO\(jgetf_NOT_IMPLEMENTED(\CollidableCharacterNoDamageBehavior__uget_commonStrings\(this)), this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

