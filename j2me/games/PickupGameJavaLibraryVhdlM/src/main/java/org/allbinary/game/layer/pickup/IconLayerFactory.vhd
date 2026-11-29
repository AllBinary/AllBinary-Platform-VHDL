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
-- jpackage org.allbinary.game.layer.pickup
-- jclass IconLayerFactory extends Object
variable \IconLayerFactory__sinit\ : jl := 0;
impure function \IconLayerFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\IconLayerFactory__sinit\ /= 0) then
        return 0;
    end if;
    \IconLayerFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \IconLayerFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \IconLayerFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \IconLayerFactory__initFields\(this);
end function;
impure function \IconLayerFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \IconLayerFactory__clinit\;
    this := jnew(jcid_IconLayerFactory, jsize_IconLayerFactory);
    jdisc := \IconLayerFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \IconLayerFactory__s_getInstance_3__pOII\(p_animationInterface : jl; p_width : jl; p_height : jl) return jl is
    variable jdisc : jl;
    variable l_animationInterface : jl;
    variable l_width : jl;
    variable l_height : jl;
begin
    jdisc := \IconLayerFactory__clinit\;
    l_animationInterface := p_animationInterface;
    l_width := p_width;
    l_height := p_height;
    return \IconLayer__new_3\(l_animationInterface, l_width, l_height);
    return 0;
end function;

