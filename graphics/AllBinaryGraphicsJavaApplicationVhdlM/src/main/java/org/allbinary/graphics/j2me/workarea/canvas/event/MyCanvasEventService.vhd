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
-- jpackage org.allbinary.graphics.j2me.workarea.canvas.event
-- jclass MyCanvasEventService extends Object
variable \MyCanvasEventService__sinit\ : jl := 0;
variable \MyCanvasEventService__sv_listenerList\ : jl := 0;
impure function \MyCanvasEventService__sget_listenerList\ return jl is
    variable jdisc : jl;
begin
    jdisc := \MyCanvasEventService__clinit\;
    return \MyCanvasEventService__sv_listenerList\;
end function;
impure function \MyCanvasEventService__sset_listenerList\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MyCanvasEventService__clinit\;
    \MyCanvasEventService__sv_listenerList\ := v;
    return v;
end function;
variable \MyCanvasEventService__sv_DELETE\ : jl := 0;
impure function \MyCanvasEventService__sget_DELETE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \MyCanvasEventService__clinit\;
    return \MyCanvasEventService__sv_DELETE\;
end function;
impure function \MyCanvasEventService__sset_DELETE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MyCanvasEventService__clinit\;
    \MyCanvasEventService__sv_DELETE\ := v;
    return v;
end function;
variable \MyCanvasEventService__sv_DUPLICATE\ : jl := 0;
impure function \MyCanvasEventService__sget_DUPLICATE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \MyCanvasEventService__clinit\;
    return \MyCanvasEventService__sv_DUPLICATE\;
end function;
impure function \MyCanvasEventService__sset_DUPLICATE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MyCanvasEventService__clinit\;
    \MyCanvasEventService__sv_DUPLICATE\ := v;
    return v;
end function;
variable \MyCanvasEventService__sv_SELECT\ : jl := 0;
impure function \MyCanvasEventService__sget_SELECT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \MyCanvasEventService__clinit\;
    return \MyCanvasEventService__sv_SELECT\;
end function;
impure function \MyCanvasEventService__sset_SELECT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MyCanvasEventService__clinit\;
    \MyCanvasEventService__sv_SELECT\ := v;
    return v;
end function;
variable \MyCanvasEventService__sv_ROTATE\ : jl := 0;
impure function \MyCanvasEventService__sget_ROTATE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \MyCanvasEventService__clinit\;
    return \MyCanvasEventService__sv_ROTATE\;
end function;
impure function \MyCanvasEventService__sset_ROTATE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MyCanvasEventService__clinit\;
    \MyCanvasEventService__sv_ROTATE\ := v;
    return v;
end function;
variable \MyCanvasEventService__sv_EXPLODE\ : jl := 0;
impure function \MyCanvasEventService__sget_EXPLODE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \MyCanvasEventService__clinit\;
    return \MyCanvasEventService__sv_EXPLODE\;
end function;
impure function \MyCanvasEventService__sset_EXPLODE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MyCanvasEventService__clinit\;
    \MyCanvasEventService__sv_EXPLODE\ := v;
    return v;
end function;
variable \MyCanvasEventService__sv_AUTOEXPLODE\ : jl := 0;
impure function \MyCanvasEventService__sget_AUTOEXPLODE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \MyCanvasEventService__clinit\;
    return \MyCanvasEventService__sv_AUTOEXPLODE\;
end function;
impure function \MyCanvasEventService__sset_AUTOEXPLODE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MyCanvasEventService__clinit\;
    \MyCanvasEventService__sv_AUTOEXPLODE\ := v;
    return v;
end function;
variable \MyCanvasEventService__sv_CENTER\ : jl := 0;
impure function \MyCanvasEventService__sget_CENTER\ return jl is
    variable jdisc : jl;
begin
    jdisc := \MyCanvasEventService__clinit\;
    return \MyCanvasEventService__sv_CENTER\;
end function;
impure function \MyCanvasEventService__sset_CENTER\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MyCanvasEventService__clinit\;
    \MyCanvasEventService__sv_CENTER\ := v;
    return v;
end function;
impure function \MyCanvasEventService__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MyCanvasEventService__sinit\ /= 0) then
        return 0;
    end if;
    \MyCanvasEventService__sinit\ := 1;
    jdisc := \Object__clinit\;
    \MyCanvasEventService__sv_listenerList\ := \EventListenerList__new_0\;
    \MyCanvasEventService__sv_DELETE\ := jr_str("delete");
    \MyCanvasEventService__sv_DUPLICATE\ := jr_str("duplicate");
    \MyCanvasEventService__sv_SELECT\ := jr_str("select");
    \MyCanvasEventService__sv_ROTATE\ := jr_str("rotate");
    \MyCanvasEventService__sv_EXPLODE\ := jr_str("explode");
    \MyCanvasEventService__sv_AUTOEXPLODE\ := jr_str("autoExplode");
    \MyCanvasEventService__sv_CENTER\ := jr_str("center");
    return 0;
