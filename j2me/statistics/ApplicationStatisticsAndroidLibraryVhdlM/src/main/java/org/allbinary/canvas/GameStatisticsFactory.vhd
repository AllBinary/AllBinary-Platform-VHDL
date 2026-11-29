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
-- jpackage org.allbinary.canvas
-- jclass GameStatisticsFactory extends AndroidGameStatistics
-- jfield GameStatisticsFactory stringBuffer
variable \GameStatisticsFactory__sinit\ : jl := 0;
variable \GameStatisticsFactory__sv_SINGLETON\ : jl := 0;
impure function \GameStatisticsFactory__sget_SINGLETON\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameStatisticsFactory__clinit\;
    return \GameStatisticsFactory__sv_SINGLETON\;
end function;
impure function \GameStatisticsFactory__sset_SINGLETON\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameStatisticsFactory__clinit\;
    \GameStatisticsFactory__sv_SINGLETON\ := v;
    return v;
end function;
impure function \GameStatisticsFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GameStatisticsFactory__sinit\ /= 0) then
        return 0;
    end if;
    \GameStatisticsFactory__sinit\ := 1;
    jdisc := \AndroidGameStatistics__clinit\;
    \GameStatisticsFactory__sv_SINGLETON\ := \GameStatisticsFactory__new_0\;
    return 0;
end function;
impure function \GameStatisticsFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameStatisticsFactory__uset_stringBuffer\(this, \StringMaker__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameStatisticsFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AndroidGameStatistics__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \GameStatisticsFactory__initFields\(this);
end function;
impure function \GameStatisticsFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GameStatisticsFactory__clinit\;
    this := jnew(jcid_GameStatisticsFactory, jsize_GameStatisticsFactory);
    jdisc := \GameStatisticsFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GameStatisticsFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameStatisticsFactory__clinit\;
    return \GameStatisticsFactory__sget_SINGLETON\;
    return 0;
end function;
impure function \GameStatisticsFactory__m_add_1__pS\(this : jl; p_string : jl) return jl is
    variable l_string : jl;
    variable jdisc : jl;
begin
    l_string := p_string;
    if (jm_length_0(\GameStatisticsFactory__uget_stringBuffer\(this)) > 12000) then
        jdisc := \jm_delete_2__hII\(\GameStatisticsFactory__uget_stringBuffer\(this), 0, jm_length_0(\GameStatisticsFactory__uget_stringBuffer\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(\GameStatisticsFactory__uget_stringBuffer\(this), jr_str("Old Stats Cleared"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \jm_append_1__hS\(\GameStatisticsFactory__uget_stringBuffer\(this), l_string);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameStatisticsFactory__m_toString_0\(this : jl) return jl is
begin
    return jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, \AndroidGameStatistics__m_toString_0\(this)), jm_toString_0(\GameStatisticsFactory__uget_stringBuffer\(this))));
    return 0;
end function;

