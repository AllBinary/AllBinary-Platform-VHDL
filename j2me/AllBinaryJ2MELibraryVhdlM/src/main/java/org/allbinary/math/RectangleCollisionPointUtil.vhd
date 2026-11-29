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
-- jpackage org.allbinary.math
-- jclass RectangleCollisionPointUtil extends Object
variable \RectangleCollisionPointUtil__sinit\ : jl := 0;
impure function \RectangleCollisionPointUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RectangleCollisionPointUtil__sinit\ /= 0) then
        return 0;
    end if;
    \RectangleCollisionPointUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \RectangleCollisionPointUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \RectangleCollisionPointUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RectangleCollisionPointUtil__initFields\(this);
    return 0;
end function;
impure function \RectangleCollisionPointUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RectangleCollisionPointUtil__clinit\;
    this := jnew(jcid_RectangleCollisionPointUtil, jsize_RectangleCollisionPointUtil);
    jdisc := \RectangleCollisionPointUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RectangleCollisionPointUtil__s_allPointsInside_5__pIIIIO\(p_rectX1 : jl; p_rectY1 : jl; p_rectX2 : jl; p_rectY2 : jl; p_list : jl) return jl is
    variable jdisc : jl;
    variable l_rectX1 : jl;
    variable l_rectY1 : jl;
    variable l_rectX2 : jl;
    variable l_rectY2 : jl;
    variable l_list : jl;
    variable l_rectangleCollisionUtil : jl;
    variable l_point : jl;
    variable l_index : jl;
    variable jfirst_N66480 : boolean;
begin
    jdisc := \RectangleCollisionPointUtil__clinit\;
    l_rectX1 := p_rectX1;
    l_rectY1 := p_rectY1;
    l_rectX2 := p_rectX2;
    l_rectY2 := p_rectY2;
    l_list := p_list;
    l_rectangleCollisionUtil := \RectangleCollisionUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_point := 0;
    l_index := jm_size_0(l_list);
    jfirst_N66480 := true;
    loop
        jfirst_N66480 := false;
        l_index := ji(l_index - 1);
        if (not (l_index >= 0)) then
            exit;
        end if;
        l_point := jr_aget(jgetf_objectArray(l_list), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(jnot(\jm_isInside_6__hIIIIII\(l_rectangleCollisionUtil, l_rectX1, l_rectY1, l_rectX2, l_rectY2, jm_getX_0(l_point), jm_getY_0(l_point)))) then
            return 0;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 1;
    return 0;
end function;
impure function \RectangleCollisionPointUtil__s_allPointsInsideCell_7__pIIIIOII\(p_rectX1 : jl; p_rectY1 : jl; p_rectX2 : jl; p_rectY2 : jl; p_list : jl; p_xCellSize : jl; p_yCellSize : jl) return jl is
    variable jdisc : jl;
    variable l_rectX1 : jl;
    variable l_rectY1 : jl;
    variable l_rectX2 : jl;
    variable l_rectY2 : jl;
    variable l_list : jl;
    variable l_xCellSize : jl;
    variable l_yCellSize : jl;
    variable l_rectangleCollisionUtil : jl;
    variable l_point : jl;
    variable l_index : jl;
    variable jfirst_N66902 : boolean;
begin
    jdisc := \RectangleCollisionPointUtil__clinit\;
    l_rectX1 := p_rectX1;
    l_rectY1 := p_rectY1;
    l_rectX2 := p_rectX2;
    l_rectY2 := p_rectY2;
    l_list := p_list;
    l_xCellSize := p_xCellSize;
    l_yCellSize := p_yCellSize;
    l_rectangleCollisionUtil := \RectangleCollisionUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_point := 0;
    l_index := jm_size_0(l_list);
    jfirst_N66902 := true;
    loop
        jfirst_N66902 := false;
        l_index := ji(l_index - 1);
        if (not (l_index >= 0)) then
            exit;
        end if;
        l_point := jr_aget(jgetf_objectArray(l_list), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(jnot(\jm_isInside_6__hIIIIII\(l_rectangleCollisionUtil, l_rectX1, l_rectY1, l_rectX2, l_rectY2, ji((jm_getX_0(l_point) * l_xCellSize)), ji((jm_getY_0(l_point) * l_yCellSize))))) then
            return 0;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 1;
    return 0;
end function;

