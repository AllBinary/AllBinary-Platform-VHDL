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
-- jclass TimeStampUtil extends Object
-- jfield TimeStampUtil simpleDataFormat
variable \TimeStampUtil__sinit\ : jl := 0;
variable \TimeStampUtil__sv_instance\ : jl := 0;
impure function \TimeStampUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TimeStampUtil__clinit\;
    return \TimeStampUtil__sv_instance\;
end function;
impure function \TimeStampUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TimeStampUtil__clinit\;
    \TimeStampUtil__sv_instance\ := v;
    return v;
end function;
impure function \TimeStampUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TimeStampUtil__sinit\ /= 0) then
        return 0;
    end if;
    \TimeStampUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \TimeStampUtil__sv_instance\ := \TimeStampUtil__new_0\;
    return 0;
end function;
impure function \TimeStampUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TimeStampUtil__uset_simpleDataFormat\(this, \SimpleDateFormat__new_1\(jr_str("yyyy-MM-dd HH:mm:ss.SSS")));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TimeStampUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TimeStampUtil__clinit\;
    return \TimeStampUtil__sget_instance\;
    return 0;
end function;
impure function \TimeStampUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TimeStampUtil__initFields\(this);
    return 0;
end function;
impure function \TimeStampUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TimeStampUtil__clinit\;
    this := jnew(jcid_TimeStampUtil, jsize_TimeStampUtil);
    jdisc := \TimeStampUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TimeStampUtil__m_getAsString_0\(this : jl) return jl is
    variable l_calendar : jl;
    variable l_date : jl;
begin
    l_calendar := \Calendar__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_date := jm_getTime_0(l_calendar);
    if (jexc /= 0) then
        return 0;
    end if;
    return \jm_format_1__hO__xDate\(\TimeStampUtil__uget_simpleDataFormat\(this), l_date);
    return 0;
end function;

