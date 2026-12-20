--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2025 AllBinary 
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
-- jclass GeographicMapCellPositionAreaBase extends Object implements GeographicMapCellPositionAreaInterface
variable \GeographicMapCellPositionAreaBase__sinit\ : jl := 0;
variable \GeographicMapCellPositionAreaBase__sv_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE\ : jl := 0;
impure function \GeographicMapCellPositionAreaBase__sget_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GeographicMapCellPositionAreaBase__clinit\;
    return \GeographicMapCellPositionAreaBase__sv_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE\;
end function;
impure function \GeographicMapCellPositionAreaBase__sset_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GeographicMapCellPositionAreaBase__clinit\;
    \GeographicMapCellPositionAreaBase__sv_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE\ := v;
    return v;
end function;
impure function \GeographicMapCellPositionAreaBase__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GeographicMapCellPositionAreaBase__sinit\ /= 0) then
        return 0;
    end if;
    \GeographicMapCellPositionAreaBase__sinit\ := 1;
    jdisc := \Object__clinit\;
    \GeographicMapCellPositionAreaBase__sv_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE\ := \GeographicMapCellPositionAreaBase__new_0\;
    return 0;
end function;
impure function \GeographicMapCellPositionAreaBase__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GeographicMapCellPositionAreaBase__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \GeographicMapCellPositionAreaBase__initFields\(this);
end function;
impure function \GeographicMapCellPositionAreaBase__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GeographicMapCellPositionAreaBase__clinit\;
    this := jnew(jcid_GeographicMapCellPositionAreaBase, jsize_GeographicMapCellPositionAreaBase);
    jdisc := \GeographicMapCellPositionAreaBase__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GeographicMapCellPositionAreaBase__m_getNextSurroundingGeographicMapCellPosition_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GeographicMapCellPositionAreaBase__m_getOccupyingGeographicMapCellPositionList_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GeographicMapCellPositionAreaBase__m_getSurroundingGeographicMapCellPositionList_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GeographicMapCellPositionAreaBase__m_update_1__pO__xBasicGeographicMap\(this : jl; p_geographicMapInterface : jl) return jl is
    variable l_geographicMapInterface : jl;
    variable jdisc : jl;
begin
    l_geographicMapInterface := p_geographicMapInterface;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

