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
-- jclass GeographicMapCellPositionArea extends GeographicMapCellPositionAreaBase
-- jfield GeographicMapCellPositionArea cellPositionsUtil layerCoveringCellPositionsUtil reusableOccupyingGeographicMapCellPositionList reusableSurroundingGeographicMapCellPositionList surroundingCircularIndexUtil layerInterface LIST occupyingGeographicMapCellPositionList surroundingGeographicMapCellPositionList
variable \GeographicMapCellPositionArea__sinit\ : jl := 0;
impure function \GeographicMapCellPositionArea__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GeographicMapCellPositionArea__sinit\ /= 0) then
        return 0;
    end if;
    \GeographicMapCellPositionArea__sinit\ := 1;
    jdisc := \GeographicMapCellPositionAreaBase__clinit\;
    return 0;
end function;
impure function \GeographicMapCellPositionArea__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GeographicMapCellPositionArea__uset_cellPositionsUtil\(this, \CellPositionsUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GeographicMapCellPositionArea__uset_layerCoveringCellPositionsUtil\(this, \LayerCoveringCellPositionsUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GeographicMapCellPositionArea__uset_reusableOccupyingGeographicMapCellPositionList\(this, \BasicArrayListS__new_1\(4));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GeographicMapCellPositionArea__uset_reusableSurroundingGeographicMapCellPositionList\(this, \BasicArrayListS__new_1\(12));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GeographicMapCellPositionArea__uset_surroundingCircularIndexUtil\(this, \CircularIndexUtil__s_createInstance_1__hI\(0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GeographicMapCellPositionArea__uset_LIST\(this, jm_getImmutableInstance_0(\BasicArrayListUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GeographicMapCellPositionArea__uset_occupyingGeographicMapCellPositionList\(this, \GeographicMapCellPositionArea__uget_LIST\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GeographicMapCellPositionArea__uset_surroundingGeographicMapCellPositionList\(this, \GeographicMapCellPositionArea__uget_LIST\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GeographicMapCellPositionArea__init_1\(this : jl; p_layerInterface : jl) return jl is
    variable l_layerInterface : jl;
    variable jdisc : jl;
begin
    l_layerInterface := p_layerInterface;
    jdisc := \GeographicMapCellPositionAreaBase__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GeographicMapCellPositionArea__initFields\(this);
    jdisc := \GeographicMapCellPositionArea__uset_layerInterface\(this, l_layerInterface);
    return 0;
end function;
impure function \GeographicMapCellPositionArea__new_1\(p_layerInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GeographicMapCellPositionArea__clinit\;
    this := jnew(jcid_GeographicMapCellPositionArea, jsize_GeographicMapCellPositionArea);
    jdisc := \GeographicMapCellPositionArea__init_1\(this, p_layerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GeographicMapCellPositionArea__m_update_1__pO__xBasicGeographicMap\(this : jl; p_geographicMapInterface : jl) return jl is
    variable l_geographicMapInterface : jl;
    variable jdisc : jl;
begin
    l_geographicMapInterface := p_geographicMapInterface;
    jdisc := \GeographicMapCellPositionArea__uset_occupyingGeographicMapCellPositionList\(this, \jm_getAllXY_5__hOOIIO\(\GeographicMapCellPositionArea__uget_layerCoveringCellPositionsUtil\(this), l_geographicMapInterface, \GeographicMapCellPositionArea__uget_layerInterface\(this), jm_getXP_0(\GeographicMapCellPositionArea__uget_layerInterface\(this)), jm_getYP_0(\GeographicMapCellPositionArea__uget_layerInterface\(this)), \GeographicMapCellPositionArea__uget_reusableOccupyingGeographicMapCellPositionList\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GeographicMapCellPositionArea__uset_surroundingGeographicMapCellPositionList\(this, \jm_getAllSurrounding_3__hOOO\(\GeographicMapCellPositionArea__uget_cellPositionsUtil\(this), l_geographicMapInterface, \GeographicMapCellPositionArea__uget_occupyingGeographicMapCellPositionList\(this), \GeographicMapCellPositionArea__uget_reusableSurroundingGeographicMapCellPositionList\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setSize_1__hI\(\GeographicMapCellPositionArea__uget_surroundingCircularIndexUtil\(this), jm_size_0(\GeographicMapCellPositionArea__uget_surroundingGeographicMapCellPositionList\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GeographicMapCellPositionArea__m_getOccupyingGeographicMapCellPositionList_0\(this : jl) return jl is
begin
    return \GeographicMapCellPositionArea__uget_occupyingGeographicMapCellPositionList\(this);
    return 0;
end function;
impure function \GeographicMapCellPositionArea__m_getSurroundingGeographicMapCellPositionList_0\(this : jl) return jl is
begin
    return \GeographicMapCellPositionArea__uget_surroundingGeographicMapCellPositionList\(this);
    return 0;
end function;
impure function \GeographicMapCellPositionArea__m_getNextSurroundingGeographicMapCellPosition_0\(this : jl) return jl is
    variable l_geographicMapCellPosition : jl;
    variable jdisc : jl;
begin
    l_geographicMapCellPosition := \jm_get_1__hI\(\GeographicMapCellPositionArea__uget_surroundingGeographicMapCellPositionList\(this), jm_getIndex_0(\GeographicMapCellPositionArea__uget_surroundingCircularIndexUtil\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_next_0(\GeographicMapCellPositionArea__uget_surroundingCircularIndexUtil\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_geographicMapCellPosition;
    return 0;
end function;

