-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.input
-- jclass AndroidGameKey extends Input
variable \AndroidGameKey__sinit\ : jl := 0;
impure function \AndroidGameKey__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AndroidGameKey__sinit\ /= 0) then
        return 0;
    end if;
    \AndroidGameKey__sinit\ := 1;
    jdisc := \Input__clinit\;
    return 0;
end function;
impure function \AndroidGameKey__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AndroidGameKey__init_2\(this : jl; p_keyCode : jl; p_name : jl) return jl is
    variable l_keyCode : jl;
    variable l_name : jl;
    variable jdisc : jl;
    variable l_inputFactory : jl;
begin
    l_keyCode := p_keyCode;
    l_name := p_name;
    jdisc := \Input__init_2\(this, l_keyCode, l_name);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AndroidGameKey__initFields\(this);
    l_inputFactory := \InputFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(jgetf_inputIntegerArray(l_inputFactory), jm_getId_0(this), this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AndroidGameKey__new_2\(p_keyCode : jl; p_name : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AndroidGameKey__clinit\;
    this := jnew(jcid_AndroidGameKey, jsize_AndroidGameKey);
    jdisc := \AndroidGameKey__init_2\(this, p_keyCode, p_name);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AndroidGameKey__m_toString_0\(this : jl) return jl is
begin
    return jr_concat(jr_str("AndroidGameKey: "), \Input__m_toString_0\(this));
    return 0;
end function;
impure function \AndroidGameKey__s_getString_1__pI\(p_keyCode : jl) return jl is
    variable jdisc : jl;
    variable l_keyCode : jl;
    variable l_input : jl;
begin
    jdisc := \AndroidGameKey__clinit\;
    l_keyCode := p_keyCode;
    l_input := \jm_getInstanceById_1__hI\(\InputFactory__s_getInstance_0\, l_keyCode);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_input /= 0) then
        return jm_getName_0(l_input);
    else
        return jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\);
    end if;
    return 0;
end function;

