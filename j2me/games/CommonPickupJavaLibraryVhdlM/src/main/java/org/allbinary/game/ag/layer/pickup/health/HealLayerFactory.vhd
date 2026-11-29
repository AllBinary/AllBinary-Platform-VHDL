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
-- jpackage org.allbinary.game.ag.layer.pickup.health
-- jclass HealLayerFactory extends Object implements AllBinaryLayerFactoryInterface
variable \HealLayerFactory__sinit\ : jl := 0;
impure function \HealLayerFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\HealLayerFactory__sinit\ /= 0) then
        return 0;
    end if;
    \HealLayerFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \HealLayerFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \HealLayerFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \HealLayerFactory__initFields\(this);
end function;
impure function \HealLayerFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \HealLayerFactory__clinit\;
    this := jnew(jcid_HealLayerFactory, jsize_HealLayerFactory);
    jdisc := \HealLayerFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \HealLayerFactory__m_getInstance_0\(this : jl) return jl is
begin
    return \HealLayer__new_0\;
    return 0;
end function;

