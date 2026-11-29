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
-- jpackage org.allbinary.game.ag.layer.weapon.mine
-- jclass MineLayerFactory extends Object implements AllBinaryLayerFactoryInterface
-- jfield MineLayerFactory viewPositionFactoryInterface
variable \MineLayerFactory__sinit\ : jl := 0;
impure function \MineLayerFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MineLayerFactory__sinit\ /= 0) then
        return 0;
    end if;
    \MineLayerFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \MineLayerFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \MineLayerFactory__init_1\(this : jl; p_viewPositionFactoryInterface : jl) return jl is
    variable l_viewPositionFactoryInterface : jl;
    variable jdisc : jl;
begin
    l_viewPositionFactoryInterface := p_viewPositionFactoryInterface;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MineLayerFactory__initFields\(this);
    jdisc := \MineLayerFactory__uset_viewPositionFactoryInterface\(this, l_viewPositionFactoryInterface);
    return 0;
end function;
impure function \MineLayerFactory__new_1\(p_viewPositionFactoryInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MineLayerFactory__clinit\;
    this := jnew(jcid_MineLayerFactory, jsize_MineLayerFactory);
    jdisc := \MineLayerFactory__init_1\(this, p_viewPositionFactoryInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MineLayerFactory__m_getInstance_0\(this : jl) return jl is
begin
    return \MineLayer__new_1\(jm_getInstance_0(\MineLayerFactory__uget_viewPositionFactoryInterface\(this)));
    return 0;
end function;

