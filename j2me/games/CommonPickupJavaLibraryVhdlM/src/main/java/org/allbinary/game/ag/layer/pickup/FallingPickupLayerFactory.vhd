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
-- jpackage org.allbinary.game.ag.layer.pickup
-- jclass FallingPickupLayerFactory extends Object implements AllBinaryLayerFactoryInterface
variable \FallingPickupLayerFactory__sinit\ : jl := 0;
impure function \FallingPickupLayerFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\FallingPickupLayerFactory__sinit\ /= 0) then
        return 0;
    end if;
    \FallingPickupLayerFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \FallingPickupLayerFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \FallingPickupLayerFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \FallingPickupLayerFactory__initFields\(this);
end function;
impure function \FallingPickupLayerFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \FallingPickupLayerFactory__clinit\;
    this := jnew(jcid_FallingPickupLayerFactory, jsize_FallingPickupLayerFactory);
    jdisc := \FallingPickupLayerFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \FallingPickupLayerFactory__m_getInstance_0\(this : jl) return jl is
begin
    return \FallingPickupLayer__new_1\(\RemoteInfo__sget_REMOTE_INFO\);
    return 0;
end function;

