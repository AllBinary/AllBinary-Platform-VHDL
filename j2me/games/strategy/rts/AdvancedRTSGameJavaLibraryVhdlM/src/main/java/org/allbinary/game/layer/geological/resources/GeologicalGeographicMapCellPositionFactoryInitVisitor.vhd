--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2006 AllBinary 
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
-- jpackage org.allbinary.game.layer.geological.resources
-- jclass GeologicalGeographicMapCellPositionFactoryInitVisitor extends Object implements GeographicMapCellPositionFactoryInitVisitorInterface
variable \GeologicalGeographicMapCellPositionFactoryInitVisitor__sinit\ : jl := 0;
impure function \GeologicalGeographicMapCellPositionFactoryInitVisitor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GeologicalGeographicMapCellPositionFactoryInitVisitor__sinit\ /= 0) then
        return 0;
    end if;
    \GeologicalGeographicMapCellPositionFactoryInitVisitor__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \GeologicalGeographicMapCellPositionFactoryInitVisitor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GeologicalGeographicMapCellPositionFactoryInitVisitor__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \GeologicalGeographicMapCellPositionFactoryInitVisitor__initFields\(this);
end function;
impure function \GeologicalGeographicMapCellPositionFactoryInitVisitor__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GeologicalGeographicMapCellPositionFactoryInitVisitor__clinit\;
    this := jnew(jcid_GeologicalGeographicMapCellPositionFactoryInitVisitor, jsize_GeologicalGeographicMapCellPositionFactoryInitVisitor);
    jdisc := \GeologicalGeographicMapCellPositionFactoryInitVisitor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GeologicalGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO__xAllBinaryTiledLayer_GeographicMapCellPosition\(this : jl; p_tiledLayer : jl; p_cellPosition : jl) return jl is
    variable l_tiledLayer : jl;
    variable l_cellPosition : jl;
    variable l_geologicalGeographicMapCellPosition : jl;
    variable jdisc : jl;
begin
    l_tiledLayer := p_tiledLayer;
    l_cellPosition := p_cellPosition;
    l_geologicalGeographicMapCellPosition := (l_cellPosition);
    jdisc := jm_init_0(jm_getGeologicalResource_0(l_geologicalGeographicMapCellPosition));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

