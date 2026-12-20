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
-- jclass CollidableWaypointBehavior extends CollidableRTSBehavior
variable \CollidableWaypointBehavior__sinit\ : jl := 0;
impure function \CollidableWaypointBehavior__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CollidableWaypointBehavior__sinit\ /= 0) then
        return 0;
    end if;
    \CollidableWaypointBehavior__sinit\ := 1;
    jdisc := \CollidableRTSBehavior__clinit\;
    return 0;
end function;
impure function \CollidableWaypointBehavior__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CollidableWaypointBehavior__init_1\(this : jl; p_collidable : jl) return jl is
    variable l_collidable : jl;
    variable jdisc : jl;
begin
    l_collidable := p_collidable;
    jdisc := \CollidableRTSBehavior__init_1\(this, l_collidable);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CollidableWaypointBehavior__initFields\(this);
    return 0;
end function;
impure function \CollidableWaypointBehavior__new_1\(p_collidable : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CollidableWaypointBehavior__clinit\;
    this := jnew(jcid_CollidableWaypointBehavior, jsize_CollidableWaypointBehavior);
    jdisc := \CollidableWaypointBehavior__init_1\(this, p_collidable);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CollidableWaypointBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer\(this : jl; p_ownerLayer : jl; p_collisionLayer : jl) return jl is
    variable l_ownerLayer : jl;
    variable l_collisionLayer : jl;
begin
    l_ownerLayer := p_ownerLayer;
    l_collisionLayer := p_collisionLayer;
    return 0;
    return 0;
end function;
impure function \CollidableWaypointBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer\(this : jl; p_ownerLayer : jl; p_collisionLayer : jl) return jl is
    variable l_ownerLayer : jl;
    variable l_collisionLayer : jl;
begin
    l_ownerLayer := p_ownerLayer;
    l_collisionLayer := p_collisionLayer;
    return 0;
end function;
impure function \CollidableWaypointBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface\(this : jl; p_ownerLayer : jl; p_collidableInterface : jl) return jl is
    variable l_ownerLayer : jl;
    variable l_collidableInterface : jl;
begin
    l_ownerLayer := p_ownerLayer;
    l_collidableInterface := p_collidableInterface;
    return 0;
    return 0;
end function;
impure function \CollidableWaypointBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface\(this : jl; p_ownerLayer : jl; p_collidableInterface : jl) return jl is
    variable l_ownerLayer : jl;
    variable l_collidableInterface : jl;
begin
    l_ownerLayer := p_ownerLayer;
    l_collidableInterface := p_collidableInterface;
    return 0;
end function;

