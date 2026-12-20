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
-- jpackage org.allbinary.graphics.j2me.workarea.tools.event
-- jclass MyGraphicItemEventService extends Object
variable \MyGraphicItemEventService__sinit\ : jl := 0;
variable \MyGraphicItemEventService__sv_listenerList\ : jl := 0;
impure function \MyGraphicItemEventService__sget_listenerList\ return jl is
    variable jdisc : jl;
begin
    jdisc := \MyGraphicItemEventService__clinit\;
    return \MyGraphicItemEventService__sv_listenerList\;
end function;
impure function \MyGraphicItemEventService__sset_listenerList\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MyGraphicItemEventService__clinit\;
    \MyGraphicItemEventService__sv_listenerList\ := v;
    return v;
end function;
variable \MyGraphicItemEventService__sv_DELETE\ : jl := 0;
impure function \MyGraphicItemEventService__sget_DELETE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \MyGraphicItemEventService__clinit\;
    return \MyGraphicItemEventService__sv_DELETE\;
end function;
impure function \MyGraphicItemEventService__sset_DELETE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MyGraphicItemEventService__clinit\;
    \MyGraphicItemEventService__sv_DELETE\ := v;
    return v;
end function;
variable \MyGraphicItemEventService__sv_DESELECT\ : jl := 0;
impure function \MyGraphicItemEventService__sget_DESELECT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \MyGraphicItemEventService__clinit\;
    return \MyGraphicItemEventService__sv_DESELECT\;
end function;
impure function \MyGraphicItemEventService__sset_DESELECT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MyGraphicItemEventService__clinit\;
    \MyGraphicItemEventService__sv_DESELECT\ := v;
    return v;
end function;
variable \MyGraphicItemEventService__sv_SELECT\ : jl := 0;
impure function \MyGraphicItemEventService__sget_SELECT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \MyGraphicItemEventService__clinit\;
    return \MyGraphicItemEventService__sv_SELECT\;
end function;
impure function \MyGraphicItemEventService__sset_SELECT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MyGraphicItemEventService__clinit\;
    \MyGraphicItemEventService__sv_SELECT\ := v;
    return v;
end function;
variable \MyGraphicItemEventService__sv_DUPLICATE\ : jl := 0;
impure function \MyGraphicItemEventService__sget_DUPLICATE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \MyGraphicItemEventService__clinit\;
    return \MyGraphicItemEventService__sv_DUPLICATE\;
end function;
impure function \MyGraphicItemEventService__sset_DUPLICATE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MyGraphicItemEventService__clinit\;
    \MyGraphicItemEventService__sv_DUPLICATE\ := v;
    return v;
end function;
variable \MyGraphicItemEventService__sv_ROTATE\ : jl := 0;
impure function \MyGraphicItemEventService__sget_ROTATE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \MyGraphicItemEventService__clinit\;
    return \MyGraphicItemEventService__sv_ROTATE\;
end function;
impure function \MyGraphicItemEventService__sset_ROTATE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MyGraphicItemEventService__clinit\;
    \MyGraphicItemEventService__sv_ROTATE\ := v;
    return v;
end function;
impure function \MyGraphicItemEventService__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MyGraphicItemEventService__sinit\ /= 0) then
        return 0;
    end if;
    \MyGraphicItemEventService__sinit\ := 1;
    jdisc := \Object__clinit\;
    \MyGraphicItemEventService__sv_listenerList\ := \EventListenerList__new_0\;
    \MyGraphicItemEventService__sv_DELETE\ := jr_str("delete");
    \MyGraphicItemEventService__sv_DESELECT\ := jr_str("deselect");
    \MyGraphicItemEventService__sv_SELECT\ := jr_str("select");
    \MyGraphicItemEventService__sv_DUPLICATE\ := jr_str("duplicate");
    \MyGraphicItemEventService__sv_ROTATE\ := jr_str("rotate");
    return 0;
end function;
impure function \MyGraphicItemEventService__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \MyGraphicItemEventService__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MyGraphicItemEventService__initFields\(this);
    return 0;
