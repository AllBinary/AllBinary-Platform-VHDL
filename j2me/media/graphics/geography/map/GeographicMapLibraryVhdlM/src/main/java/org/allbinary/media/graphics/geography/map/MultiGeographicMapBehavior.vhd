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
-- jpackage org.allbinary.media.graphics.geography.map
-- jclass MultiGeographicMapBehavior extends Object
variable \MultiGeographicMapBehavior__sinit\ : jl := 0;
impure function \MultiGeographicMapBehavior__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MultiGeographicMapBehavior__sinit\ /= 0) then
        return 0;
    end if;
    \MultiGeographicMapBehavior__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \MultiGeographicMapBehavior__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \MultiGeographicMapBehavior__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \MultiGeographicMapBehavior__initFields\(this);
end function;
impure function \MultiGeographicMapBehavior__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MultiGeographicMapBehavior__clinit\;
    this := jnew(jcid_MultiGeographicMapBehavior, jsize_MultiGeographicMapBehavior);
    jdisc := \MultiGeographicMapBehavior__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MultiGeographicMapBehavior__m_getCellTypeAt_3__pAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition\(this : jl; p_geographicMapInterfaceArray : jl; p_geographicMapCellTypeArray : jl; p_geographicMapCellPosition : jl) return jl is
    variable l_geographicMapInterfaceArray : jl;
    variable l_geographicMapCellTypeArray : jl;
    variable l_geographicMapCellPosition : jl;
    variable l_size : jl;
    variable l_cellType : jl;
    variable l_index : jl;
    variable jfirst_N68073 : boolean;
    variable jdisc : jl;
begin
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
    l_geographicMapCellTypeArray := p_geographicMapCellTypeArray;
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    l_size := jr_alen(l_geographicMapInterfaceArray);
    l_cellType := \GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE\;
    l_index := l_size;
    jfirst_N68073 := true;
    loop
        jfirst_N68073 := false;
        l_index := ji(l_index - 1);
        if (not (l_index >= 0)) then
            exit;
        end if;
        l_cellType := \jm_getCellTypeAt_1__hO__xGeographicMapCellPosition\(jr_aget(l_geographicMapInterfaceArray, l_index), l_geographicMapCellPosition);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jr_aset(l_geographicMapCellTypeArray, l_index, l_cellType);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_geographicMapCellTypeArray;
    return 0;
end function;

