-- Generated Code Do Not Modify
-- jpackage javax.microedition.lcdui
-- jclass NullCommandListener extends Object implements CommandListener
variable \NullCommandListener__sinit\ : jl := 0;
variable \NullCommandListener__sv_NULL_COMMAND_LISTENER\ : jl := 0;
impure function \NullCommandListener__sget_NULL_COMMAND_LISTENER\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullCommandListener__clinit\;
    return \NullCommandListener__sv_NULL_COMMAND_LISTENER\;
end function;
impure function \NullCommandListener__sset_NULL_COMMAND_LISTENER\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NullCommandListener__clinit\;
    \NullCommandListener__sv_NULL_COMMAND_LISTENER\ := v;
    return v;
end function;
impure function \NullCommandListener__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NullCommandListener__sinit\ /= 0) then
        return 0;
    end if;
    \NullCommandListener__sinit\ := 1;
    jdisc := \Object__clinit\;
    \NullCommandListener__sv_NULL_COMMAND_LISTENER\ := \NullCommandListener__new_0\;
    return 0;
end function;
impure function \NullCommandListener__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NullCommandListener__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \NullCommandListener__initFields\(this);
end function;
impure function \NullCommandListener__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NullCommandListener__clinit\;
    this := jnew(jcid_NullCommandListener, jsize_NullCommandListener);
    jdisc := \NullCommandListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NullCommandListener__m_commandAction_2__pOO__xCommand_Displayable\(this : jl; p_c : jl; p_d : jl) return jl is
    variable l_c : jl;
    variable l_d : jl;
begin
    l_c := p_c;
    l_d := p_d;
    return 0;
end function;

