--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2003 AllBinary 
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
-- jclass CollidableRTSBehavior extends CollidableDestroyableDamageableBehavior
variable \CollidableRTSBehavior__sinit\ : jl := 0;
impure function \CollidableRTSBehavior__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CollidableRTSBehavior__sinit\ /= 0) then
        return 0;
    end if;
    \CollidableRTSBehavior__sinit\ := 1;
    jdisc := \CollidableDestroyableDamageableBehavior__clinit\;
    return 0;
end function;
impure function \CollidableRTSBehavior__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CollidableRTSBehavior__init_1\(this : jl; p_collidable : jl) return jl is
    variable l_collidable : jl;
    variable jdisc : jl;
begin
    l_collidable := p_collidable;
    jdisc := \CollidableDestroyableDamageableBehavior__init_1\(this, l_collidable);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CollidableRTSBehavior__initFields\(this);
    return 0;
end function;
impure function \CollidableRTSBehavior__new_1\(p_collidable : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CollidableRTSBehavior__clinit\;
    this := jnew(jcid_CollidableRTSBehavior, jsize_CollidableRTSBehavior);
    jdisc := \CollidableRTSBehavior__init_1\(this, p_collidable);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CollidableRTSBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer\(this : jl; p_ownerLayer : jl; p_collidableInterfaceCompositeInterface : jl) return jl is
    variable l_ownerLayer : jl;
    variable l_collidableInterfaceCompositeInterface : jl;
    variable l_collisionTypeFactory : jl;
    variable l_collisionType : jl;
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
    elsif (l_collisionType = jgetf_COLLISION(l_collisionTypeFactory)) then
        return \CollidableDestroyableDamageableBehavior__m_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer\(this, l_ownerLayer, l_collidableInterfaceCompositeInterface);
    else
        if ((((jm_getX2_0(l_collidableInterfaceCompositeInterface) <= jm_getXP_0(l_ownerLayer)) or (jm_getY2_0(l_collidableInterfaceCompositeInterface) <= jm_getYP_0(l_ownerLayer))) or (jm_getYP_0(l_collidableInterfaceCompositeInterface) >= jm_getY2_0(l_ownerLayer))) or (jm_getXP_0(l_collidableInterfaceCompositeInterface) >= jm_getX2_0(l_ownerLayer))) then
            return 0;
        else
            return 1;
        end if;
    end if;
    return 0;
    return 0;
end function;
impure function \CollidableRTSBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer\(this : jl; p_ownerLayer : jl; p_collidableInterfaceCompositeInterface : jl) return jl is
    variable l_ownerLayer : jl;
    variable l_collidableInterfaceCompositeInterface : jl;
    variable l_collisionTypeFactory : jl;
    variable l_collisionType : jl;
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
    elsif (l_collisionType = jgetf_COLLISION(l_collisionTypeFactory)) then
        jdisc := \CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer\(this, l_ownerLayer, l_collidableInterfaceCompositeInterface);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \jm_collideNone_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer\(this, l_ownerLayer, l_collidableInterfaceCompositeInterface);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \CollidableRTSBehavior__m_collideNone_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer\(this : jl; p_ownerLayer : jl; p_collidableInterface : jl) return jl is
    variable l_ownerLayer : jl;
    variable l_collidableInterface : jl;
begin
    l_ownerLayer := p_ownerLayer;
    l_collidableInterface := p_collidableInterface;
    return 0;
end function;

