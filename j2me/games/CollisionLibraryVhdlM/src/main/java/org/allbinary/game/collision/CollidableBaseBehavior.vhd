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
-- jclass CollidableBaseBehavior extends Object implements CollidableInterface
-- jfield CollidableBaseBehavior logUtil commonStrings layerCollisionUtil collidable
variable \CollidableBaseBehavior__sinit\ : jl := 0;
impure function \CollidableBaseBehavior__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CollidableBaseBehavior__sinit\ /= 0) then
        return 0;
    end if;
    \CollidableBaseBehavior__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \CollidableBaseBehavior__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CollidableBaseBehavior__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CollidableBaseBehavior__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CollidableBaseBehavior__uset_layerCollisionUtil\(this, \LayerCollisionUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CollidableBaseBehavior__uset_collidable\(this, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CollidableBaseBehavior__init_1\(this : jl; p_collidable : jl) return jl is
    variable l_collidable : jl;
    variable jdisc : jl;
begin
    l_collidable := p_collidable;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CollidableBaseBehavior__initFields\(this);
    jdisc := \CollidableBaseBehavior__uset_collidable\(this, l_collidable);
    return 0;
end function;
impure function \CollidableBaseBehavior__new_1\(p_collidable : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CollidableBaseBehavior__clinit\;
    this := jnew(jcid_CollidableBaseBehavior, jsize_CollidableBaseBehavior);
    jdisc := \CollidableBaseBehavior__init_1\(this, p_collidable);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CollidableBaseBehavior__m_update_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CollidableBaseBehavior__m_getName_0\(this : jl) return jl is
begin
    return jr_classNameOf(this);
    return 0;
end function;
impure function \CollidableBaseBehavior__m_setCollidable_1__pZ\(this : jl; p_collidable : jl) return jl is
    variable l_collidable : jl;
    variable jdisc : jl;
begin
    l_collidable := p_collidable;
    jdisc := \CollidableBaseBehavior__uset_collidable\(this, l_collidable);
    return 0;
end function;
impure function \CollidableBaseBehavior__m_isCollidable_1__pO__xCollidableCompositeLayer\(this : jl; p_ownerLayer : jl) return jl is
    variable l_ownerLayer : jl;
begin
    l_ownerLayer := p_ownerLayer;
    return \CollidableBaseBehavior__uget_collidable\(this);
    return 0;
end function;
impure function \CollidableBaseBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer\(this : jl; p_ownerLayer : jl; p_allbinaryCollidableLayer : jl) return jl is
    variable l_ownerLayer : jl;
    variable l_allbinaryCollidableLayer : jl;
    variable jdisc : jl;
begin
    l_ownerLayer := p_ownerLayer;
    l_allbinaryCollidableLayer := p_allbinaryCollidableLayer;
    jdisc := jthrow(\Exception__new_1\(jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jgetf_NOT_IMPLEMENTED(\CollidableBaseBehavior__uget_commonStrings\(this))), jgetf_COLON_SEP(\CommonLabels__s_getInstance_0\)), jr_classNameOf(this)))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CollidableBaseBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer\(this : jl; p_ownerLayer : jl; p_collisionLayer : jl) return jl is
    variable l_ownerLayer : jl;
    variable l_collisionLayer : jl;
begin
    l_ownerLayer := p_ownerLayer;
    l_collisionLayer := p_collisionLayer;
    return \jm_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer\(\CollidableBaseBehavior__uget_layerCollisionUtil\(this), l_ownerLayer, l_collisionLayer);
    return 0;
end function;
impure function \CollidableBaseBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface\(this : jl; p_ownerLayer : jl; p_collidableInterfaceCompositeInterface : jl) return jl is
    variable l_ownerLayer : jl;
    variable l_collidableInterfaceCompositeInterface : jl;
begin
    l_ownerLayer := p_ownerLayer;
    l_collidableInterfaceCompositeInterface := p_collidableInterfaceCompositeInterface;
    return \jm_isCollision_2__hOO__xCollidableCompositeLayer_AllBinaryLayer\(\CollidableBaseBehavior__uget_layerCollisionUtil\(this), l_ownerLayer, l_collidableInterfaceCompositeInterface);
    return 0;
end function;
impure function \CollidableBaseBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface\(this : jl; p_ownerLayer : jl; p_collidableInterfaceCompositeInterface : jl) return jl is
    variable l_ownerLayer : jl;
    variable l_collidableInterfaceCompositeInterface : jl;
    variable jdisc : jl;
begin
    l_ownerLayer := p_ownerLayer;
    l_collidableInterfaceCompositeInterface := p_collidableInterfaceCompositeInterface;
    jdisc := jthrow(\Exception__new_1\(jgetf_NOT_IMPLEMENTED(\CollidableBaseBehavior__uget_commonStrings\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CollidableBaseBehavior__m_paint_2__pOO__xCollidableCompositeLayer_Graphics\(this : jl; p_ownerLayer : jl; p_graphics : jl) return jl is
    variable l_ownerLayer : jl;
    variable l_graphics : jl;
begin
    l_ownerLayer := p_ownerLayer;
    l_graphics := p_graphics;
    return 0;
end function;
impure function \CollidableBaseBehavior__m_getCollisionTypeWith_1__pO__xAllBinaryLayer\(this : jl; p_layerInterface : jl) return jl is
    variable l_layerInterface : jl;
begin
    l_layerInterface := p_layerInterface;
    return jgetf_NONE(\CollisionTypeFactory__s_getInstance_0\);
    return 0;
end function;

