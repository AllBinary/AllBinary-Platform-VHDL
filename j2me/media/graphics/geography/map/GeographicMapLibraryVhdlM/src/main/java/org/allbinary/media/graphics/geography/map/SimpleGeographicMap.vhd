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
-- jclass SimpleGeographicMap extends Object
-- jfield SimpleGeographicMap commonStrings id name cellTypeIdToGeographicMapCellType tiledLayer foregroundBasicColor backgroundBasicColor geographicMapCellTypeFactory
variable \SimpleGeographicMap__sinit\ : jl := 0;
impure function \SimpleGeographicMap__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SimpleGeographicMap__sinit\ /= 0) then
        return 0;
    end if;
    \SimpleGeographicMap__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \SimpleGeographicMap__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SimpleGeographicMap__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SimpleGeographicMap__uset_foregroundBasicColor\(this, jgetf_NULL_COLOR(\BasicColorFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SimpleGeographicMap__uset_backgroundBasicColor\(this, jgetf_NULL_COLOR(\BasicColorFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SimpleGeographicMap__uset_geographicMapCellTypeFactory\(this, \GeographicMapCellTypeFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SimpleGeographicMap__init_6\(this : jl; p_id : jl; p_name : jl; p_cellTypeIdToGeographicMapCellType : jl; p_tiledLayer : jl; p_foregroundBasicColor : jl; p_backgroundBasicColor : jl) return jl is
    variable l_id : jl;
    variable l_name : jl;
    variable l_cellTypeIdToGeographicMapCellType : jl;
    variable l_tiledLayer : jl;
    variable l_foregroundBasicColor : jl;
    variable l_backgroundBasicColor : jl;
    variable jdisc : jl;
begin
    l_id := p_id;
    l_name := p_name;
    l_cellTypeIdToGeographicMapCellType := p_cellTypeIdToGeographicMapCellType;
    l_tiledLayer := p_tiledLayer;
    l_foregroundBasicColor := p_foregroundBasicColor;
    l_backgroundBasicColor := p_backgroundBasicColor;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SimpleGeographicMap__initFields\(this);
    jdisc := \SimpleGeographicMap__uset_id\(this, l_id);
    jdisc := \SimpleGeographicMap__uset_name\(this, l_name);
    jdisc := \SimpleGeographicMap__uset_cellTypeIdToGeographicMapCellType\(this, l_cellTypeIdToGeographicMapCellType);
    jdisc := \SimpleGeographicMap__uset_tiledLayer\(this, l_tiledLayer);
    jdisc := \jm_setBackgroundBasicColor_1__hO__xBasicColor\(this, l_backgroundBasicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setForegroundBasicColor_1__hO__xBasicColor\(this, l_foregroundBasicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SimpleGeographicMap__new_6\(p_id : jl; p_name : jl; p_cellTypeIdToGeographicMapCellType : jl; p_tiledLayer : jl; p_foregroundBasicColor : jl; p_backgroundBasicColor : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SimpleGeographicMap__clinit\;
    this := jnew(jcid_SimpleGeographicMap, jsize_SimpleGeographicMap);
    jdisc := \SimpleGeographicMap__init_6\(this, p_id, p_name, p_cellTypeIdToGeographicMapCellType, p_tiledLayer, p_foregroundBasicColor, p_backgroundBasicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SimpleGeographicMap__m_getId_0\(this : jl) return jl is
begin
    return \SimpleGeographicMap__uget_id\(this);
    return 0;
end function;
impure function \SimpleGeographicMap__m_getName_0\(this : jl) return jl is
begin
    return \SimpleGeographicMap__uget_name\(this);
    return 0;
end function;
impure function \SimpleGeographicMap__m_reset_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SimpleGeographicMap__m_getAllBinaryTiledLayer_0\(this : jl) return jl is
begin
    return \SimpleGeographicMap__uget_tiledLayer\(this);
    return 0;
end function;
impure function \SimpleGeographicMap__m_getCellTypeAt_1__pO__xGeographicMapCellPosition\(this : jl; p_cellPosition : jl) return jl is
    variable l_cellPosition : jl;
    variable l_i_column : jl;
    variable l_i_row : jl;
    variable l_cellTypeId : jl;
begin
    l_cellPosition := p_cellPosition;
    l_i_column := jm_getColumn_0(l_cellPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    l_i_row := jm_getRow_0(l_cellPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    l_cellTypeId := \jm_getCell_2__hII\(\SimpleGeographicMap__uget_tiledLayer\(this), l_i_column, l_i_row);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_cellTypeId < 0) then
        l_cellTypeId := \jm_getAnimatedTile_1__hI\(\SimpleGeographicMap__uget_tiledLayer\(this), l_cellTypeId);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \jm_get_1__hI\(\SimpleGeographicMap__uget_geographicMapCellTypeFactory\(this), jr_aget(\SimpleGeographicMap__uget_cellTypeIdToGeographicMapCellType\(this), l_cellTypeId));
    return 0;
end function;
impure function \SimpleGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI\(this : jl; p_cellTypeId : jl) return jl is
    variable l_cellTypeId : jl;
begin
    l_cellTypeId := p_cellTypeId;
    return jr_aget(\SimpleGeographicMap__uget_cellTypeIdToGeographicMapCellType\(this), l_cellTypeId);
    return 0;
end function;
impure function \SimpleGeographicMap__m_getForegroundBasicColor_0\(this : jl) return jl is
begin
    return \SimpleGeographicMap__uget_foregroundBasicColor\(this);
    return 0;
end function;
impure function \SimpleGeographicMap__m_setForegroundBasicColor_1__pO__xBasicColor\(this : jl; p_foregroundBasicColor : jl) return jl is
    variable l_foregroundBasicColor : jl;
    variable jdisc : jl;
begin
    l_foregroundBasicColor := p_foregroundBasicColor;
    jdisc := \SimpleGeographicMap__uset_foregroundBasicColor\(this, l_foregroundBasicColor);
    return 0;
end function;
impure function \SimpleGeographicMap__m_getBackgroundBasicColor_0\(this : jl) return jl is
begin
    return \SimpleGeographicMap__uget_backgroundBasicColor\(this);
    return 0;
end function;
impure function \SimpleGeographicMap__m_setBackgroundBasicColor_1__pO__xBasicColor\(this : jl; p_backgroundBasicColor : jl) return jl is
    variable l_backgroundBasicColor : jl;
    variable jdisc : jl;
begin
    l_backgroundBasicColor := p_backgroundBasicColor;
    jdisc := \SimpleGeographicMap__uset_backgroundBasicColor\(this, l_backgroundBasicColor);
    return 0;
end function;

