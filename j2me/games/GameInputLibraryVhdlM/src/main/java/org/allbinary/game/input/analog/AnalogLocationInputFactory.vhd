-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.input.analog
-- jclass AnalogLocationInputFactory extends Object
-- jfield AnalogLocationInputFactory list
variable \AnalogLocationInputFactory__sinit\ : jl := 0;
variable \AnalogLocationInputFactory__sv_instance\ : jl := 0;
impure function \AnalogLocationInputFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AnalogLocationInputFactory__clinit\;
    return \AnalogLocationInputFactory__sv_instance\;
end function;
impure function \AnalogLocationInputFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AnalogLocationInputFactory__clinit\;
    \AnalogLocationInputFactory__sv_instance\ := v;
    return v;
end function;
impure function \AnalogLocationInputFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AnalogLocationInputFactory__sinit\ /= 0) then
        return 0;
    end if;
    \AnalogLocationInputFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \AnalogLocationInputFactory__sv_instance\ := \AnalogLocationInputFactory__new_0\;
    return 0;
end function;
impure function \AnalogLocationInputFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AnalogLocationInputFactory__uset_list\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AnalogLocationInputFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AnalogLocationInputFactory__clinit\;
    return \AnalogLocationInputFactory__sget_instance\;
    return 0;
end function;
impure function \AnalogLocationInputFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AnalogLocationInputFactory__initFields\(this);
    return 0;
end function;
impure function \AnalogLocationInputFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AnalogLocationInputFactory__clinit\;
    this := jnew(jcid_AnalogLocationInputFactory, jsize_AnalogLocationInputFactory);
    jdisc := \AnalogLocationInputFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AnalogLocationInputFactory__m_addPlayer_1__pI\(this : jl; p_playerInputId : jl) return jl is
    variable l_playerInputId : jl;
    variable l_analogLocationInput : jl;
    variable jdisc : jl;
begin
    l_playerInputId := p_playerInputId;
    l_analogLocationInput := \AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT\;
    if (l_playerInputId < jm_size_0(\AnalogLocationInputFactory__uget_list\(this))) then
        l_analogLocationInput := \jm_get_1__hI\(\AnalogLocationInputFactory__uget_list\(this), l_playerInputId);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (l_analogLocationInput = \AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT\) then
        l_analogLocationInput := \AnalogLocationInput__new_1\(l_playerInputId);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_add_1__hO__xAnalogLocationInput\(\AnalogLocationInputFactory__uget_list\(this), l_analogLocationInput);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \AnalogLocationInputFactory__m_getInstanceForPlayer_1__pI\(this : jl; p_playerInputId : jl) return jl is
    variable l_playerInputId : jl;
begin
    l_playerInputId := p_playerInputId;
    return \jm_get_1__hI\(\AnalogLocationInputFactory__uget_list\(this), l_playerInputId);
    return 0;
end function;
impure function \AnalogLocationInputFactory__m_getList_0\(this : jl) return jl is
begin
    return \AnalogLocationInputFactory__uget_list\(this);
    return 0;
end function;

