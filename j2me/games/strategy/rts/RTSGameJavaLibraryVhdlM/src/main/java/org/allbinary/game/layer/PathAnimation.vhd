--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2003 AllBinary 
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
-- jpackage org.allbinary.game.layer
-- jclass PathAnimation extends Animation
-- jfield PathAnimation logUtil linePathAnimation pathFindingLayer allBinaryGameLayerManagerP startColor middleColor endColor
variable \PathAnimation__sinit\ : jl := 0;
impure function \PathAnimation__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PathAnimation__sinit\ /= 0) then
        return 0;
    end if;
    \PathAnimation__sinit\ := 1;
    jdisc := \Animation__clinit\;
    return 0;
end function;
impure function \PathAnimation__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PathAnimation__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PathAnimation__uset_allBinaryGameLayerManagerP\(this, \AllBinaryGameLayerManager__s_getNullInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PathAnimation__uset_startColor\(this, jgetf_RED(\BasicColorFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PathAnimation__uset_middleColor\(this, jgetf_BLUE(\BasicColorFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PathAnimation__uset_endColor\(this, jgetf_GREEN(\BasicColorFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PathAnimation__init_2\(this : jl; p_pathFindingLayer : jl; p_linePathAnimation : jl) return jl is
    variable l_pathFindingLayer : jl;
    variable l_linePathAnimation : jl;
    variable jdisc : jl;
begin
    l_pathFindingLayer := p_pathFindingLayer;
    l_linePathAnimation := p_linePathAnimation;
    jdisc := \Animation__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PathAnimation__initFields\(this);
    jdisc := \PathAnimation__uset_pathFindingLayer\(this, l_pathFindingLayer);
    jdisc := \PathAnimation__uset_linePathAnimation\(this, l_linePathAnimation);
    return 0;
end function;
impure function \PathAnimation__new_2\(p_pathFindingLayer : jl; p_linePathAnimation : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PathAnimation__clinit\;
    this := jnew(jcid_PathAnimation, jsize_PathAnimation);
    jdisc := \PathAnimation__init_2\(this, p_pathFindingLayer, p_linePathAnimation);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PathAnimation__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager\(this : jl; p_allBinaryGameLayerManager : jl) return jl is
    variable l_allBinaryGameLayerManager : jl;
    variable jdisc : jl;
begin
    l_allBinaryGameLayerManager := p_allBinaryGameLayerManager;
    jdisc := \PathAnimation__uset_allBinaryGameLayerManagerP\(this, l_allBinaryGameLayerManager);
    return 0;
end function;
impure function \PathAnimation__m_nextFrame_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \PathAnimation__m_paintXY_3__pOII__xGraphics_int_int\(this : jl; p_graphics : jl; p_x : jl; p_y : jl) return jl is
    variable l_graphics : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_waypointBehaviorBase : jl;
    variable l_geographicMapCellHistory : jl;
    variable l_list : jl;
    variable l_size : jl;
    variable l_geographicMapCompositeInterface : jl;
    variable l_geographicMapInterface : jl;
    variable l_tiledLayer : jl;
    variable l_geographicMapCellPosition : jl;
    variable l_nextPoint : jl;
    variable l_point : jl;
    variable l_start : jl;
    variable l_index : jl;
    variable jfirst_N76938 : boolean;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    loop
        l_waypointBehaviorBase := jm_getWaypointBehavior_0(\PathAnimation__uget_pathFindingLayer\(this));
        if (jexc /= 0) then
            exit;
        end if;
        if (l_waypointBehaviorBase /= 0) then
            l_geographicMapCellHistory := jm_getCurrentGeographicMapCellHistory_0(l_waypointBehaviorBase);
            if (jexc /= 0) then
                exit;
            end if;
            l_list := jm_getTracked_0(l_geographicMapCellHistory);
            if (jexc /= 0) then
                exit;
            end if;
            l_size := jm_size_0(l_list);
            if (jexc /= 0) then
                exit;
            end if;
            if (l_size > 0) then
                l_geographicMapCompositeInterface := \PathAnimation__uget_allBinaryGameLayerManagerP\(this);
                l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
                if (jexc /= 0) then
                    exit;
                end if;
                l_tiledLayer := jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
                if (jexc /= 0) then
                    exit;
                end if;
                l_geographicMapCellPosition := \SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION\;
                l_nextPoint := 0;
                l_point := 0;
                l_start := ji((l_size - 2));
                l_index := 0;
                jfirst_N76938 := true;
                loop
                    if (not jfirst_N76938) then
                        l_index := ji(l_index + 1);
                    end if;
                    jfirst_N76938 := false;
                    if (not (l_index < ji((l_size - 1)))) then
                        exit;
                    end if;
                    if (l_index = l_start) then
                        jdisc := \jm_setBasicColorP_1__hO\(this, \PathAnimation__uget_startColor\(this));
                        if (jexc /= 0) then
                            exit;
                        end if;
                        jdisc := \jm_setBasicColorP3_3__hOUI\(\PathAnimation__uget_basicSetColorUtil\(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this));
                        if (jexc /= 0) then
                            exit;
                        end if;
                    elsif jt(\jm_isVisited_1__hO__xGeographicMapCellPosition\(l_geographicMapCellHistory, l_geographicMapCellPosition)) then
                        jdisc := \jm_setBasicColorP_1__hO\(this, \PathAnimation__uget_endColor\(this));
                        if (jexc /= 0) then
                            exit;
                        end if;
                        jdisc := \jm_setBasicColorP3_3__hOUI\(\PathAnimation__uget_basicSetColorUtil\(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this));
                        if (jexc /= 0) then
                            exit;
                        end if;
                    else
                        jdisc := \jm_setBasicColorP_1__hO\(this, \PathAnimation__uget_middleColor\(this));
                        if (jexc /= 0) then
                            exit;
                        end if;
                        jdisc := \jm_setBasicColorP3_3__hOUI\(\PathAnimation__uget_basicSetColorUtil\(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this));
                        if (jexc /= 0) then
                            exit;
                        end if;
                    end if;
                    l_geographicMapCellPosition := \jm_get_1__hI\(l_list, l_index);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    l_point := jm_getMidPoint_0(l_geographicMapCellPosition);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    l_geographicMapCellPosition := \jm_get_1__hI\(l_list, ji((l_index + 1)));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    l_nextPoint := jm_getMidPoint_0(l_geographicMapCellPosition);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_paint_4__hOOOO__xGraphics_GPoint_GPoint_AllBinaryTiledLayer\(\PathAnimation__uget_linePathAnimation\(this), l_graphics, l_point, l_nextPoint, l_tiledLayer);
                    if (jexc /= 0) then
                        exit;
                    end if;
                end loop;
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_putF_3__hSOS\(\PathAnimation__uget_logUtil\(this), jr_str("Cleared Target"), this, jgetf_PAINT(\CanvasStrings__s_getInstance_0\));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

