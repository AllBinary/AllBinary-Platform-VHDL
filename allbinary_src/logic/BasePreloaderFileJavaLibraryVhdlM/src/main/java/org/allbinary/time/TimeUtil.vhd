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
-- jpackage org.allbinary.time
-- jclass TimeUtil extends Object
variable \TimeUtil__sinit\ : jl := 0;
variable \TimeUtil__sv_instance\ : jl := 0;
impure function \TimeUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TimeUtil__clinit\;
    return \TimeUtil__sv_instance\;
end function;
impure function \TimeUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TimeUtil__clinit\;
    \TimeUtil__sv_instance\ := v;
    return v;
end function;
variable \TimeUtil__sv_calendar\ : jl := 0;
impure function \TimeUtil__sget_calendar\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TimeUtil__clinit\;
    return \TimeUtil__sv_calendar\;
end function;
impure function \TimeUtil__sset_calendar\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TimeUtil__clinit\;
    \TimeUtil__sv_calendar\ := v;
    return v;
end function;
impure function \TimeUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TimeUtil__sinit\ /= 0) then
        return 0;
    end if;
    \TimeUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \TimeUtil__sv_instance\ := \TimeUtil__new_0\;
    \TimeUtil__sv_calendar\ := \Calendar__s_getInstance_0\;
    return 0;
end function;
impure function \TimeUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TimeUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \TimeUtil__initFields\(this);
end function;
impure function \TimeUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TimeUtil__clinit\;
    this := jnew(jcid_TimeUtil, jsize_TimeUtil);
    jdisc := \TimeUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TimeUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TimeUtil__clinit\;
    return \TimeUtil__sget_instance\;
    return 0;
end function;
impure function \TimeUtil__m_setCalendar_5__pOSSSS__xCalendar_String_String_String_String\(this : jl; p_calendar : jl; p_yearString : jl; p_monthString : jl; p_dayString : jl; p_hourString : jl) return jl is
    variable l_calendar : jl;
    variable l_yearString : jl;
    variable l_monthString : jl;
    variable l_dayString : jl;
    variable l_hourString : jl;
    variable l_year : jl;
    variable l_month : jl;
    variable l_day : jl;
    variable l_hour : jl;
    variable jdisc : jl;
