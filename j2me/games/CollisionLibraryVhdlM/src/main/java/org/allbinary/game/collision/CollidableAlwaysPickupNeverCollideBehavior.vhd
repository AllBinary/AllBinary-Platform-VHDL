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
-- jclass CollidableAlwaysPickupNeverCollideBehavior extends CollidableNeverCollideBehavior
variable \CollidableAlwaysPickupNeverCollideBehavior__sinit\ : jl := 0;
impure function \CollidableAlwaysPickupNeverCollideBehavior__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CollidableAlwaysPickupNeverCollideBehavior__sinit\ /= 0) then
        return 0;
    end if;
    \CollidableAlwaysPickupNeverCollideBehavior__sinit\ := 1;
    jdisc := \CollidableNeverCollideBehavior__clinit\;
    return 0;
end function;
impure function \CollidableAlwaysPickupNeverCollideBehavior__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CollidableAlwaysPickupNeverCollideBehavior__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CollidableNeverCollideBehavior__init_1\(this, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CollidableAlwaysPickupNeverCollideBehavior__initFields\(this);
    return 0;
end function;
impure function \CollidableAlwaysPickupNeverCollideBehavior__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CollidableAlwaysPickupNeverCollideBehavior__clinit\;
    this := jnew(jcid_CollidableAlwaysPickupNeverCollideBehavior, jsize_CollidableAlwaysPickupNeverCollideBehavior);
    jdisc := \CollidableAlwaysPickupNeverCollideBehavior__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CollidableAlwaysPickupNeverCollideBehavior__m_getCollisionTypeWith_1__pO__xAllBinaryLayer\(this : jl; p_layerInterface : jl) return jl is
    variable l_layerInterface : jl;
begin
    l_layerInterface := p_layerInterface;
    return jgetf_PICKUP(\CollisionTypeFactory__s_getInstance_0\);
    return 0;
end function;

