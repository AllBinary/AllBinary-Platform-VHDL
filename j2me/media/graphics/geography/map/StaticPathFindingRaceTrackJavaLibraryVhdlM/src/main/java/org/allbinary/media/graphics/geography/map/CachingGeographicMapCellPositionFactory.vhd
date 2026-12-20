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
-- jpackage org.allbinary.media.graphics.geography.map
-- jclass CachingGeographicMapCellPositionFactory extends BasicGeographicMapCellPositionFactory
variable \CachingGeographicMapCellPositionFactory__sinit\ : jl := 0;
impure function \CachingGeographicMapCellPositionFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CachingGeographicMapCellPositionFactory__sinit\ /= 0) then
        return 0;
    end if;
    \CachingGeographicMapCellPositionFactory__sinit\ := 1;
    jdisc := \BasicGeographicMapCellPositionFactory__clinit\;
    return 0;
end function;
impure function \CachingGeographicMapCellPositionFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CachingGeographicMapCellPositionFactory__init_1\(this : jl; p_geographicMapInterface : jl) return jl is
    variable l_geographicMapInterface : jl;
    variable jdisc : jl;
begin
    l_geographicMapInterface := p_geographicMapInterface;
    jdisc := \BasicGeographicMapCellPositionFactory__init_1\(this, l_geographicMapInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CachingGeographicMapCellPositionFactory__initFields\(this);
    return 0;
end function;
impure function \CachingGeographicMapCellPositionFactory__new_1\(p_geographicMapInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CachingGeographicMapCellPositionFactory__clinit\;
    this := jnew(jcid_CachingGeographicMapCellPositionFactory, jsize_CachingGeographicMapCellPositionFactory);
    jdisc := \CachingGeographicMapCellPositionFactory__init_1\(this, p_geographicMapInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CachingGeographicMapCellPositionFactory__m_createInstance_4__pIIII\(this : jl; p_i_column : jl; p_i_row : jl; p_width : jl; p_height : jl) return jl is
    variable l_i_column : jl;
    variable l_i_row : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_hashtable : jl;
    variable l_cellPositionKey : jl;
    variable l_cellPositionCanBeNull : jl;
    variable jdisc : jl;
begin
    l_i_column := p_i_column;
    l_i_row := p_i_row;
    l_width := p_width;
    l_height := p_height;
    l_hashtable := \GeographicMapCellPositionFactory__s_getHashtable_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_cellPositionKey := \CellPosition__s_toStringColRow_2__hII\(l_i_column, l_i_row);
    if (jexc /= 0) then
        return 0;
    end if;
    l_cellPositionCanBeNull := \jm_get_1__hS\(l_hashtable, l_cellPositionKey);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_cellPositionCanBeNull = 0) then
        l_cellPositionCanBeNull := \jm_getInstance_7__hUIIIIII\(\CachingGeographicMapCellPositionFactory__uget_geographicMapCellPositionFactoryInterface\(this), \CachingGeographicMapCellPositionFactory__uget_geographicMapInterface\(this), l_i_column, l_i_row, jm_getColumns_0(this), jm_getRows_0(this), l_width, l_height);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jr_aset(jr_aget(\CachingGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray\(this), l_i_row), l_i_column, l_cellPositionCanBeNull);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_put_2__hSO__xString_Any\(l_hashtable, l_cellPositionKey, l_cellPositionCanBeNull);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return l_cellPositionCanBeNull;
    return 0;
end function;