begin
    l_calendar := p_calendar;
    l_yearString := p_yearString;
    l_monthString := p_monthString;
    l_dayString := p_dayString;
    l_hourString := p_hourString;
    l_year := jm_intValue_0(\Integer__new_1\(l_yearString));
    if (jexc /= 0) then
        return 0;
    end if;
    l_month := jm_intValue_0(\Integer__new_1\(l_monthString));
    if (jexc /= 0) then
        return 0;
    end if;
    l_day := jm_intValue_0(\Integer__new_1\(l_dayString));
    if (jexc /= 0) then
        return 0;
    end if;
    l_hour := jm_intValue_0(\Integer__new_1\(l_hourString));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_set_5__hIIIII\(l_calendar, l_year, l_month, l_day, l_hour, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TimeUtil__m_setCalendarWithTime_7__pOSSSSSS__xCalendar_String_String_String_String_String_String\(this : jl; p_calendar : jl; p_yearString : jl; p_monthString : jl; p_dayString : jl; p_hourString : jl; p_minuteString : jl; p_secondString : jl) return jl is
    variable l_calendar : jl;
    variable l_yearString : jl;
    variable l_monthString : jl;
    variable l_dayString : jl;
    variable l_hourString : jl;
    variable l_minuteString : jl;
    variable l_secondString : jl;
    variable l_year : jl;
    variable l_month : jl;
    variable l_day : jl;
    variable l_hour : jl;
    variable l_minute : jl;
    variable l_second : jl;
    variable jdisc : jl;
begin
    l_calendar := p_calendar;
    l_yearString := p_yearString;
    l_monthString := p_monthString;
    l_dayString := p_dayString;
    l_hourString := p_hourString;
    l_minuteString := p_minuteString;
    l_secondString := p_secondString;
    l_year := jm_intValue_0(\Integer__new_1\(l_yearString));
    if (jexc /= 0) then
        return 0;
    end if;
    l_month := jm_intValue_0(\Integer__new_1\(l_monthString));
    if (jexc /= 0) then
        return 0;
    end if;
    l_day := jm_intValue_0(\Integer__new_1\(l_dayString));
    if (jexc /= 0) then
        return 0;
    end if;
    l_hour := jm_intValue_0(\Integer__new_1\(l_hourString));
    if (jexc /= 0) then
        return 0;
    end if;
    l_minute := jm_intValue_0(\Integer__new_1\(l_minuteString));
    if (jexc /= 0) then
        return 0;
    end if;
    l_second := jm_intValue_0(\Integer__new_1\(l_secondString));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_set_6__hIIIIII\(l_calendar, l_year, l_month, l_day, l_hour, l_minute, l_second);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TimeUtil__m_setExpirationCalendar_7__pOSSSSSS__xCalendar_String_String_String_String_String_String\(this : jl; p_calendar : jl; p_yearsString : jl; p_monthsString : jl; p_daysString : jl; p_hoursString : jl; p_minutesString : jl; p_secondsString : jl) return jl is
    variable l_calendar : jl;
    variable l_yearsString : jl;
    variable l_monthsString : jl;
    variable l_daysString : jl;
    variable l_hoursString : jl;
    variable l_minutesString : jl;
    variable l_secondsString : jl;
    variable l_year : jl;
    variable l_month : jl;
    variable l_day : jl;
    variable l_hour : jl;
    variable l_minute : jl;
    variable l_second : jl;
    variable jdisc : jl;
begin
    l_calendar := p_calendar;
    l_yearsString := p_yearsString;
    l_monthsString := p_monthsString;
    l_daysString := p_daysString;
    l_hoursString := p_hoursString;
    l_minutesString := p_minutesString;
    l_secondsString := p_secondsString;
    l_year := ji((\jm_get_1__hI\(l_calendar, \Calendar__sget_YEAR\) + jm_intValue_0(\Integer__new_1\(l_yearsString))));
    if (jexc /= 0) then
        return 0;
    end if;
    l_month := ji((\jm_get_1__hI\(l_calendar, \Calendar__sget_MONTH\) + jm_intValue_0(\Integer__new_1\(l_monthsString))));
    if (jexc /= 0) then
        return 0;
    end if;
    l_day := ji((\jm_get_1__hI\(l_calendar, \Calendar__sget_DAY_OF_MONTH\) + jm_intValue_0(\Integer__new_1\(l_daysString))));
    if (jexc /= 0) then
        return 0;
    end if;
    l_hour := ji((\jm_get_1__hI\(l_calendar, \Calendar__sget_HOUR\) + jm_intValue_0(\Integer__new_1\(l_hoursString))));
    if (jexc /= 0) then
        return 0;
    end if;
    l_minute := ji((\jm_get_1__hI\(l_calendar, \Calendar__sget_MINUTE\) + jm_intValue_0(\Integer__new_1\(l_minutesString))));
    if (jexc /= 0) then
        return 0;
    end if;
    l_second := ji((\jm_get_1__hI\(l_calendar, \Calendar__sget_SECOND\) + jm_intValue_0(\Integer__new_1\(l_secondsString))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_set_6__hIIIIII\(l_calendar, l_year, l_month, l_day, l_hour, l_minute, l_second);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TimeUtil__m_getTotalTime_6__pSSSSSS\(this : jl; p_yearString : jl; p_monthString : jl; p_dayString : jl; p_hourString : jl; p_minuteString : jl; p_secondString : jl) return jl is
    variable l_yearString : jl;
    variable l_monthString : jl;
    variable l_dayString : jl;
    variable l_hourString : jl;
    variable l_minuteString : jl;
    variable l_secondString : jl;
    variable l_time : jl;
    variable jdisc : jl;
    variable l_timeDelta : jl;
begin
    l_yearString := p_yearString;
    l_monthString := p_monthString;
    l_dayString := p_dayString;
    l_hourString := p_hourString;
    l_minuteString := p_minuteString;
    l_secondString := p_secondString;
    l_time := jm_getTimeInMillis_0(\TimeUtil__sget_calendar\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setExpirationCalendar_7__hOSSSSSS\(this, \TimeUtil__sget_calendar\, l_yearString, l_monthString, l_dayString, l_hourString, l_minuteString, l_secondString);
    if (jexc /= 0) then
        return 0;
    end if;
    l_timeDelta := jm_getTimeInMillis_0(\TimeUtil__sget_calendar\);
    if (jexc /= 0) then
        return 0;
    end if;
    return jlsub(l_timeDelta, l_time);
    return 0;
end function;

