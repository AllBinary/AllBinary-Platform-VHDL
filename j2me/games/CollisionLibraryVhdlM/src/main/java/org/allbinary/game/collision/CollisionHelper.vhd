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
-- jclass CollisionHelper extends Object
-- jfield CollisionHelper sourceLayerInterface
variable \CollisionHelper__sinit\ : jl := 0;
impure function \CollisionHelper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CollisionHelper__sinit\ /= 0) then
        return 0;
    end if;
    \CollisionHelper__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \CollisionHelper__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CollisionHelper__init_1\(this : jl; p_sourceLayerInterface : jl) return jl is
    variable l_sourceLayerInterface : jl;
    variable jdisc : jl;
begin
    l_sourceLayerInterface := p_sourceLayerInterface;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CollisionHelper__initFields\(this);
    jdisc := \CollisionHelper__uset_sourceLayerInterface\(this, l_sourceLayerInterface);
    return 0;
end function;
impure function \CollisionHelper__new_1\(p_sourceLayerInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CollisionHelper__clinit\;
    this := jnew(jcid_CollisionHelper, jsize_CollisionHelper);
    jdisc := \CollisionHelper__init_1\(this, p_sourceLayerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CollisionHelper__m_isCollidable_1__pO__xCollidableCompositeLayer\(this : jl; p_layerInterface : jl) return jl is
    variable l_layerInterface : jl;
begin
    l_layerInterface := p_layerInterface;
    return 1;
    return 0;
end function;
impure function \CollisionHelper__m_getOwnerLayerInterface_0\(this : jl) return jl is
begin
    return \CollisionHelper__uget_sourceLayerInterface\(this);
    return 0;
end function;
impure function \CollisionHelper__m_setOwnerLayerInterface_1__pO__xAllBinaryLayer\(this : jl; p_sourceLayerInterface : jl) return jl is
    variable l_sourceLayerInterface : jl;
    variable jdisc : jl;
begin
    l_sourceLayerInterface := p_sourceLayerInterface;
    jdisc := \CollisionHelper__uset_sourceLayerInterface\(this, l_sourceLayerInterface);
    return 0;
end function;

