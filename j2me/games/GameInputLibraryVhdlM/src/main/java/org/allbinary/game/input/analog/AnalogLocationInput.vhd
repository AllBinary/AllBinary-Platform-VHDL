-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.input.analog
-- jclass AnalogLocationInput extends Object
-- jfield AnalogLocationInput playerId customGPoint rz rightTrigger leftTrigger
variable \AnalogLocationInput__sinit\ : jl := 0;
variable \AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT\ : jl := 0;
impure function \AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AnalogLocationInput__clinit\;
    return \AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT\;
end function;
impure function \AnalogLocationInput__sset_NULL_ANALOG_LOCATION_INPUT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AnalogLocationInput__clinit\;
    \AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT\ := v;
    return v;
end function;
impure function \AnalogLocationInput__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AnalogLocationInput__sinit\ /= 0) then
        return 0;
    end if;
    \AnalogLocationInput__sinit\ := 1;
    jdisc := \Object__clinit\;
    \AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT\ := \AnalogLocationInput__new_1\(((-1)));
    return 0;
end function;
impure function \AnalogLocationInput__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AnalogLocationInput__init_1\(this : jl; p_playerId : jl) return jl is
    variable l_playerId : jl;
    variable jdisc : jl;
begin
    l_playerId := p_playerId;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AnalogLocationInput__initFields\(this);
    jdisc := \AnalogLocationInput__uset_playerId\(this, l_playerId);
    jdisc := \AnalogLocationInput__uset_customGPoint\(this, \CustomGPoint__new_3\(0, 0, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AnalogLocationInput__new_1\(p_playerId : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AnalogLocationInput__clinit\;
    this := jnew(jcid_AnalogLocationInput, jsize_AnalogLocationInput);
    jdisc := \AnalogLocationInput__init_1\(this, p_playerId);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AnalogLocationInput__m_getPlayerId_0\(this : jl) return jl is
begin
    return \AnalogLocationInput__uget_playerId\(this);
    return 0;
end function;
impure function \AnalogLocationInput__m_getCustomGPoint_0\(this : jl) return jl is
begin
    return \AnalogLocationInput__uget_customGPoint\(this);
    return 0;
end function;
impure function \AnalogLocationInput__m_getRz_0\(this : jl) return jl is
begin
    return \AnalogLocationInput__uget_rz\(this);
    return 0;
end function;
impure function \AnalogLocationInput__m_setRz_1__pI\(this : jl; p_rz : jl) return jl is
    variable l_rz : jl;
    variable jdisc : jl;
begin
    l_rz := p_rz;
    jdisc := \AnalogLocationInput__uset_rz\(this, l_rz);
    return 0;
end function;
impure function \AnalogLocationInput__m_getRightTrigger_0\(this : jl) return jl is
begin
    return \AnalogLocationInput__uget_rightTrigger\(this);
    return 0;
end function;
impure function \AnalogLocationInput__m_setRightTrigger_1__pI\(this : jl; p_rightTrigger : jl) return jl is
    variable l_rightTrigger : jl;
    variable jdisc : jl;
begin
    l_rightTrigger := p_rightTrigger;
    jdisc := \AnalogLocationInput__uset_rightTrigger\(this, l_rightTrigger);
    return 0;
end function;
impure function \AnalogLocationInput__m_getLeftTrigger_0\(this : jl) return jl is
begin
    return \AnalogLocationInput__uget_leftTrigger\(this);
    return 0;
end function;
impure function \AnalogLocationInput__m_setLeftTrigger_1__pI\(this : jl; p_leftTrigger : jl) return jl is
    variable l_leftTrigger : jl;
    variable jdisc : jl;
begin
    l_leftTrigger := p_leftTrigger;
    jdisc := \AnalogLocationInput__uset_leftTrigger\(this, l_leftTrigger);
    return 0;
end function;

