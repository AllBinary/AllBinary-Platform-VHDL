-- Generated Code Do Not Modify
-- jpackage org.allbinary.time
-- jclass TimeTypeTest extends Object
variable \TimeTypeTest__sinit\ : jl := 0;
impure function \TimeTypeTest__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TimeTypeTest__sinit\ /= 0) then
        return 0;
    end if;
    \TimeTypeTest__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \TimeTypeTest__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TimeTypeTest__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \TimeTypeTest__initFields\(this);
end function;
impure function \TimeTypeTest__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TimeTypeTest__clinit\;
    this := jnew(jcid_TimeTypeTest, jsize_TimeTypeTest);
    jdisc := \TimeTypeTest__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TimeTypeTest__s_millisForHourLocal_1__pI\(p_hour : jl) return jl is
    variable jdisc : jl;
    variable l_hour : jl;
    variable l_cal : jl;
begin
    jdisc := \TimeTypeTest__clinit\;
    l_hour := p_hour;
    l_cal := \Calendar__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_set_2__hII\(l_cal, \Calendar__sget_HOUR_OF_DAY\, l_hour);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_set_2__hII\(l_cal, \Calendar__sget_MINUTE\, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_set_2__hII\(l_cal, \Calendar__sget_SECOND\, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_set_2__hII\(l_cal, \Calendar__sget_MILLISECOND\, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_getTimeInMillis_0(l_cal);
    return 0;
end function;
impure function \TimeTypeTest__m_isNight_returnsTrue_for_hours_less_than_6_0\(this : jl) return jl is
    variable jiterable_N67060 : jl;
    variable jiterator_N67060 : jl;
    variable l_h : jl;
    variable l_util : jl;
    variable jdisc : jl;
begin
    jiterable_N67060 := jr_arrayOf(jl_vec'(0, 1, 2, 3, 4, 5));
    jiterator_N67060 := jm_iterator_0(jiterable_N67060);
    while ((jexc = 0) and (jm_hasNext_0(jiterator_N67060) /= 0)) loop
        l_h := jm_next_0(jiterator_N67060);
        l_util := \TestableTimeTypeUtil__new_1\(l_h);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \Assertions__s_assertTrue_2__hZS\(jm_isNight_0(l_util), jr_concat(jr_str("Expected night for hour="), jr_strOfLong(l_h)));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TimeTypeTest__m_isNight_returnsTrue_for_hours_greater_than_18_0\(this : jl) return jl is
    variable jiterable_N67282 : jl;
    variable jiterator_N67282 : jl;
    variable l_h : jl;
    variable l_util : jl;
    variable jdisc : jl;
begin
    jiterable_N67282 := jr_arrayOf(jl_vec'(19, 20, 21, 22, 23));
    jiterator_N67282 := jm_iterator_0(jiterable_N67282);
    while ((jexc = 0) and (jm_hasNext_0(jiterator_N67282) /= 0)) loop
        l_h := jm_next_0(jiterator_N67282);
        l_util := \TestableTimeTypeUtil__new_1\(l_h);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \Assertions__s_assertTrue_2__hZS\(jm_isNight_0(l_util), jr_concat(jr_str("Expected night for hour="), jr_strOfLong(l_h)));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TimeTypeTest__m_isNight_returnsFalse_for_boundary_hours_6_and_18_0\(this : jl) return jl is
    variable jiterable_N67500 : jl;
    variable jiterator_N67500 : jl;
    variable l_h : jl;
    variable l_util : jl;
    variable jdisc : jl;
begin
    jiterable_N67500 := jr_arrayOf(jl_vec'(6, 18));
    jiterator_N67500 := jm_iterator_0(jiterable_N67500);
    while ((jexc = 0) and (jm_hasNext_0(jiterator_N67500) /= 0)) loop
        l_h := jm_next_0(jiterator_N67500);
        l_util := \TestableTimeTypeUtil__new_1\(l_h);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \Assertions__s_assertFalse_2__hZS\(jm_isNight_0(l_util), jr_concat(jr_str("Expected day for boundary hour="), jr_strOfLong(l_h)));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TimeTypeTest__m_getNightOrDay_returns_expected_label_0\(this : jl) return jl is
    variable l_nightUtil : jl;
    variable jdisc : jl;
    variable l_dayUtil : jl;
begin
    l_nightUtil := \TestableTimeTypeUtil__new_1\(0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Assertions__s_assertEquals_2__hSS\(jgetf_NIGHT(l_nightUtil), jm_getNightOrDay_0(l_nightUtil));
    if (jexc /= 0) then
        return 0;
    end if;
    l_dayUtil := \TestableTimeTypeUtil__new_1\(12);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Assertions__s_assertEquals_2__hSS\(jgetf_DAY(l_dayUtil), jm_getNightOrDay_0(l_dayUtil));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TimeTypeTest__m_getHourOfDay_long_converts_epoch_to_local_hour_0\(this : jl) return jl is
    variable l_util : jl;
    variable jiterable_N67988 : jl;
    variable jiterator_N67988 : jl;
    variable l_h : jl;
    variable l_millis : jl;
    variable jdisc : jl;
begin
    l_util := \TimeTypeUtil__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jiterable_N67988 := jr_arrayOf(jl_vec'(0, 6, 12, 18, 23));
    jiterator_N67988 := jm_iterator_0(jiterable_N67988);
    while ((jexc = 0) and (jm_hasNext_0(jiterator_N67988) /= 0)) loop
        l_h := jm_next_0(jiterator_N67988);
        l_millis := \TimeTypeTest__s_millisForHourLocal_1__hI\(l_h);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \Assertions__s_assertEquals_3__hIUS\(l_h, \jm_getHourOfDay_1__hL\(l_util, l_millis), jr_concat(jr_str("Hour mismatch for h="), jr_strOfLong(l_h)));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TimeTypeTest__m_isNight_long_expected_ranges_0\(this : jl) return jl is
    variable l_util : jl;
    variable jiterable_N68264 : jl;
    variable jiterator_N68264 : jl;
    variable l_h : jl;
    variable l_millis : jl;
    variable jdisc : jl;
    variable jiterable_N68480 : jl;
    variable jiterator_N68480 : jl;
begin
    l_util := \TimeTypeUtil__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jiterable_N68264 := jr_arrayOf(jl_vec'(0, 1, 2, 3, 4, 5, 19, 20, 21, 22, 23));
    jiterator_N68264 := jm_iterator_0(jiterable_N68264);
    while ((jexc = 0) and (jm_hasNext_0(jiterator_N68264) /= 0)) loop
        l_h := jm_next_0(jiterator_N68264);
        l_millis := \TimeTypeTest__s_millisForHourLocal_1__hI\(l_h);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \Assertions__s_assertTrue_2__hZS\(\jm_isNight_1__hL\(l_util, l_millis), jr_concat(jr_str("Expected night for hour="), jr_strOfLong(l_h)));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jiterable_N68480 := jr_arrayOf(jl_vec'(6, 7, 12, 18));
    jiterator_N68480 := jm_iterator_0(jiterable_N68480);
    while ((jexc = 0) and (jm_hasNext_0(jiterator_N68480) /= 0)) loop
        l_h := jm_next_0(jiterator_N68480);
        l_millis := \TimeTypeTest__s_millisForHourLocal_1__hI\(l_h);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \Assertions__s_assertFalse_2__hZS\(\jm_isNight_1__hL\(l_util, l_millis), jr_concat(jr_str("Expected day for hour="), jr_strOfLong(l_h)));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TimeTypeTest__m_getNightOrDay_long_consistency_0\(this : jl) return jl is
    variable l_util : jl;
    variable l_nightMillis : jl;
    variable l_dayMillis : jl;
    variable jdisc : jl;
begin
    l_util := \TimeTypeUtil__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_nightMillis := \TimeTypeTest__s_millisForHourLocal_1__hI\(0);
    if (jexc /= 0) then
        return 0;
    end if;
    l_dayMillis := \TimeTypeTest__s_millisForHourLocal_1__hI\(12);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Assertions__s_assertEquals_2__hSS\(jgetf_NIGHT(l_util), \jm_getNightOrDay_1__hL\(l_util, l_nightMillis));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Assertions__s_assertEquals_2__hSS\(jgetf_DAY(l_util), \jm_getNightOrDay_1__hL\(l_util, l_dayMillis));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TimeTypeTest__m_boundaries_day_for_long_based_api_0\(this : jl) return jl is
    variable l_util : jl;
    variable jiterable_N69052 : jl;
    variable jiterator_N69052 : jl;
    variable l_h : jl;
    variable l_millis : jl;
    variable jdisc : jl;
begin
    l_util := \TimeTypeUtil__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jiterable_N69052 := jr_arrayOf(jl_vec'(6, 18));
    jiterator_N69052 := jm_iterator_0(jiterable_N69052);
    while ((jexc = 0) and (jm_hasNext_0(jiterator_N69052) /= 0)) loop
        l_h := jm_next_0(jiterator_N69052);
        l_millis := \TimeTypeTest__s_millisForHourLocal_1__hI\(l_h);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \Assertions__s_assertFalse_1__hZ\(\jm_isNight_1__hL\(l_util, l_millis));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \Assertions__s_assertEquals_2__hSS\(jgetf_DAY(l_util), \jm_getNightOrDay_1__hL\(l_util, l_millis));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TimeTypeTest__m_constants_accessible_and_stable_0\(this : jl) return jl is
    variable l_util : jl;
    variable jdisc : jl;
begin
    l_util := \TimeTypeUtil__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Assertions__s_assertEquals_2__hSS\(jr_str("Night"), jgetf_NIGHT(l_util));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Assertions__s_assertEquals_2__hSS\(jr_str("Day"), jgetf_DAY(l_util));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TimeTypeTest__m_getInstance_returns_same_singleton_0\(this : jl) return jl is
    variable l_a : jl;
    variable l_b : jl;
    variable jdisc : jl;
begin
    l_a := \TimeTypeUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_b := \TimeTypeUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Assertions__s_assertSame_2__hOO\(l_a, l_b);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass TestableTimeTypeUtil extends Object
-- jfield TestableTimeTypeUtil hour
-- jouter TestableTimeTypeUtil TimeTypeTest
variable \TestableTimeTypeUtil__sinit\ : jl := 0;
impure function \TestableTimeTypeUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TestableTimeTypeUtil__sinit\ /= 0) then
        return 0;
    end if;
    \TestableTimeTypeUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \TestableTimeTypeUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TimeTypeTest__init_1\(this : jl; p_hour : jl) return jl is
    variable l_hour : jl;
    variable jdisc : jl;
begin
    l_hour := p_hour;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TimeTypeTest__initFields\(this);
    jdisc := \TimeTypeTest__uset_hour\(this, l_hour);
    return 0;
end function;
impure function \TimeTypeTest__new_1\(p_hour : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TimeTypeTest__clinit\;
    this := jnew(jcid_TimeTypeTest, jsize_TimeTypeTest);
    jdisc := \TimeTypeTest__init_1\(this, p_hour);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TimeTypeTest__m_getHourOfDay_0\(this : jl) return jl is
begin
    return \TimeTypeTest__uget_hour\(this);
    return 0;
end function;

