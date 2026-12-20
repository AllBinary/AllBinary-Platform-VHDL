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
-- jpackage org.allbinary.media.graphics.geography.map.drop
-- jclass AnyRandomDropCellPositionGenerator extends BaseDropCellPositionGenerator
-- jfield AnyRandomDropCellPositionGenerator list geographicMapInterface
variable \AnyRandomDropCellPositionGenerator__sinit\ : jl := 0;
impure function \AnyRandomDropCellPositionGenerator__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AnyRandomDropCellPositionGenerator__sinit\ /= 0) then
        return 0;
    end if;
    \AnyRandomDropCellPositionGenerator__sinit\ := 1;
    jdisc := \BaseDropCellPositionGenerator__clinit\;
    return 0;
end function;
impure function \AnyRandomDropCellPositionGenerator__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AnyRandomDropCellPositionGenerator__uset_list\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AnyRandomDropCellPositionGenerator__uset_geographicMapInterface\(this, jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AnyRandomDropCellPositionGenerator__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BaseDropCellPositionGenerator__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \AnyRandomDropCellPositionGenerator__initFields\(this);
end function;
impure function \AnyRandomDropCellPositionGenerator__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AnyRandomDropCellPositionGenerator__clinit\;
    this := jnew(jcid_AnyRandomDropCellPositionGenerator, jsize_AnyRandomDropCellPositionGenerator);
    jdisc := \AnyRandomDropCellPositionGenerator__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AnyRandomDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap\(this : jl; p_allBinaryGameLayerManager : jl; p_geographicMapInterface : jl) return jl is
    variable l_allBinaryGameLayerManager : jl;
    variable l_geographicMapInterface : jl;
    variable jdisc : jl;
    variable l_basicGeographicMapCellPositionFactory : jl;
    variable l_randomFactory : jl;
    variable l_tiledLayer : jl;
    variable l_total : jl;
    variable l_randomColumn : jl;
    variable l_randomRow : jl;
    variable l_geographicMapCellPosition : jl;
    variable l_index : jl;
    variable jfirst_N71238 : boolean;
begin
    l_allBinaryGameLayerManager := p_allBinaryGameLayerManager;
    l_geographicMapInterface := p_geographicMapInterface;
    jdisc := \AnyRandomDropCellPositionGenerator__uset_geographicMapInterface\(this, l_geographicMapInterface);
    l_basicGeographicMapCellPositionFactory := jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    l_randomFactory := \MyRandomFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_tiledLayer := jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    l_total := ji((jm_getColumns_0(l_tiledLayer) * jm_getRows_0(l_tiledLayer)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_randomColumn := 0;
    l_randomRow := 0;
    l_geographicMapCellPosition := 0;
    l_index := l_total;
    jfirst_N71238 := true;
    loop
        jfirst_N71238 := false;
        l_index := ji(l_index - 1);
        if (not (l_index >= 0)) then
            exit;
        end if;
        l_randomColumn := \jm_getAbsoluteNextInt_1__hI\(l_randomFactory, jm_getColumns_0(l_tiledLayer));
        if (jexc /= 0) then
            exit;
        end if;
        l_randomRow := \jm_getAbsoluteNextInt_1__hI\(l_randomFactory, jm_getRows_0(l_tiledLayer));
        if (jexc /= 0) then
            exit;
        end if;
        l_geographicMapCellPosition := \jm_getAt_2__hII\(l_basicGeographicMapCellPositionFactory, l_randomColumn, l_randomRow);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_isDropAllowedAt_1__hO__xGeographicMapCellPosition\(this, l_geographicMapCellPosition)) then
            jdisc := \jm_add_1__hO__xGeographicMapCellPosition\(\AnyRandomDropCellPositionGenerator__uget_list\(this), l_geographicMapCellPosition);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AnyRandomDropCellPositionGenerator__m_processTick_1__pO__xAllBinaryLayerManager\(this : jl; p_allBinaryLayerManager : jl) return jl is
    variable l_allBinaryLayerManager : jl;
begin
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    return 0;
end function;

