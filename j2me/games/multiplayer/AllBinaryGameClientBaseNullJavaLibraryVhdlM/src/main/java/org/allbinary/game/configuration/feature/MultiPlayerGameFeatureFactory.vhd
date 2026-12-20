-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.configuration.feature
-- jclass MultiPlayerGameFeatureFactory extends Object
variable \MultiPlayerGameFeatureFactory__sinit\ : jl := 0;
variable \MultiPlayerGameFeatureFactory__sv_instance\ : jl := 0;
impure function \MultiPlayerGameFeatureFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \MultiPlayerGameFeatureFactory__clinit\;
    return \MultiPlayerGameFeatureFactory__sv_instance\;
end function;
impure function \MultiPlayerGameFeatureFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MultiPlayerGameFeatureFactory__clinit\;
    \MultiPlayerGameFeatureFactory__sv_instance\ := v;
    return v;
end function;
impure function \MultiPlayerGameFeatureFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MultiPlayerGameFeatureFactory__sinit\ /= 0) then
        return 0;
    end if;
    \MultiPlayerGameFeatureFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \MultiPlayerGameFeatureFactory__sv_instance\ := \MultiPlayerGameFeatureFactory__new_0\;
    return 0;
end function;
impure function \MultiPlayerGameFeatureFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \MultiPlayerGameFeatureFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \MultiPlayerGameFeatureFactory__clinit\;
    return \MultiPlayerGameFeatureFactory__sget_instance\;
    return 0;
end function;
impure function \MultiPlayerGameFeatureFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MultiPlayerGameFeatureFactory__initFields\(this);
    return 0;
end function;
impure function \MultiPlayerGameFeatureFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MultiPlayerGameFeatureFactory__clinit\;
    this := jnew(jcid_MultiPlayerGameFeatureFactory, jsize_MultiPlayerGameFeatureFactory);
    jdisc := \MultiPlayerGameFeatureFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MultiPlayerGameFeatureFactory__m_addCommands_1__pO__xAny\(this : jl; p_anyType : jl) return jl is
    variable l_anyType : jl;
    variable l_gameCommandsFactory : jl;
    variable l_canvas : jl;
    variable jdisc : jl;
begin
    l_anyType := p_anyType;
    l_gameCommandsFactory := \GameCommandsFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_canvas := l_anyType;
    jdisc := \jm_addCommand_1__hU\(l_canvas, jgetf_QUIT_COMMAND(l_gameCommandsFactory));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

