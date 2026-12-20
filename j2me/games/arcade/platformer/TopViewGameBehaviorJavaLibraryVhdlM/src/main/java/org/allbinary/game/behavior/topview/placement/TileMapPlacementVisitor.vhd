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
-- jpackage org.allbinary.game.behavior.topview.placement
-- jclass TileMapPlacementVisitor extends Object
variable \TileMapPlacementVisitor__sinit\ : jl := 0;
impure function \TileMapPlacementVisitor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TileMapPlacementVisitor__sinit\ /= 0) then
        return 0;
    end if;
    \TileMapPlacementVisitor__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \TileMapPlacementVisitor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TileMapPlacementVisitor__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \TileMapPlacementVisitor__initFields\(this);
end function;
impure function \TileMapPlacementVisitor__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TileMapPlacementVisitor__clinit\;
    this := jnew(jcid_TileMapPlacementVisitor, jsize_TileMapPlacementVisitor);
    jdisc := \TileMapPlacementVisitor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TileMapPlacementVisitor__m_visit_2__pOA__xTiledMap_intAA\(this : jl; p_lastMap : jl; p_mapData : jl) return jl is
    variable l_lastMap : jl;
    variable l_mapData : jl;
begin
    l_lastMap := p_lastMap;
    l_mapData := p_mapData;
    return 0;
end function;