end function;
impure function \MyCanvasEventService__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \MyCanvasEventService__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MyCanvasEventService__initFields\(this);
    return 0;
end function;
impure function \MyCanvasEventService__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MyCanvasEventService__clinit\;
    this := jnew(jcid_MyCanvasEventService, jsize_MyCanvasEventService);
    jdisc := \MyCanvasEventService__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MyCanvasEventService__s_addListener_1__pO\(p_listener : jl) return jl is
    variable jdisc : jl;
    variable l_listener : jl;
begin
    jdisc := \MyCanvasEventService__clinit\;
    l_listener := p_listener;
    jdisc := \jm_add_2__hOO__xClass_EventListener\(\MyCanvasEventService__sget_listenerList\, jr_classNameOf(l_listener), l_listener);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MyCanvasEventService__s_removeListener_1__pO\(p_listener : jl) return jl is
    variable jdisc : jl;
    variable l_listener : jl;
begin
    jdisc := \MyCanvasEventService__clinit\;
    l_listener := p_listener;
    jdisc := \jm_remove_2__hOO__xClass_EventListener\(\MyCanvasEventService__sget_listenerList\, jr_classNameOf(l_listener), l_listener);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MyCanvasEventService__s_fire_1__pO\(p_evt : jl) return jl is
    variable jdisc : jl;
    variable l_evt : jl;
    variable l_listeners : jl;
    variable l_i : jl;
    variable jfirst_N67262 : boolean;
begin
    jdisc := \MyCanvasEventService__clinit\;
    l_evt := p_evt;
    l_listeners := jm_getListenerList_0(\MyCanvasEventService__uget_listenerList\(0));
    if (jexc /= 0) then
        return 0;
    end if;
    l_i := 0;
    jfirst_N67262 := true;
    loop
        if (not jfirst_N67262) then
            l_i := ji((l_i + 2));
        end if;
        jfirst_N67262 := false;
        if (not (l_i < jr_alen(l_listeners))) then
            exit;
        end if;
        if (jr_aget(l_listeners, l_i) = jr_classNameOf(jr_aget(l_listeners, ji((l_i + 1))))) then
            if (\jm_compareTo_1__hS\(jm_getCommand_0(l_evt), \MyCanvasEventService__sget_DELETE\) = 0) then
                jdisc := \jm_delete_1__hO__xMyCanvasEvent\((jr_aget(l_listeners, ji((l_i + 1)))), l_evt);
                if (jexc /= 0) then
                    exit;
                end if;
            elsif (\jm_compareTo_1__hS\(jm_getCommand_0(l_evt), \MyCanvasEventService__sget_DUPLICATE\) = 0) then
                jdisc := \jm_duplicate_1__hO__xMyCanvasEvent\((jr_aget(l_listeners, ji((l_i + 1)))), l_evt);
                if (jexc /= 0) then
                    exit;
                end if;
            elsif (\jm_compareTo_1__hS\(jm_getCommand_0(l_evt), \MyCanvasEventService__sget_SELECT\) = 0) then
                jdisc := \jm_select_1__hO__xMyCanvasEvent\((jr_aget(l_listeners, ji((l_i + 1)))), l_evt);
                if (jexc /= 0) then
                    exit;
                end if;
            elsif (\jm_compareTo_1__hS\(jm_getCommand_0(l_evt), \MyCanvasEventService__sget_ROTATE\) = 0) then
                jdisc := \jm_rotate_1__hO__xMyCanvasEvent\((jr_aget(l_listeners, ji((l_i + 1)))), l_evt);
                if (jexc /= 0) then
                    exit;
                end if;
            elsif (\jm_compareTo_1__hS\(jm_getCommand_0(l_evt), \MyCanvasEventService__sget_EXPLODE\) = 0) then
                jdisc := \jm_explode_1__hO__xMyCanvasEvent\((jr_aget(l_listeners, ji((l_i + 1)))), l_evt);
                if (jexc /= 0) then
                    exit;
                end if;
            elsif (\jm_compareTo_1__hS\(jm_getCommand_0(l_evt), \MyCanvasEventService__sget_AUTOEXPLODE\) = 0) then
                jdisc := \jm_autoExplode_1__hO__xMyCanvasEvent\((jr_aget(l_listeners, ji((l_i + 1)))), l_evt);
                if (jexc /= 0) then
                    exit;
                end if;
            elsif (\jm_compareTo_1__hS\(jm_getCommand_0(l_evt), \MyCanvasEventService__sget_CENTER\) = 0) then
                jdisc := \jm_center_1__hO__xMyCanvasEvent\((jr_aget(l_listeners, ji((l_i + 1)))), l_evt);
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

