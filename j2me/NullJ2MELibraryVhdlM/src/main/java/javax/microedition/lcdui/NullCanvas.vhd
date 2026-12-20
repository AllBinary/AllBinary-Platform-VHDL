-- Generated Code Do Not Modify
-- jpackage javax.microedition.lcdui
-- jclass NullCanvas extends Canvas
variable \NullCanvas__sinit\ : jl := 0;
variable \NullCanvas__sv_NULL_CANVAS\ : jl := 0;
impure function \NullCanvas__sget_NULL_CANVAS\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullCanvas__clinit\;
    return \NullCanvas__sv_NULL_CANVAS\;
end function;
impure function \NullCanvas__sset_NULL_CANVAS\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NullCanvas__clinit\;
    \NullCanvas__sv_NULL_CANVAS\ := v;
    return v;
end function;
impure function \NullCanvas__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NullCanvas__sinit\ /= 0) then
        return 0;
    end if;
    \NullCanvas__sinit\ := 1;
    jdisc := \Canvas__clinit\;
    \NullCanvas__sv_NULL_CANVAS\ := \NullCanvas__new_0\;
    return 0;
end function;
impure function \NullCanvas__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NullCanvas__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Canvas__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NullCanvas__initFields\(this);
    return 0;
end function;
impure function \NullCanvas__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NullCanvas__clinit\;
    this := jnew(jcid_NullCanvas, jsize_NullCanvas);
    jdisc := \NullCanvas__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NullCanvas__m_setFullScreenMode_1__pZ\(this : jl; p_mode : jl) return jl is
    variable l_mode : jl;
begin
    l_mode := p_mode;
    return 0;
end function;
impure function \NullCanvas__m_sizeChanged_2__pII\(this : jl; p_w : jl; p_h : jl) return jl is
    variable l_w : jl;
    variable l_h : jl;
begin
    l_w := p_w;
    l_h := p_h;
    return 0;
end function;
impure function \NullCanvas__m_getCommandStack_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullCanvas__m_isCommand_1__pO__xCommand\(this : jl; p_command : jl) return jl is
    variable l_command : jl;
    variable jdisc : jl;
begin
    l_command := p_command;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullCanvas__m_addCommand_1__pO__xCommand\(this : jl; p_command : jl) return jl is
    variable l_command : jl;
begin
    l_command := p_command;
    return 0;
end function;
impure function \NullCanvas__m_removeCommand_1__pO__xCommand\(this : jl; p_command : jl) return jl is
    variable l_command : jl;
begin
    l_command := p_command;
    return 0;
end function;
impure function \NullCanvas__m_removeAllCommands_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NullCanvas__m_setCommandListener_1__pO__xCommandListener\(this : jl; p_l : jl) return jl is
    variable l_l : jl;
begin
    l_l := p_l;
    return 0;
end function;
impure function \NullCanvas__m_getCustomCommandListener_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullCanvas__m_isPaused_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullCanvas__m_removePauseCommand_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NullCanvas__m_pause_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NullCanvas__m_unPause_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NullCanvas__m_process_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NullCanvas__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
begin
    l_graphics := p_graphics;
    return 0;
end function;
impure function \NullCanvas__m_destroy_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NullCanvas__m_setPaused_1__pZ\(this : jl; p_isPaused : jl) return jl is
    variable l_isPaused : jl;
    variable jdisc : jl;
begin
    l_isPaused := p_isPaused;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullCanvas__m_pointerDragged_2__pII\(this : jl; p_x : jl; p_y : jl) return jl is
    variable l_x : jl;
    variable l_y : jl;
begin
    l_x := p_x;
    l_y := p_y;
    return 0;
end function;
impure function \NullCanvas__m_pointerPressed_2__pII\(this : jl; p_x : jl; p_y : jl) return jl is
    variable l_x : jl;
    variable l_y : jl;
begin
    l_x := p_x;
    l_y := p_y;
    return 0;
end function;
impure function \NullCanvas__m_pointerReleased_2__pII\(this : jl; p_x : jl; p_y : jl) return jl is
    variable l_x : jl;
    variable l_y : jl;
begin
    l_x := p_x;
    l_y := p_y;
    return 0;
end function;

