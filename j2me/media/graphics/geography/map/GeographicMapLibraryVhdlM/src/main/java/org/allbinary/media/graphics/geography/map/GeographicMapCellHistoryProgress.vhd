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
-- jclass GeographicMapCellHistoryProgress extends GeographicMapCellHistoryProgressBase
-- jfield GeographicMapCellHistoryProgress totalVisitedArray geographicMapCellHistoryArray
variable \GeographicMapCellHistoryProgress__sinit\ : jl := 0;
impure function \GeographicMapCellHistoryProgress__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GeographicMapCellHistoryProgress__sinit\ /= 0) then
        return 0;
    end if;
    \GeographicMapCellHistoryProgress__sinit\ := 1;
    jdisc := \GeographicMapCellHistoryProgressBase__clinit\;
    return 0;
end function;
impure function \GeographicMapCellHistoryProgress__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GeographicMapCellHistoryProgress__uset_totalVisitedArray\(this, jgetf_NULL_INT_ARRAY(\NullUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GeographicMapCellHistoryProgress__uset_geographicMapCellHistoryArray\(this, \GeographicMapCellHistory__sget_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GeographicMapCellHistoryProgress__init_1\(this : jl; p_geographicMapCellHistoryArray : jl) return jl is
    variable l_geographicMapCellHistoryArray : jl;
    variable jdisc : jl;
begin
    l_geographicMapCellHistoryArray := p_geographicMapCellHistoryArray;
    jdisc := \GeographicMapCellHistoryProgressBase__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GeographicMapCellHistoryProgress__initFields\(this);
    jdisc := \GeographicMapCellHistoryProgress__uset_geographicMapCellHistoryArray\(this, l_geographicMapCellHistoryArray);
    jdisc := jm_init_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GeographicMapCellHistoryProgress__new_1\(p_geographicMapCellHistoryArray : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GeographicMapCellHistoryProgress__clinit\;
    this := jnew(jcid_GeographicMapCellHistoryProgress, jsize_GeographicMapCellHistoryProgress);
    jdisc := \GeographicMapCellHistoryProgress__init_1\(this, p_geographicMapCellHistoryArray);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GeographicMapCellHistoryProgress__m_init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GeographicMapCellHistoryProgress__uset_totalVisitedArray\(this, jr_newArray(jr_alen(\GeographicMapCellHistoryProgress__uget_geographicMapCellHistoryArray\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GeographicMapCellHistoryProgress__m_isAnyProgress_0\(this : jl) return jl is
    variable l_isProgressing : jl;
    variable l_size : jl;
    variable l_currentTotalVisited : jl;
    variable l_totalVisited : jl;
    variable l_index : jl;
    variable jfirst_N67496 : boolean;
    variable jdisc : jl;
begin
    l_isProgressing := 0;
    l_size := jr_alen(\GeographicMapCellHistoryProgress__uget_geographicMapCellHistoryArray\(this));
    l_currentTotalVisited := 0;
    l_totalVisited := 0;
    l_index := 0;
    jfirst_N67496 := true;
    loop
        if (not jfirst_N67496) then
            l_index := ji((l_index + 1));
        end if;
        jfirst_N67496 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_totalVisited := jm_getTotalVisited_0(jr_aget(\GeographicMapCellHistoryProgress__uget_geographicMapCellHistoryArray\(this), l_index));
        if (jexc /= 0) then
            exit;
        end if;
        l_currentTotalVisited := jr_aget(\GeographicMapCellHistoryProgress__uget_totalVisitedArray\(this), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_currentTotalVisited < l_totalVisited) then
            l_isProgressing := 1;
            jdisc := jr_aset(\GeographicMapCellHistoryProgress__uget_totalVisitedArray\(this), l_index, l_totalVisited);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_isProgressing;
    return 0;
end function;

