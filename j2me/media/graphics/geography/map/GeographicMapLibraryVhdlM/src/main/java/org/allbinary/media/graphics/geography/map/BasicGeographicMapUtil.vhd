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
-- jclass BasicGeographicMapUtil extends Object
-- jfield BasicGeographicMapUtil logUtil
variable \BasicGeographicMapUtil__sinit\ : jl := 0;
variable \BasicGeographicMapUtil__sv_instance\ : jl := 0;
impure function \BasicGeographicMapUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicGeographicMapUtil__clinit\;
    return \BasicGeographicMapUtil__sv_instance\;
end function;
impure function \BasicGeographicMapUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicGeographicMapUtil__clinit\;
    \BasicGeographicMapUtil__sv_instance\ := v;
    return v;
end function;
impure function \BasicGeographicMapUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicGeographicMapUtil__sinit\ /= 0) then
        return 0;
    end if;
    \BasicGeographicMapUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \BasicGeographicMapUtil__sv_instance\ := \BasicGeographicMapUtil__new_0\;
    return 0;
end function;
impure function \BasicGeographicMapUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicGeographicMapUtil__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicGeographicMapUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \BasicGeographicMapUtil__initFields\(this);
end function;
impure function \BasicGeographicMapUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicGeographicMapUtil__clinit\;
    this := jnew(jcid_BasicGeographicMapUtil, jsize_BasicGeographicMapUtil);
    jdisc := \BasicGeographicMapUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicGeographicMapUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicGeographicMapUtil__clinit\;
    return \BasicGeographicMapUtil__sget_instance\;
    return 0;
end function;
impure function \BasicGeographicMapUtil__m_getBorderingRow_2__pIO__xint_GeographicMapCellPosition\(this : jl; p_direction : jl; p_oldGeographicMapCellPosition : jl) return jl is
    variable l_direction : jl;
    variable l_oldGeographicMapCellPosition : jl;
    variable l_LOCATION_CHANGE : jl;
    variable jcont_N69721 : boolean;
    variable jswitch_N69721 : jl;
    variable jdisc : jl;
begin
    l_direction := p_direction;
    l_oldGeographicMapCellPosition := p_oldGeographicMapCellPosition;
    l_LOCATION_CHANGE := 1;
    jcont_N69721 := false;
    loop
        jswitch_N69721 := l_direction;
        if (jswitch_N69721 = 0) then
            return jm_getRow_0(l_oldGeographicMapCellPosition);
        elsif (jswitch_N69721 = 1) then
            return jm_getRow_0(l_oldGeographicMapCellPosition);
        elsif (jswitch_N69721 = 2) then
            return ji((jm_getRow_0(l_oldGeographicMapCellPosition) + l_LOCATION_CHANGE));
        elsif (jswitch_N69721 = 3) then
            return ji((jm_getRow_0(l_oldGeographicMapCellPosition) - l_LOCATION_CHANGE));
        else
            jdisc := jthrow(\Exception__new_1\(jr_str("Only Four Directions")));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        exit;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicGeographicMapUtil__m_getBorderingColumn_2__pIO__xint_GeographicMapCellPosition\(this : jl; p_direction : jl; p_oldGeographicMapCellPosition : jl) return jl is
    variable l_direction : jl;
    variable l_oldGeographicMapCellPosition : jl;
    variable l_LOCATION_CHANGE : jl;
    variable jcont_N70056 : boolean;
    variable jswitch_N70056 : jl;
    variable jdisc : jl;
begin
    l_direction := p_direction;
    l_oldGeographicMapCellPosition := p_oldGeographicMapCellPosition;
    l_LOCATION_CHANGE := 1;
    jcont_N70056 := false;
    loop
        jswitch_N70056 := l_direction;
        if (jswitch_N70056 = 0) then
            return ji((jm_getColumn_0(l_oldGeographicMapCellPosition) - l_LOCATION_CHANGE));
        elsif (jswitch_N70056 = 1) then
            return ji((jm_getColumn_0(l_oldGeographicMapCellPosition) + l_LOCATION_CHANGE));
        elsif (jswitch_N70056 = 2) then
            return jm_getColumn_0(l_oldGeographicMapCellPosition);
        elsif (jswitch_N70056 = 3) then
            return jm_getColumn_0(l_oldGeographicMapCellPosition);
        else
            jdisc := jthrow(\Exception__new_1\(jr_str("Only Four Directions")));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        exit;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicGeographicMapUtil__m_isSameCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition\(this : jl; p_fromGeographicMapCellPosition : jl; p_toGeographicMapCellPosition : jl) return jl is
    variable l_fromGeographicMapCellPosition : jl;
    variable l_toGeographicMapCellPosition : jl;
    variable l_fromColumn : jl;
    variable l_fromRow : jl;
    variable l_goColumn : jl;
    variable l_goRow : jl;
