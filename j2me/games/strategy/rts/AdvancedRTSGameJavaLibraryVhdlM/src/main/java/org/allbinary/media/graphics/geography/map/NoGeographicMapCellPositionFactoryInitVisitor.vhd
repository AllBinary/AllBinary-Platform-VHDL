--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jpackage org.allbinary.media.graphics.geography.map
-- jclass NoGeographicMapCellPositionFactoryInitVisitor extends Object implements GeographicMapCellPositionFactoryInitVisitorInterface
variable \NoGeographicMapCellPositionFactoryInitVisitor__sinit\ : jl := 0;
impure function \NoGeographicMapCellPositionFactoryInitVisitor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NoGeographicMapCellPositionFactoryInitVisitor__sinit\ /= 0) then
        return 0;
    end if;
    \NoGeographicMapCellPositionFactoryInitVisitor__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \NoGeographicMapCellPositionFactoryInitVisitor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NoGeographicMapCellPositionFactoryInitVisitor__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \NoGeographicMapCellPositionFactoryInitVisitor__initFields\(this);
end function;
impure function \NoGeographicMapCellPositionFactoryInitVisitor__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NoGeographicMapCellPositionFactoryInitVisitor__clinit\;
    this := jnew(jcid_NoGeographicMapCellPositionFactoryInitVisitor, jsize_NoGeographicMapCellPositionFactoryInitVisitor);
    jdisc := \NoGeographicMapCellPositionFactoryInitVisitor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NoGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO__xAllBinaryTiledLayer_GeographicMapCellPosition\(this : jl; p_tiledLayer : jl; p_cellPosition : jl) return jl is
    variable l_tiledLayer : jl;
    variable l_cellPosition : jl;
begin
    l_tiledLayer := p_tiledLayer;
    l_cellPosition := p_cellPosition;
    return 0;
end function;

