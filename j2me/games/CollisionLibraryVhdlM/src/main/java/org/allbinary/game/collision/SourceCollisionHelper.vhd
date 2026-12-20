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
-- jclass SourceCollisionHelper extends CollisionHelper
variable \SourceCollisionHelper__sinit\ : jl := 0;
impure function \SourceCollisionHelper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SourceCollisionHelper__sinit\ /= 0) then
        return 0;
    end if;
    \SourceCollisionHelper__sinit\ := 1;
    jdisc := \CollisionHelper__clinit\;
    return 0;
end function;
impure function \SourceCollisionHelper__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SourceCollisionHelper__init_1\(this : jl; p_layerInterface : jl) return jl is
    variable l_layerInterface : jl;
    variable jdisc : jl;
begin
    l_layerInterface := p_layerInterface;
    jdisc := \CollisionHelper__init_1\(this, l_layerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SourceCollisionHelper__initFields\(this);
    return 0;
end function;
impure function \SourceCollisionHelper__new_1\(p_layerInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SourceCollisionHelper__clinit\;
    this := jnew(jcid_SourceCollisionHelper, jsize_SourceCollisionHelper);
    jdisc := \SourceCollisionHelper__init_1\(this, p_layerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SourceCollisionHelper__m_isCollidable_1__pO__xCollidableCompositeLayer\(this : jl; p_layerInterface : jl) return jl is
    variable l_layerInterface : jl;
begin
    l_layerInterface := p_layerInterface;
    if (\SourceCollisionHelper__uget_sourceLayerInterface\(this) /= l_layerInterface) then
        return 1;
    end if;
    return 0;
    return 0;
end function;

