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
-- jpackage org.allbinary.animation
-- jclass VectorAnimationUtil extends Object
variable \VectorAnimationUtil__sinit\ : jl := 0;
variable \VectorAnimationUtil__sv_instance\ : jl := 0;
impure function \VectorAnimationUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \VectorAnimationUtil__clinit\;
    return \VectorAnimationUtil__sv_instance\;
end function;
impure function \VectorAnimationUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \VectorAnimationUtil__clinit\;
    \VectorAnimationUtil__sv_instance\ := v;
    return v;
end function;
impure function \VectorAnimationUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\VectorAnimationUtil__sinit\ /= 0) then
        return 0;
    end if;
    \VectorAnimationUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \VectorAnimationUtil__sv_instance\ := \VectorAnimationUtil__new_0\;
    return 0;
end function;
impure function \VectorAnimationUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \VectorAnimationUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \VectorAnimationUtil__clinit\;
    return \VectorAnimationUtil__sget_instance\;
    return 0;
end function;
impure function \VectorAnimationUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \VectorAnimationUtil__initFields\(this);
    return 0;
end function;
impure function \VectorAnimationUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \VectorAnimationUtil__clinit\;
    this := jnew(jcid_VectorAnimationUtil, jsize_VectorAnimationUtil);
    jdisc := \VectorAnimationUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \VectorAnimationUtil__m_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__pOI__xBasicArrayList_int\(this : jl; p_vector : jl; p_pointsPerFrame : jl) return jl is
    variable l_vector : jl;
    variable l_pointsPerFrame : jl;
    variable l_size : jl;
    variable l_points : jl;
    variable l_nextBasicArrayList : jl;
    variable l_framePoints : jl;
    variable l_index : jl;
    variable jfirst_N66680 : boolean;
    variable l_pointIndex : jl;
    variable jfirst_N66784 : boolean;
    variable jdisc : jl;
begin
    l_vector := p_vector;
    l_pointsPerFrame := p_pointsPerFrame;
    l_size := jm_size_0(l_vector);
    if (jexc /= 0) then
        return 0;
    end if;
    l_points := jr_newArray3(l_size, l_pointsPerFrame, 2);
    if (jexc /= 0) then
        return 0;
    end if;
    l_nextBasicArrayList := 0;
    l_framePoints := 0;
    l_index := 0;
    jfirst_N66680 := true;
    loop
        if (not jfirst_N66680) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N66680 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_nextBasicArrayList := jr_aget(jgetf_objectArray(l_vector), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_framePoints := \jm_toFrameArrayFromPointBasicArrayList_1__hO__xBasicArrayList\(this, l_nextBasicArrayList);
        if (jexc /= 0) then
            exit;
        end if;
        l_pointIndex := 0;
        jfirst_N66784 := true;
        loop
            if (not jfirst_N66784) then
                l_pointIndex := ji(l_pointIndex + 1);
            end if;
            jfirst_N66784 := false;
            if (not (l_pointIndex < jr_alen(l_framePoints))) then
                exit;
            end if;
            jdisc := jr_aset(jr_aget(jr_aget(l_points, l_index), l_pointIndex), 0, jr_aget(jr_aget(l_framePoints, l_pointIndex), 0));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jr_aset(jr_aget(jr_aget(l_points, l_index), l_pointIndex), 1, jr_aget(jr_aget(l_framePoints, l_pointIndex), 1));
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_points;
    return 0;
end function;
impure function \VectorAnimationUtil__m_toAnimationArrayFromListOfPointList_1__pO__xBasicArrayList\(this : jl; p_vector : jl) return jl is
    variable l_vector : jl;
    variable l_size : jl;
    variable l_points : jl;
    variable l_nextBasicArrayList : jl;
    variable l_framePoints : jl;
    variable l_index : jl;
    variable jfirst_N67376 : boolean;
    variable jdisc : jl;
    variable l_pointIndex : jl;
    variable jfirst_N67548 : boolean;
begin
    l_vector := p_vector;
    l_size := jm_size_0(l_vector);
    if (jexc /= 0) then
        return 0;
    end if;
    l_points := jr_newArray3(l_size, 0, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    l_nextBasicArrayList := 0;
    l_framePoints := 0;
    l_index := 0;
    jfirst_N67376 := true;
    loop
        if (not jfirst_N67376) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N67376 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_nextBasicArrayList := jr_aget(jgetf_objectArray(l_vector), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_framePoints := \jm_toFrameArrayFromPointBasicArrayList_1__hO__xBasicArrayList\(this, l_nextBasicArrayList);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jr_aset(l_points, l_index, jr_newArray2(jr_alen(l_framePoints), 2));
        if (jexc /= 0) then
            exit;
        end if;
        l_pointIndex := 0;
        jfirst_N67548 := true;
        loop
            if (not jfirst_N67548) then
                l_pointIndex := ji(l_pointIndex + 1);
            end if;
            jfirst_N67548 := false;
            if (not (l_pointIndex < jr_alen(l_framePoints))) then
                exit;
            end if;
            jdisc := jr_aset(jr_aget(jr_aget(l_points, l_index), l_pointIndex), 0, jr_aget(jr_aget(l_framePoints, l_pointIndex), 0));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jr_aset(jr_aget(jr_aget(l_points, l_index), l_pointIndex), 1, jr_aget(jr_aget(l_framePoints, l_pointIndex), 1));
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_points;
    return 0;
end function;
impure function \VectorAnimationUtil__m_toFrameArrayFromPointBasicArrayList_1__pO__xBasicArrayList\(this : jl; p_list : jl) return jl is
    variable l_list : jl;
    variable l_points : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N68045 : boolean;
    variable l_nextPoint : jl;
    variable jdisc : jl;
begin
    l_list := p_list;
    l_points := jr_newArray2(jm_size_0(l_list), 2);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_list);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N68045 := true;
    loop
        if (not jfirst_N68045) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N68045 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_nextPoint := jr_aget(jgetf_objectArray(l_list), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jr_aset(jr_aget(l_points, l_index), 0, jm_getX_0(l_nextPoint));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jr_aset(jr_aget(l_points, l_index), 1, jm_getY_0(l_nextPoint));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_points;
    return 0;
end function;

