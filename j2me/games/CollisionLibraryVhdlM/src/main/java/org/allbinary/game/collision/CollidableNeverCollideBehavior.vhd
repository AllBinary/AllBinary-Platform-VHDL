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
-- jpackage org.allbinary.game.collision
-- jclass CollidableNeverCollideBehavior extends CollidableBaseBehavior
variable \CollidableNeverCollideBehavior__sinit\ : jl := 0;
impure function \CollidableNeverCollideBehavior__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CollidableNeverCollideBehavior__sinit\ /= 0) then
        return 0;
    end if;
    \CollidableNeverCollideBehavior__sinit\ := 1;
    jdisc := \CollidableBaseBehavior__clinit\;
    return 0;
end function;
impure function \CollidableNeverCollideBehavior__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CollidableNeverCollideBehavior__init_1\(this : jl; p_isCollidable : jl) return jl is
    variable l_isCollidable : jl;
    variable jdisc : jl;
begin
    l_isCollidable := p_isCollidable;
    jdisc := \CollidableBaseBehavior__init_1\(this, l_isCollidable);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CollidableNeverCollideBehavior__initFields\(this);
    return 0;
end function;
impure function \CollidableNeverCollideBehavior__new_1\(p_isCollidable : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CollidableNeverCollideBehavior__clinit\;
    this := jnew(jcid_CollidableNeverCollideBehavior, jsize_CollidableNeverCollideBehavior);
    jdisc := \CollidableNeverCollideBehavior__init_1\(this, p_isCollidable);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CollidableNeverCollideBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer\(this : jl; p_ownerLayer : jl; p_allbinaryCollidableLayer : jl) return jl is
    variable l_ownerLayer : jl;
    variable l_allbinaryCollidableLayer : jl;
begin
    l_ownerLayer := p_ownerLayer;
    l_allbinaryCollidableLayer := p_allbinaryCollidableLayer;
    return 0;
    return 0;
end function;
impure function \CollidableNeverCollideBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer\(this : jl; p_ownerLayer : jl; p_allbinaryCollidableLayer : jl) return jl is
    variable l_ownerLayer : jl;
    variable l_allbinaryCollidableLayer : jl;
begin
    l_ownerLayer := p_ownerLayer;
    l_allbinaryCollidableLayer := p_allbinaryCollidableLayer;
    return 0;
end function;
impure function \CollidableNeverCollideBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface\(this : jl; p_ownerLayer : jl; p_collidableInterfaceCompositeInterface : jl) return jl is
    variable l_ownerLayer : jl;
    variable l_collidableInterfaceCompositeInterface : jl;
begin
    l_ownerLayer := p_ownerLayer;
    l_collidableInterfaceCompositeInterface := p_collidableInterfaceCompositeInterface;
    return 0;
end function;
impure function \CollidableNeverCollideBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface\(this : jl; p_ownerLayer : jl; p_collidableInterfaceCompositeInterface : jl) return jl is
    variable l_ownerLayer : jl;
    variable l_collidableInterfaceCompositeInterface : jl;
begin
    l_ownerLayer := p_ownerLayer;
    l_collidableInterfaceCompositeInterface := p_collidableInterfaceCompositeInterface;
    return 0;
    return 0;
end function;

