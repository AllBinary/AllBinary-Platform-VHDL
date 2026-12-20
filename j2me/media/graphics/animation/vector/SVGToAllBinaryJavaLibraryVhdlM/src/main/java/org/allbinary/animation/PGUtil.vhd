-- Generated Code Do Not Modify
-- jpackage org.allbinary.animation
-- jclass PGUtil extends Object
variable \PGUtil__sinit\ : jl := 0;
variable \PGUtil__sv_instance\ : jl := 0;
impure function \PGUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PGUtil__clinit\;
    return \PGUtil__sv_instance\;
end function;
impure function \PGUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PGUtil__clinit\;
    \PGUtil__sv_instance\ := v;
    return v;
end function;
impure function \PGUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PGUtil__sinit\ /= 0) then
        return 0;
    end if;
    \PGUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \PGUtil__sv_instance\ := \PGUtil__new_0\;
    return 0;
end function;
impure function \PGUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \PGUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \PGUtil__initFields\(this);
end function;
impure function \PGUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PGUtil__clinit\;
    this := jnew(jcid_PGUtil, jsize_PGUtil);
    jdisc := \PGUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PGUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PGUtil__clinit\;
    return \PGUtil__sget_instance\;
    return 0;
end function;
impure function \PGUtil__m_flattenCubicBezier_12__pIIIIIIIIAAAI__xint_int_int_int_int_int_int_int_intA_intA_intA_int\(this : jl; p_x0 : jl; p_y0 : jl; p_x1 : jl; p_y1 : jl; p_x2 : jl; p_y2 : jl; p_x3 : jl; p_y3 : jl; p_outX : jl; p_outY : jl; p_count : jl; p_maxPoints : jl) return jl is
    variable l_x0 : jl;
    variable l_y0 : jl;
    variable l_x1 : jl;
    variable l_y1 : jl;
    variable l_x2 : jl;
    variable l_y2 : jl;
    variable l_x3 : jl;
    variable l_y3 : jl;
    variable l_outX : jl;
    variable l_outY : jl;
    variable l_count : jl;
    variable l_maxPoints : jl;
    variable l_fixedPoint : jl;
    variable l_steps : jl;
    variable l_i : jl;
    variable jfirst_N65848 : boolean;
    variable l_t : jl;
    variable l_mt : jl;
    variable l_mt3 : jl;
    variable l_mt2t3 : jl;
    variable l_mtt23 : jl;
    variable l_t3 : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
begin
    l_x0 := p_x0;
    l_y0 := p_y0;
    l_x1 := p_x1;
    l_y1 := p_y1;
    l_x2 := p_x2;
    l_y2 := p_y2;
    l_x3 := p_x3;
    l_y3 := p_y3;
    l_outX := p_outX;
    l_outY := p_outY;
    l_count := p_count;
    l_maxPoints := p_maxPoints;
    l_fixedPoint := \FixedPoint__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_steps := 10;
    l_i := 1;
    jfirst_N65848 := true;
    loop
        if (not jfirst_N65848) then
            l_i := ji(l_i + 1);
        end if;
        jfirst_N65848 := false;
        if (not (l_i <= l_steps)) then
            exit;
        end if;
        l_t := \jm_div_2__hII\(l_fixedPoint, \jm_toFixed_1__hD\(l_fixedPoint, jl2d(l_i)), \jm_toFixed_1__hI\(l_fixedPoint, l_steps));
        if (jexc /= 0) then
            exit;
        end if;
        l_mt := ji((jgetf_ONE(l_fixedPoint) - l_t));
        l_mt3 := \jm_mul_2__hII\(l_fixedPoint, \jm_mul_2__hII\(l_fixedPoint, l_mt, l_mt), l_mt);
        if (jexc /= 0) then
            exit;
        end if;
        l_mt2t3 := ji((3 * \jm_mul_2__hII\(l_fixedPoint, \jm_mul_2__hII\(l_fixedPoint, l_mt, l_mt), l_t)));
        if (jexc /= 0) then
            exit;
        end if;
        l_mtt23 := ji((3 * \jm_mul_2__hII\(l_fixedPoint, \jm_mul_2__hII\(l_fixedPoint, l_mt, l_t), l_t)));
        if (jexc /= 0) then
            exit;
        end if;
        l_t3 := \jm_mul_2__hII\(l_fixedPoint, \jm_mul_2__hII\(l_fixedPoint, l_t, l_t), l_t);
        if (jexc /= 0) then
            exit;
        end if;
        l_x := ji((ji((ji((\jm_mul_2__hII\(l_fixedPoint, l_mt3, l_x0) + \jm_mul_2__hII\(l_fixedPoint, l_mt2t3, l_x1))) + \jm_mul_2__hII\(l_fixedPoint, l_mtt23, l_x2))) + \jm_mul_2__hII\(l_fixedPoint, l_t3, l_x3)));
        if (jexc /= 0) then
            exit;
        end if;
        l_y := ji((ji((ji((\jm_mul_2__hII\(l_fixedPoint, l_mt3, l_y0) + \jm_mul_2__hII\(l_fixedPoint, l_mt2t3, l_y1))) + \jm_mul_2__hII\(l_fixedPoint, l_mtt23, l_y2))) + \jm_mul_2__hII\(l_fixedPoint, l_t3, l_y3)));
        if (jexc /= 0) then
            exit;
        end if;
        if (jr_aget(l_count, 0) < l_maxPoints) then
            jdisc := jr_aset(l_outX, jr_aget(l_count, 0), l_x);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jr_aset(l_outY, jr_aget(l_count, 0), l_y);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jr_aset(l_count, 0, ji(jr_aget(l_count, 0) + 1));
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

