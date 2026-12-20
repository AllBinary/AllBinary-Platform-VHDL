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
-- jclass BaseDropCellPositionGenerator extends Object implements DropCellPositionGeneratorInterface
variable \BaseDropCellPositionGenerator__sinit\ : jl := 0;
impure function \BaseDropCellPositionGenerator__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BaseDropCellPositionGenerator__sinit\ /= 0) then
        return 0;
    end if;
    \BaseDropCellPositionGenerator__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \BaseDropCellPositionGenerator__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BaseDropCellPositionGenerator__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \BaseDropCellPositionGenerator__initFields\(this);
end function;
impure function \BaseDropCellPositionGenerator__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BaseDropCellPositionGenerator__clinit\;
    this := jnew(jcid_BaseDropCellPositionGenerator, jsize_BaseDropCellPositionGenerator);
    jdisc := \BaseDropCellPositionGenerator__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BaseDropCellPositionGenerator__m_getName_0\(this : jl) return jl is
begin
    return jr_classNameOf(this);
    return 0;
end function;
impure function \BaseDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap\(this : jl; p_allBinaryGameLayerManager : jl; p_geographicMapInterface : jl) return jl is
    variable l_allBinaryGameLayerManager : jl;
    variable l_geographicMapInterface : jl;
begin
    l_allBinaryGameLayerManager := p_allBinaryGameLayerManager;
    l_geographicMapInterface := p_geographicMapInterface;
    return 0;
end function;
impure function \BaseDropCellPositionGenerator__m_isDropAllowedAt_1__pO__xGeographicMapCellPosition\(this : jl; p_geographicMapCellPosition : jl) return jl is
    variable l_geographicMapCellPosition : jl;
begin
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    return 1;
    return 0;
end function;
impure function \BaseDropCellPositionGenerator__m_processTick_1__pO__xAllBinaryLayerManager\(this : jl; p_allBinaryLayerManager : jl) return jl is
    variable l_allBinaryLayerManager : jl;
begin
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    return 0;
end function;