begin
    l_fromGeographicMapCellPosition := p_fromGeographicMapCellPosition;
    l_toGeographicMapCellPosition := p_toGeographicMapCellPosition;
    l_fromColumn := jm_getColumn_0(l_fromGeographicMapCellPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    l_fromRow := jm_getRow_0(l_fromGeographicMapCellPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    l_goColumn := jm_getColumn_0(l_toGeographicMapCellPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    l_goRow := jm_getRow_0(l_toGeographicMapCellPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    if ((l_fromColumn = l_goColumn) and (l_fromRow = l_goRow)) then
        return 1;
    else
        return 0;
    end if;
    return 0;
end function;
impure function \BasicGeographicMapUtil__m_createAllBinaryTiledLayerArray_1__pA__xBasicGeographicMapA\(this : jl; p_geographicMapInterfaceArray : jl) return jl is
    variable l_geographicMapInterfaceArray : jl;
    variable l_tiledLayerArray : jl;
begin
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
    l_tiledLayerArray := jr_newArray(jr_alen(l_geographicMapInterfaceArray));
    if (jexc /= 0) then
        return 0;
    end if;
    return \jm_getAllBinaryTiledLayerArray_3__hAAI__xBasicGeographicMapA_LayerA_int\(this, l_geographicMapInterfaceArray, l_tiledLayerArray, 0);
    return 0;
end function;
impure function \BasicGeographicMapUtil__m_getAllBinaryTiledLayerArray_3__pAAI__xBasicGeographicMapA_LayerA_int\(this : jl; p_geographicMapInterfaceArray : jl; p_tiledLayerArray : jl; p_startIndex : jl) return jl is
    variable l_geographicMapInterfaceArray : jl;
    variable l_tiledLayerArray : jl;
    variable l_startIndex : jl;
    variable l_geographicMapInterface : jl;
    variable l_size : jl;
    variable l_count : jl;
    variable l_index : jl;
    variable jfirst_N70989 : boolean;
    variable jtmp_N71044 : jl;
    variable jtmp_N71057 : jl;
    variable jdisc : jl;
begin
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
    l_tiledLayerArray := p_tiledLayerArray;
    l_startIndex := p_startIndex;
    l_geographicMapInterface := 0;
    l_size := jr_alen(l_geographicMapInterfaceArray);
    l_count := 0;
    l_index := ji((l_size + l_startIndex));
    jfirst_N70989 := true;
    loop
        jfirst_N70989 := false;
        l_index := ji(l_index - 1);
        if (not (l_index >= l_startIndex)) then
            exit;
        end if;
        l_geographicMapInterface := jr_aget(l_geographicMapInterfaceArray, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jtmp_N71044 := l_count;
        l_count := ji(l_count + 1);
        jtmp_N71057 := l_tiledLayerArray;
        jdisc := jr_aset(jtmp_N71057, jtmp_N71044, jm_getAllBinaryTiledLayer_0(l_geographicMapInterface));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_tiledLayerArray;
    return 0;
end function;
impure function \BasicGeographicMapUtil__m_move_3__pAII__xBasicGeographicMapA_int_int\(this : jl; p_geographicMapInterfaceArray : jl; p_dx : jl; p_dy : jl) return jl is
    variable l_geographicMapInterfaceArray : jl;
    variable l_dx : jl;
    variable l_dy : jl;
    variable l_geographicMapInterface : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N71357 : boolean;
    variable jdisc : jl;
begin
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
    l_dx := p_dx;
    l_dy := p_dy;
    l_geographicMapInterface := 0;
    l_size := jr_alen(l_geographicMapInterfaceArray);
    l_index := l_size;
    jfirst_N71357 := true;
    loop
        jfirst_N71357 := false;
        l_index := ji(l_index - 1);
        if (not (l_index >= 0)) then
            exit;
        end if;
        l_geographicMapInterface := jr_aget(l_geographicMapInterfaceArray, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_moveDXY_2__hII\(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface), l_dx, l_dy);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicGeographicMapUtil__m_setPosition_3__pAII__xBasicGeographicMapA_int_int\(this : jl; p_geographicMapInterfaceArray : jl; p_x : jl; p_y : jl) return jl is
    variable l_geographicMapInterfaceArray : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_geographicMapInterface : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N71678 : boolean;
    variable jdisc : jl;
begin
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
    l_x := p_x;
    l_y := p_y;
    l_geographicMapInterface := 0;
    l_size := jr_alen(l_geographicMapInterfaceArray);
    l_index := l_size;
    jfirst_N71678 := true;
    loop
        jfirst_N71678 := false;
        l_index := ji(l_index - 1);
        if (not (l_index >= 0)) then
            exit;
        end if;
        l_geographicMapInterface := jr_aget(l_geographicMapInterfaceArray, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setPosition_3__hIII\(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface), l_x, l_y, jm_getZP_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

