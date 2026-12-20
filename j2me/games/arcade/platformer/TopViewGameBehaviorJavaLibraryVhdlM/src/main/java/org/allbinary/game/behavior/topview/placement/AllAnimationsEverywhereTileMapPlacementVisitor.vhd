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
-- jclass AllAnimationsEverywhereTileMapPlacementVisitor extends TileMapPlacementVisitor
variable \AllAnimationsEverywhereTileMapPlacementVisitor__sinit\ : jl := 0;
impure function \AllAnimationsEverywhereTileMapPlacementVisitor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AllAnimationsEverywhereTileMapPlacementVisitor__sinit\ /= 0) then
        return 0;
    end if;
    \AllAnimationsEverywhereTileMapPlacementVisitor__sinit\ := 1;
    jdisc := \TileMapPlacementVisitor__clinit\;
    return 0;
end function;
impure function \AllAnimationsEverywhereTileMapPlacementVisitor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AllAnimationsEverywhereTileMapPlacementVisitor__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TileMapPlacementVisitor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \AllAnimationsEverywhereTileMapPlacementVisitor__initFields\(this);
end function;
impure function \AllAnimationsEverywhereTileMapPlacementVisitor__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AllAnimationsEverywhereTileMapPlacementVisitor__clinit\;
    this := jnew(jcid_AllAnimationsEverywhereTileMapPlacementVisitor, jsize_AllAnimationsEverywhereTileMapPlacementVisitor);
    jdisc := \AllAnimationsEverywhereTileMapPlacementVisitor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AllAnimationsEverywhereTileMapPlacementVisitor__m_visit_2__pOA__xTiledMap_intAA\(this : jl; p_lastMap : jl; p_mapData : jl) return jl is
    variable l_lastMap : jl;
    variable l_mapData : jl;
    variable l_size : jl;
    variable l_size2 : jl;
    variable l_index : jl;
    variable jfirst_N67648 : boolean;
    variable l_index2 : jl;
    variable jfirst_N67656 : boolean;
    variable jdisc : jl;
begin
    l_lastMap := p_lastMap;
    l_mapData := p_mapData;
    l_size := jr_alen(l_mapData);
    l_size2 := ji((jr_alen(jr_aget(l_mapData, 0)) - 7));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N67648 := true;
    loop
        if (not jfirst_N67648) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N67648 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_index2 := 0;
        jfirst_N67656 := true;
        loop
            if (not jfirst_N67656) then
                l_index2 := ji((l_index2 + 7));
            end if;
            jfirst_N67656 := false;
            if (not (l_index2 < l_size2)) then
                exit;
            end if;
            jdisc := jr_aset(jr_aget(l_mapData, l_index), l_index2, 1);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jr_aset(jr_aget(l_mapData, l_index), ji((l_index2 + 1)), 17);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jr_aset(jr_aget(l_mapData, l_index), ji((l_index2 + 2)), 33);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jr_aset(jr_aget(l_mapData, l_index), ji((l_index2 + 3)), 49);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jr_aset(jr_aget(l_mapData, l_index), ji((l_index2 + 4)), 65);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jr_aset(jr_aget(l_mapData, l_index), ji((l_index2 + 5)), 81);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jr_aset(jr_aget(l_mapData, l_index), ji((l_index2 + 6)), 97);
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

