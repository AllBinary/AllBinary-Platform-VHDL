-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.displayable.canvas
-- jclass NullDisplayable extends Canvas
-- jfield NullDisplayable baseGameStatistics
variable \NullDisplayable__sinit\ : jl := 0;
variable \NullDisplayable__sv_SINGLETON\ : jl := 0;
impure function \NullDisplayable__sget_SINGLETON\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullDisplayable__clinit\;
    return \NullDisplayable__sv_SINGLETON\;
end function;
impure function \NullDisplayable__sset_SINGLETON\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NullDisplayable__clinit\;
    \NullDisplayable__sv_SINGLETON\ := v;
    return v;
end function;
impure function \NullDisplayable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NullDisplayable__sinit\ /= 0) then
        return 0;
    end if;
    \NullDisplayable__sinit\ := 1;
    jdisc := \Canvas__clinit\;
    \NullDisplayable__sv_SINGLETON\ := \NullDisplayable__new_0\;
    return 0;
end function;
impure function \NullDisplayable__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NullDisplayable__uset_baseGameStatistics\(this, \GameStatisticsFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullDisplayable__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullDisplayable__clinit\;
    return \NullDisplayable__sget_SINGLETON\;
    return 0;
end function;
impure function \NullDisplayable__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Canvas__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NullDisplayable__initFields\(this);
    return 0;
end function;
impure function \NullDisplayable__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NullDisplayable__clinit\;
    this := jnew(jcid_NullDisplayable, jsize_NullDisplayable);
    jdisc := \NullDisplayable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NullDisplayable__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    jdisc := jm_nextRefresh_0(\NullDisplayable__uget_baseGameStatistics\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

