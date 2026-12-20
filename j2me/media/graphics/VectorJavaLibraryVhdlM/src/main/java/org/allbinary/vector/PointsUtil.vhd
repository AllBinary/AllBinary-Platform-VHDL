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
-- jpackage org.allbinary.vector
-- jclass PointsUtil extends Object
variable \PointsUtil__sinit\ : jl := 0;
variable \PointsUtil__sv_instance\ : jl := 0;
impure function \PointsUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PointsUtil__clinit\;
    return \PointsUtil__sv_instance\;
end function;
impure function \PointsUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PointsUtil__clinit\;
    \PointsUtil__sv_instance\ := v;
    return v;
end function;
impure function \PointsUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PointsUtil__sinit\ /= 0) then
        return 0;
    end if;
    \PointsUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \PointsUtil__sv_instance\ := \PointsUtil__new_0\;
    return 0;
end function;
impure function \PointsUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \PointsUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \PointsUtil__initFields\(this);
end function;
impure function \PointsUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PointsUtil__clinit\;
    this := jnew(jcid_PointsUtil, jsize_PointsUtil);
    jdisc := \PointsUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PointsUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PointsUtil__clinit\;
    return \PointsUtil__sget_instance\;
    return 0;
end function;
impure function \PointsUtil__m_adjustXY_3__pAII__xintAAA_int_int\(this : jl; p_points : jl; p_x : jl; p_y : jl) return jl is
    variable l_points : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_size : jl;
    variable l_newPoints : jl;
    variable l_index : jl;
    variable jfirst_N66026 : boolean;
    variable l_size2 : jl;
    variable jdisc : jl;
    variable l_index2 : jl;
    variable jfirst_N66152 : boolean;
begin
    l_points := p_points;
    l_x := p_x;
    l_y := p_y;
    l_size := jr_alen(l_points);
    l_newPoints := jr_newArray3(l_size, 0, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N66026 := true;
    loop
        if (not jfirst_N66026) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N66026 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_size2 := jr_alen(jr_aget(l_points, l_index));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jr_aset(l_newPoints, l_index, jr_newArray2(l_size2, 2));
        if (jexc /= 0) then
            exit;
        end if;
        l_index2 := 0;
        jfirst_N66152 := true;
        loop
            if (not jfirst_N66152) then
                l_index2 := ji(l_index2 + 1);
            end if;
            jfirst_N66152 := false;
            if (not (l_index2 < l_size2)) then
                exit;
            end if;
            if (jr_aget(jr_aget(jr_aget(l_points, l_index), l_index2), 0) /= 1000) then
                jdisc := jr_aset(jr_aget(jr_aget(l_newPoints, l_index), l_index2), 0, ji((jr_aget(jr_aget(jr_aget(l_points, l_index), l_index2), 0) + l_x)));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := jr_aset(jr_aget(jr_aget(l_newPoints, l_index), l_index2), 1, ji((jr_aget(jr_aget(jr_aget(l_points, l_index), l_index2), 1) + l_y)));
                if (jexc /= 0) then
                    exit;
                end if;
            else
                jdisc := jr_aset(jr_aget(jr_aget(l_newPoints, l_index), l_index2), 0, 1000);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := jr_aset(jr_aget(jr_aget(l_newPoints, l_index), l_index2), 1, 1000);
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_newPoints;
    return 0;
end function;
impure function \PointsUtil__m_adjust_2__pAI__xintAA_int\(this : jl; p_points : jl; p_both : jl) return jl is
    variable l_points : jl;
    variable l_both : jl;
begin
    l_points := p_points;
    l_both := p_both;
    return \jm_adjust_3__hAII__xintAA_int_int\(this, l_points, l_both, l_both);
    return 0;
end function;
impure function \PointsUtil__m_adjust_3__pAII__xintAA_int_int\(this : jl; p_points : jl; p_x : jl; p_y : jl) return jl is
    variable l_points : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_newPoints : jl;
    variable l_index2 : jl;
    variable jfirst_N67001 : boolean;
    variable jdisc : jl;
begin
    l_points := p_points;
    l_x := p_x;
    l_y := p_y;
    l_newPoints := jr_newArray2(jr_alen(l_points), 2);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index2 := 0;
    jfirst_N67001 := true;
    loop
        if (not jfirst_N67001) then
            l_index2 := ji(l_index2 + 1);
        end if;
        jfirst_N67001 := false;
        if (not (l_index2 < jr_alen(l_points))) then
            exit;
        end if;
        if (jr_aget(jr_aget(l_points, l_index2), 0) /= 1000) then
            jdisc := jr_aset(jr_aget(l_newPoints, l_index2), 0, ji((jr_aget(jr_aget(l_points, l_index2), 0) + l_x)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jr_aset(jr_aget(l_newPoints, l_index2), 1, ji((jr_aget(jr_aget(l_points, l_index2), 1) + l_y)));
            if (jexc /= 0) then
                exit;
            end if;
        else
            jdisc := jr_aset(jr_aget(l_newPoints, l_index2), 0, 1000);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jr_aset(jr_aget(l_newPoints, l_index2), 1, 1000);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_newPoints;
    return 0;
end function;

