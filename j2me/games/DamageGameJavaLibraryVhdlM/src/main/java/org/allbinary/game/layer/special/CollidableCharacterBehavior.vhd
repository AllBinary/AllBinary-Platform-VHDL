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
-- jclass CollidableCharacterBehavior extends CollidableDestroyableDamageableBehavior
variable \CollidableCharacterBehavior__sinit\ : jl := 0;
impure function \CollidableCharacterBehavior__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CollidableCharacterBehavior__sinit\ /= 0) then
        return 0;
    end if;
    \CollidableCharacterBehavior__sinit\ := 1;
    jdisc := \CollidableDestroyableDamageableBehavior__clinit\;
    return 0;
end function;
impure function \CollidableCharacterBehavior__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CollidableCharacterBehavior__init_1\(this : jl; p_collidable : jl) return jl is
    variable l_collidable : jl;
    variable jdisc : jl;
begin
    l_collidable := p_collidable;
    jdisc := \CollidableDestroyableDamageableBehavior__init_1\(this, l_collidable);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CollidableCharacterBehavior__initFields\(this);
    return 0;
end function;
impure function \CollidableCharacterBehavior__new_1\(p_collidable : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CollidableCharacterBehavior__clinit\;
    this := jnew(jcid_CollidableCharacterBehavior, jsize_CollidableCharacterBehavior);
    jdisc := \CollidableCharacterBehavior__init_1\(this, p_collidable);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CollidableCharacterBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer\(this : jl; p_ownerLayer : jl; p_collidableInterfaceCompositeInterface : jl) return jl is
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
        jdisc := \CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer\(this, l_ownerLayer, l_collidableInterfaceCompositeInterface);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \CollidableCharacterBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface\(this : jl; p_ownerLayer : jl; p_collidableInterfaceCompositeInterface : jl) return jl is
    variable l_ownerLayer : jl;
    variable l_collidableInterfaceCompositeInterface : jl;
    variable jdisc : jl;
begin
    l_ownerLayer := p_ownerLayer;
    l_collidableInterfaceCompositeInterface := p_collidableInterfaceCompositeInterface;
    jdisc := \ForcedLogUtil__s_log_2__hSO\(jgetf_NOT_IMPLEMENTED(\CollidableCharacterBehavior__uget_commonStrings\(this)), this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

