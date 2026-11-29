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
-- jpackage org.allbinary.game.ag.layer.pickup.points
-- jclass PointsLayerFactory extends Object implements AllBinaryLayerFactoryInterface
-- jfield PointsLayerFactory points
variable \PointsLayerFactory__sinit\ : jl := 0;
impure function \PointsLayerFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PointsLayerFactory__sinit\ /= 0) then
        return 0;
    end if;
    \PointsLayerFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \PointsLayerFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \PointsLayerFactory__init_1\(this : jl; p_points : jl) return jl is
    variable l_points : jl;
    variable jdisc : jl;
begin
    l_points := p_points;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PointsLayerFactory__initFields\(this);
    jdisc := \PointsLayerFactory__uset_points\(this, l_points);
    return 0;
end function;
impure function \PointsLayerFactory__new_1\(p_points : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PointsLayerFactory__clinit\;
    this := jnew(jcid_PointsLayerFactory, jsize_PointsLayerFactory);
    jdisc := \PointsLayerFactory__init_1\(this, p_points);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PointsLayerFactory__m_getInstance_0\(this : jl) return jl is
begin
    return \PointsLayer__new_1\(\PointsLayerFactory__uget_points\(this));
    return 0;
end function;

