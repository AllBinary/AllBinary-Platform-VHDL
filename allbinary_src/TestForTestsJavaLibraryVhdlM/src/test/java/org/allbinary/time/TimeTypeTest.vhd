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
    variable jiterable_N67050 : jl;
    variable jiterator_N67050 : jl;
    variable l_h : jl;
    variable l_util : jl;
    variable jdisc : jl;
begin
    jiterable_N67050 := jr_arrayOf(jl_vec'(0, 1, 2, 3, 4, 5));
    jiterator_N67050 := jm_iterator_0(jiterable_N67050);
    while ((jexc = 0) and (jm_hasNext_0(jiterator_N67050) /= 0)) loop
        l_h := jm_next_0(jiterator_N67050);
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
    variable jiterable_N67272 : jl;
    variable jiterator_N67272 : jl;
    variable l_h : jl;
    variable l_util : jl;
    variable jdisc : jl;
begin
    jiterable_N67272 := jr_arrayOf(jl_vec'(19, 20, 21, 22, 23));
    jiterator_N67272 := jm_iterator_0(jiterable_N67272);
    while ((jexc = 0) and (jm_hasNext_0(jiterator_N67272) /= 0)) loop
        l_h := jm_next_0(jiterator_N67272);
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
    variable jiterable_N67490 : jl;
    variable jiterator_N67490 : jl;
    variable l_h : jl;
    variable l_util : jl;
    variable jdisc : jl;
begin
    jiterable_N67490 := jr_arrayOf(jl_vec'(6, 18));
    jiterator_N67490 := jm_iterator_0(jiterable_N67490);
    while ((jexc = 0) and (jm_hasNext_0(jiterator_N67490) /= 0)) loop
        l_h := jm_next_0(jiterator_N67490);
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
    variable jiterable_N67978 : jl;
    variable jiterator_N67978 : jl;
    variable l_h : jl;
    variable l_millis : jl;
    variable jdisc : jl;
begin
    l_util := \TimeTypeUtil__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jiterable_N67978 := jr_arrayOf(jl_vec'(0, 6, 12, 18, 23));
    jiterator_N67978 := jm_iterator_0(jiterable_N67978);
    while ((jexc = 0) and (jm_hasNext_0(jiterator_N67978) /= 0)) loop
        l_h := jm_next_0(jiterator_N67978);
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
    variable jiterable_N68254 : jl;
    variable jiterator_N68254 : jl;
    variable l_h : jl;
    variable l_millis : jl;
    variable jdisc : jl;
    variable jiterable_N68470 : jl;
    variable jiterator_N68470 : jl;
begin
    l_util := \TimeTypeUtil__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jiterable_N68254 := jr_arrayOf(jl_vec'(0, 1, 2, 3, 4, 5, 19, 20, 21, 22, 23));
    jiterator_N68254 := jm_iterator_0(jiterable_N68254);
    while ((jexc = 0) and (jm_hasNext_0(jiterator_N68254) /= 0)) loop
        l_h := jm_next_0(jiterator_N68254);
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
    jiterable_N68470 := jr_arrayOf(jl_vec'(6, 7, 12, 18));
    jiterator_N68470 := jm_iterator_0(jiterable_N68470);
    while ((jexc = 0) and (jm_hasNext_0(jiterator_N68470) /= 0)) loop
        l_h := jm_next_0(jiterator_N68470);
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
    variable jiterable_N69042 : jl;
    variable jiterator_N69042 : jl;
    variable l_h : jl;
    variable l_millis : jl;
    variable jdisc : jl;
begin
    l_util := \TimeTypeUtil__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jiterable_N69042 := jr_arrayOf(jl_vec'(6, 18));
    jiterator_N69042 := jm_iterator_0(jiterable_N69042);
    while ((jexc = 0) and (jm_hasNext_0(jiterator_N69042) /= 0)) loop
        l_h := jm_next_0(jiterator_N69042);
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
    jdisc := \Assertions__s_assertSame_2__hOO__xTimeTypeUtil_TimeTypeUtil\(l_a, l_b);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass TestableTimeTypeUtil extends TimeTypeUtil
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
    jdisc := \TimeTypeUtil__clinit\;
    return 0;
end function;
impure function \TestableTimeTypeUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TestableTimeTypeUtil__init_1\(this : jl; p_hour : jl) return jl is
    variable l_hour : jl;
    variable jdisc : jl;
begin
    l_hour := p_hour;
    jdisc := \TimeTypeUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TestableTimeTypeUtil__initFields\(this);
    jdisc := \TestableTimeTypeUtil__uset_hour\(this, l_hour);
    return 0;
end function;
impure function \TestableTimeTypeUtil__new_1\(p_hour : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TestableTimeTypeUtil__clinit\;
    this := jnew(jcid_TestableTimeTypeUtil, jsize_TestableTimeTypeUtil);
    jdisc := \TestableTimeTypeUtil__init_1\(this, p_hour);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TestableTimeTypeUtil__m_getHourOfDay_0\(this : jl) return jl is
begin
    return \TestableTimeTypeUtil__uget_hour\(this);
    return 0;
end function;