end function;
impure function \MyGraphicItemEventService__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MyGraphicItemEventService__clinit\;
    this := jnew(jcid_MyGraphicItemEventService, jsize_MyGraphicItemEventService);
    jdisc := \MyGraphicItemEventService__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MyGraphicItemEventService__s_addListener_1__pO\(p_listener : jl) return jl is
    variable jdisc : jl;
    variable l_listener : jl;
begin
    jdisc := \MyGraphicItemEventService__clinit\;
    l_listener := p_listener;
    jdisc := \jm_add_2__hOO__xClass_EventListener\(\MyGraphicItemEventService__sget_listenerList\, jr_classNameOf(l_listener), l_listener);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MyGraphicItemEventService__s_removeListener_1__pO\(p_listener : jl) return jl is
    variable jdisc : jl;
    variable l_listener : jl;
begin
    jdisc := \MyGraphicItemEventService__clinit\;
    l_listener := p_listener;
    jdisc := \jm_remove_2__hOO__xClass_EventListener\(\MyGraphicItemEventService__sget_listenerList\, jr_classNameOf(l_listener), l_listener);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MyGraphicItemEventService__s_fire_1__pO\(p_evt : jl) return jl is
    variable jdisc : jl;
    variable l_evt : jl;
    variable l_listeners : jl;
    variable l_i : jl;
    variable jfirst_N67172 : boolean;
begin
    jdisc := \MyGraphicItemEventService__clinit\;
    l_evt := p_evt;
    l_listeners := jm_getListenerList_0(\MyGraphicItemEventService__uget_listenerList\(0));
    if (jexc /= 0) then
        return 0;
    end if;
    l_i := 0;
    jfirst_N67172 := true;
    loop
        if (not jfirst_N67172) then
            l_i := ji((l_i + 2));
        end if;
        jfirst_N67172 := false;
        if (not (l_i < jr_alen(l_listeners))) then
            exit;
        end if;
        if (jr_aget(l_listeners, l_i) = jr_classNameOf(jr_aget(l_listeners, ji((l_i + 1))))) then
            if (\jm_compareTo_1__hS\(jm_getCommand_0(l_evt), \MyGraphicItemEventService__sget_SELECT\) = 0) then
                jdisc := \jm_highlight_1__hO__xMyGraphicItemEvent\((jr_aget(l_listeners, ji((l_i + 1)))), l_evt);
                if (jexc /= 0) then
                    exit;
                end if;
            elsif (\jm_compareTo_1__hS\(jm_getCommand_0(l_evt), \MyGraphicItemEventService__sget_DESELECT\) = 0) then
                jdisc := \jm_deselect_1__hO__xMyGraphicItemEvent\((jr_aget(l_listeners, ji((l_i + 1)))), l_evt);
                if (jexc /= 0) then
                    exit;
                end if;
            elsif (\jm_compareTo_1__hS\(jm_getCommand_0(l_evt), \MyGraphicItemEventService__sget_DELETE\) = 0) then
                jdisc := \jm_delete_1__hO__xMyGraphicItemEvent\((jr_aget(l_listeners, ji((l_i + 1)))), l_evt);
                if (jexc /= 0) then
                    exit;
                end if;
            elsif (\jm_compareTo_1__hS\(jm_getCommand_0(l_evt), \MyGraphicItemEventService__sget_DUPLICATE\) = 0) then
                jdisc := \jm_duplicate_1__hO__xMyGraphicItemEvent\((jr_aget(l_listeners, ji((l_i + 1)))), l_evt);
                if (jexc /= 0) then
                    exit;
                end if;
            elsif (\jm_compareTo_1__hS\(jm_getCommand_0(l_evt), \MyGraphicItemEventService__sget_ROTATE\) = 0) then
                jdisc := \jm_rotate_1__hO__xMyGraphicItemEvent\((jr_aget(l_listeners, ji((l_i + 1)))), l_evt);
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

