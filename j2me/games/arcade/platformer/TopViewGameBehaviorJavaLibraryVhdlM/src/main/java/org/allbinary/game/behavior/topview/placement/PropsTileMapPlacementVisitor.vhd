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
-- jclass PropsTileMapPlacementVisitor extends TileMapPlacementVisitor
-- jfield PropsTileMapPlacementVisitor logUtil randomFactory
variable \PropsTileMapPlacementVisitor__sinit\ : jl := 0;
impure function \PropsTileMapPlacementVisitor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PropsTileMapPlacementVisitor__sinit\ /= 0) then
        return 0;
    end if;
    \PropsTileMapPlacementVisitor__sinit\ := 1;
    jdisc := \TileMapPlacementVisitor__clinit\;
    return 0;
end function;
impure function \PropsTileMapPlacementVisitor__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PropsTileMapPlacementVisitor__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PropsTileMapPlacementVisitor__uset_randomFactory\(this, \MyRandomFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PropsTileMapPlacementVisitor__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TileMapPlacementVisitor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \PropsTileMapPlacementVisitor__initFields\(this);
end function;
impure function \PropsTileMapPlacementVisitor__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PropsTileMapPlacementVisitor__clinit\;
    this := jnew(jcid_PropsTileMapPlacementVisitor, jsize_PropsTileMapPlacementVisitor);
    jdisc := \PropsTileMapPlacementVisitor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PropsTileMapPlacementVisitor__m_visit_2__pOA__xTiledMap_intAA\(this : jl; p_lastMap : jl; p_mapData : jl) return jl is
    variable l_lastMap : jl;
    variable l_mapData : jl;
    variable l_layerIndex : jl;
    variable l_tileLayer : jl;
    variable l_mapArray : jl;
    variable l_size : jl;
    variable l_size2 : jl;
    variable l_index : jl;
    variable jfirst_N70367 : boolean;
    variable l_index2 : jl;
    variable jfirst_N70375 : boolean;
    variable jdisc : jl;
    variable l_randomInt : jl;
begin
    l_lastMap := p_lastMap;
    l_mapData := p_mapData;
    l_layerIndex := 0;
    l_tileLayer := (\jm_getLayer_1__hI\(l_lastMap, l_layerIndex));
    if (jexc /= 0) then
        return 0;
    end if;
    l_mapArray := jm_getMapArray_0(l_tileLayer);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(l_mapData);
    l_size2 := jr_alen(jr_aget(l_mapData, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N70367 := true;
    loop
        if (not jfirst_N70367) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N70367 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_index2 := 0;
        jfirst_N70375 := true;
        loop
            if (not jfirst_N70375) then
                l_index2 := ji(l_index2 + 1);
            end if;
            jfirst_N70375 := false;
            if (not (l_index2 < l_size2)) then
                exit;
            end if;
            if (jr_aget(jr_aget(l_mapArray, l_index), l_index2) = 14) then
            else
                jdisc := \jm_visit2_4__hAAII__xintAA_intAA_int_int\(this, l_mapArray, l_mapData, l_index, l_index2);
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            if (jirem(l_index, 7) = 0) then
                if (jr_aget(jr_aget(l_mapArray, l_index), l_index2) = 19) then
                    l_randomInt := \jm_getAbsoluteNextIntAllowZero_1__hI\(\PropsTileMapPlacementVisitor__uget_randomFactory\(this), 3);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    if (l_randomInt = 0) then
                        jdisc := jr_aset(jr_aget(l_mapData, l_index), l_index2, 1);
                        if (jexc /= 0) then
                            exit;
                        end if;
                    elsif (l_randomInt = 1) then
                        jdisc := jr_aset(jr_aget(l_mapData, l_index), l_index2, 81);
                        if (jexc /= 0) then
                            exit;
                        end if;
                    elsif (l_randomInt = 2) then
                        jdisc := jr_aset(jr_aget(l_mapData, l_index), l_index2, 97);
                        if (jexc /= 0) then
                            exit;
                        end if;
                    end if;
                elsif (jr_aget(jr_aget(l_mapArray, l_index), l_index2) = 17) then
                    l_randomInt := \jm_getAbsoluteNextIntAllowZero_1__hI\(\PropsTileMapPlacementVisitor__uget_randomFactory\(this), 3);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    if (l_randomInt = 0) then
                        jdisc := jr_aset(jr_aget(l_mapData, l_index), l_index2, 17);
                        if (jexc /= 0) then
                            exit;
                        end if;
                    elsif (l_randomInt = 1) then
                        jdisc := jr_aset(jr_aget(l_mapData, l_index), l_index2, 81);
                        if (jexc /= 0) then
                            exit;
                        end if;
                    elsif (l_randomInt = 2) then
                        jdisc := jr_aset(jr_aget(l_mapData, l_index), l_index2, 97);
                        if (jexc /= 0) then
                            exit;
                        end if;
                    end if;
                end if;
            end if;
            if (jirem(l_index2, 7) = 0) then
                if (jr_aget(jr_aget(l_mapArray, l_index), l_index2) = 34) then
                    l_randomInt := \jm_getAbsoluteNextIntAllowZero_1__hI\(\PropsTileMapPlacementVisitor__uget_randomFactory\(this), 4);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    if (l_randomInt = 0) then
                        jdisc := jr_aset(jr_aget(l_mapData, l_index), l_index2, 33);
                        if (jexc /= 0) then
                            exit;
                        end if;
                    elsif (l_randomInt = 1) then
                        jdisc := jr_aset(jr_aget(l_mapData, l_index), l_index2, 65);
                        if (jexc /= 0) then
                            exit;
                        end if;
                    elsif (l_randomInt = 2) then
                        jdisc := jr_aset(jr_aget(l_mapData, l_index), l_index2, 81);
                        if (jexc /= 0) then
                            exit;
                        end if;
                    elsif (l_randomInt = 3) then
                        jdisc := jr_aset(jr_aget(l_mapData, l_index), l_index2, 97);
                        if (jexc /= 0) then
                            exit;
                        end if;
                    end if;
                end if;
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
impure function \PropsTileMapPlacementVisitor__m_visit2_4__pAAII__xintAA_intAA_int_int\(this : jl; p_mapArray : jl; p_mapData : jl; p_index : jl; p_index2 : jl) return jl is
    variable l_mapArray : jl;
    variable l_mapData : jl;
    variable l_index : jl;
    variable l_index2 : jl;
    variable l_commonStrings : jl;
    variable l_countX : jl;
    variable l_countY : jl;
    variable l_index3 : jl;
    variable l_index4 : jl;
    variable jfirst_N71989 : boolean;
    variable l_index5 : jl;
    variable jfirst_N72209 : boolean;
    variable l_index6 : jl;
    variable jfirst_N72217 : boolean;
    variable l_x : jl;
    variable l_y : jl;
begin
    l_mapArray := p_mapArray;
    l_mapData := p_mapData;
    l_index := p_index;
    l_index2 := p_index2;
    l_commonStrings := \CommonStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_countX := 0;
    l_countY := 0;
    l_index3 := ji((l_index - 1));
    l_index4 := ji((l_index2 - 1));
    jfirst_N71989 := true;
    loop
        if (not jfirst_N71989) then
            l_index4 := ji(l_index4 - 1);
        end if;
        jfirst_N71989 := false;
        if (not (l_index4 > 0)) then
            exit;
        end if;
        l_index3 := ji(l_index3 - 1);
        if ((l_index3 < 0) or (l_index4 < 0)) then
            return 0;
        end if;
        if ((jr_aget(jr_aget(l_mapArray, l_index3), l_index4) /= 14) or (jr_aget(jr_aget(l_mapData, l_index3), l_index4) /= 0)) then
            if ((l_countX > 10) and (l_countY > 10)) then
                l_index5 := ji((l_index3 + 1));
                jfirst_N72209 := true;
                loop
                    if (not jfirst_N72209) then
                        l_index5 := ji(l_index5 + 1);
                    end if;
                    jfirst_N72209 := false;
                    if (not (l_index5 < ji((l_index - 1)))) then
                        exit;
                    end if;
                    l_index6 := ji((l_index4 + 1));
                    jfirst_N72217 := true;
                    loop
                        if (not jfirst_N72217) then
                            l_index6 := ji(l_index6 + 1);
                        end if;
                        jfirst_N72217 := false;
                        if (not (l_index6 < ji((l_index2 - 1)))) then
                            exit;
                        end if;
                        if ((jr_aget(jr_aget(l_mapArray, l_index5), l_index6) /= 14) or (jr_aget(jr_aget(l_mapData, l_index5), l_index6) /= 0)) then
                            return 0;
                        end if;
                    end loop;
                    if (jexc /= 0) then
                        exit;
                    end if;
                end loop;
                if (jexc /= 0) then
                    exit;
                end if;
                l_x := ji((l_index - (jidiv(l_countX, 2))));
                l_y := ji((l_index2 - (jidiv(l_countY, 2))));
                if ((((l_x >= 0) and (l_y >= 0)) and (l_x < jr_alen(l_mapData))) and (l_y < jr_alen(jr_aget(l_mapData, 0)))) then
                end if;
            end if;
            return 0;
        end if;
        l_countY := ji(l_countY + 1);
        l_countX := ji(l_countX + 1);
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

