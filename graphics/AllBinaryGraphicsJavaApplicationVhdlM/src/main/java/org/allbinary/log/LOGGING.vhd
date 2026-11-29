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
-- jpackage org.allbinary.log
-- jclass LOGGING extends Object
-- jfield LOGGING name
variable \LOGGING__sinit\ : jl := 0;
variable \LOGGING__sv_logging\ : jl := 0;
impure function \LOGGING__sget_logging\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LOGGING__clinit\;
    return \LOGGING__sv_logging\;
end function;
impure function \LOGGING__sset_logging\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LOGGING__clinit\;
    \LOGGING__sv_logging\ := v;
    return v;
end function;
variable \LOGGING__sv_GRAPHICSPAINT\ : jl := 0;
impure function \LOGGING__sget_GRAPHICSPAINT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LOGGING__clinit\;
    return \LOGGING__sv_GRAPHICSPAINT\;
end function;
impure function \LOGGING__sset_GRAPHICSPAINT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LOGGING__clinit\;
    \LOGGING__sv_GRAPHICSPAINT\ := v;
    return v;
end function;
variable \LOGGING__sv_GRAPHICSCREATION\ : jl := 0;
impure function \LOGGING__sget_GRAPHICSCREATION\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LOGGING__clinit\;
    return \LOGGING__sv_GRAPHICSCREATION\;
end function;
impure function \LOGGING__sset_GRAPHICSCREATION\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LOGGING__clinit\;
    \LOGGING__sv_GRAPHICSCREATION\ := v;
    return v;
end function;
variable \LOGGING__sv_GRAPHICSDELETION\ : jl := 0;
impure function \LOGGING__sget_GRAPHICSDELETION\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LOGGING__clinit\;
    return \LOGGING__sv_GRAPHICSDELETION\;
end function;
impure function \LOGGING__sset_GRAPHICSDELETION\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LOGGING__clinit\;
    \LOGGING__sv_GRAPHICSDELETION\ := v;
    return v;
end function;
variable \LOGGING__sv_LOADINGERROR\ : jl := 0;
impure function \LOGGING__sget_LOADINGERROR\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LOGGING__clinit\;
    return \LOGGING__sv_LOADINGERROR\;
end function;
impure function \LOGGING__sset_LOADINGERROR\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LOGGING__clinit\;
    \LOGGING__sv_LOADINGERROR\ := v;
    return v;
end function;
variable \LOGGING__sv_MENUEVENT\ : jl := 0;
impure function \LOGGING__sget_MENUEVENT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LOGGING__clinit\;
    return \LOGGING__sv_MENUEVENT\;
end function;
impure function \LOGGING__sset_MENUEVENT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LOGGING__clinit\;
    \LOGGING__sv_MENUEVENT\ := v;
    return v;
end function;
variable \LOGGING__sv_MOUSEEVENT\ : jl := 0;
impure function \LOGGING__sget_MOUSEEVENT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LOGGING__clinit\;
    return \LOGGING__sv_MOUSEEVENT\;
end function;
impure function \LOGGING__sset_MOUSEEVENT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LOGGING__clinit\;
    \LOGGING__sv_MOUSEEVENT\ := v;
    return v;
end function;
variable \LOGGING__sv_KEYEVENT\ : jl := 0;
impure function \LOGGING__sget_KEYEVENT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LOGGING__clinit\;
    return \LOGGING__sv_KEYEVENT\;
end function;
impure function \LOGGING__sset_KEYEVENT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LOGGING__clinit\;
    \LOGGING__sv_KEYEVENT\ := v;
    return v;
end function;
variable \LOGGING__sv_ACTIONEVENT\ : jl := 0;
impure function \LOGGING__sget_ACTIONEVENT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LOGGING__clinit\;
    return \LOGGING__sv_ACTIONEVENT\;
end function;
impure function \LOGGING__sset_ACTIONEVENT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LOGGING__clinit\;
    \LOGGING__sv_ACTIONEVENT\ := v;
    return v;
end function;
variable \LOGGING__sv_ADJUSTMENTEVENT\ : jl := 0;
impure function \LOGGING__sget_ADJUSTMENTEVENT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LOGGING__clinit\;
    return \LOGGING__sv_ADJUSTMENTEVENT\;
end function;
impure function \LOGGING__sset_ADJUSTMENTEVENT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LOGGING__clinit\;
    \LOGGING__sv_ADJUSTMENTEVENT\ := v;
    return v;
end function;
variable \LOGGING__sv_COMPONENTEVENT\ : jl := 0;
impure function \LOGGING__sget_COMPONENTEVENT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LOGGING__clinit\;
    return \LOGGING__sv_COMPONENTEVENT\;
end function;
impure function \LOGGING__sset_COMPONENTEVENT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LOGGING__clinit\;
    \LOGGING__sv_COMPONENTEVENT\ := v;
    return v;
end function;
variable \LOGGING__sv_CONTAINEREVENT\ : jl := 0;
impure function \LOGGING__sget_CONTAINEREVENT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LOGGING__clinit\;
    return \LOGGING__sv_CONTAINEREVENT\;
end function;
impure function \LOGGING__sset_CONTAINEREVENT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LOGGING__clinit\;
    \LOGGING__sv_CONTAINEREVENT\ := v;
    return v;
end function;
variable \LOGGING__sv_FOCUSEVENT\ : jl := 0;
impure function \LOGGING__sget_FOCUSEVENT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LOGGING__clinit\;
    return \LOGGING__sv_FOCUSEVENT\;
end function;
impure function \LOGGING__sset_FOCUSEVENT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LOGGING__clinit\;
    \LOGGING__sv_FOCUSEVENT\ := v;
    return v;
end function;
variable \LOGGING__sv_HIERARCHYEVENT\ : jl := 0;
impure function \LOGGING__sget_HIERARCHYEVENT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LOGGING__clinit\;
    return \LOGGING__sv_HIERARCHYEVENT\;
end function;
impure function \LOGGING__sset_HIERARCHYEVENT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LOGGING__clinit\;
    \LOGGING__sv_HIERARCHYEVENT\ := v;
    return v;
end function;
variable \LOGGING__sv_INPUTEVENT\ : jl := 0;
impure function \LOGGING__sget_INPUTEVENT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LOGGING__clinit\;
    return \LOGGING__sv_INPUTEVENT\;
end function;
impure function \LOGGING__sset_INPUTEVENT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LOGGING__clinit\;
    \LOGGING__sv_INPUTEVENT\ := v;
    return v;
end function;
variable \LOGGING__sv_INVOCATIONEVENT\ : jl := 0;
impure function \LOGGING__sget_INVOCATIONEVENT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LOGGING__clinit\;
    return \LOGGING__sv_INVOCATIONEVENT\;
end function;
impure function \LOGGING__sset_INVOCATIONEVENT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LOGGING__clinit\;
    \LOGGING__sv_INVOCATIONEVENT\ := v;
    return v;
end function;
variable \LOGGING__sv_ITEMEVENT\ : jl := 0;
impure function \LOGGING__sget_ITEMEVENT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LOGGING__clinit\;
    return \LOGGING__sv_ITEMEVENT\;
end function;
impure function \LOGGING__sset_ITEMEVENT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LOGGING__clinit\;
    \LOGGING__sv_ITEMEVENT\ := v;
    return v;
end function;
variable \LOGGING__sv_PAINTEVENT\ : jl := 0;
impure function \LOGGING__sget_PAINTEVENT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LOGGING__clinit\;
    return \LOGGING__sv_PAINTEVENT\;
end function;
impure function \LOGGING__sset_PAINTEVENT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LOGGING__clinit\;
    \LOGGING__sv_PAINTEVENT\ := v;
    return v;
end function;
variable \LOGGING__sv_TEXTEVENT\ : jl := 0;
impure function \LOGGING__sget_TEXTEVENT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LOGGING__clinit\;
    return \LOGGING__sv_TEXTEVENT\;
end function;
impure function \LOGGING__sset_TEXTEVENT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LOGGING__clinit\;
    \LOGGING__sv_TEXTEVENT\ := v;
    return v;
end function;
variable \LOGGING__sv_WINDOWEVENT\ : jl := 0;
impure function \LOGGING__sget_WINDOWEVENT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LOGGING__clinit\;
    return \LOGGING__sv_WINDOWEVENT\;
end function;
impure function \LOGGING__sset_WINDOWEVENT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LOGGING__clinit\;
    \LOGGING__sv_WINDOWEVENT\ := v;
    return v;
end function;
impure function \LOGGING__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LOGGING__sinit\ /= 0) then
        return 0;
    end if;
    \LOGGING__sinit\ := 1;
    jdisc := \Object__clinit\;
    \LOGGING__sv_logging\ := \BasicArrayListD__new_0\;
    \LOGGING__sv_GRAPHICSPAINT\ := \LOGGING__new_1\(jr_str("Graphics Paint"));
    \LOGGING__sv_GRAPHICSCREATION\ := \LOGGING__new_1\(jr_str("Graphics Creation"));
    \LOGGING__sv_GRAPHICSDELETION\ := \LOGGING__new_1\(jr_str("Graphics Deletion"));
    \LOGGING__sv_LOADINGERROR\ := \LOGGING__new_1\(jr_str("Loading Error"));
    \LOGGING__sv_MENUEVENT\ := \LOGGING__new_1\(jr_str("Menu Action Event"));
    \LOGGING__sv_MOUSEEVENT\ := \LOGGING__new_1\(jr_str("Mouse Action Event"));
    \LOGGING__sv_KEYEVENT\ := \LOGGING__new_1\(jr_str("Keyboard Action Event"));
    \LOGGING__sv_ACTIONEVENT\ := \LOGGING__new_1\(jr_str("Action Event"));
    \LOGGING__sv_ADJUSTMENTEVENT\ := \LOGGING__new_1\(jr_str("Adjustment Action Event"));
    \LOGGING__sv_COMPONENTEVENT\ := \LOGGING__new_1\(jr_str("Component Action Event"));
    \LOGGING__sv_CONTAINEREVENT\ := \LOGGING__new_1\(jr_str("Container Action Event"));
    \LOGGING__sv_FOCUSEVENT\ := \LOGGING__new_1\(jr_str("Focus Action Event"));
    \LOGGING__sv_HIERARCHYEVENT\ := \LOGGING__new_1\(jr_str("Hierarchy Action Event"));
    \LOGGING__sv_INPUTEVENT\ := \LOGGING__new_1\(jr_str("Input Action Event"));
    \LOGGING__sv_INVOCATIONEVENT\ := \LOGGING__new_1\(jr_str("Invocation Action Event"));
    \LOGGING__sv_ITEMEVENT\ := \LOGGING__new_1\(jr_str("Item Action Event"));
    \LOGGING__sv_PAINTEVENT\ := \LOGGING__new_1\(jr_str("Paint Action Event"));
    \LOGGING__sv_TEXTEVENT\ := \LOGGING__new_1\(jr_str("Text Action Event"));
    \LOGGING__sv_WINDOWEVENT\ := \LOGGING__new_1\(jr_str("Window Action Event"));
    return 0;
end function;
impure function \LOGGING__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \LOGGING__init_1\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LOGGING__initFields\(this);
    jdisc := \LOGGING__uset_name\(this, l_value);
    jdisc := \jm_add_1__hS\(\LOGGING__sget_logging\, l_value);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LOGGING__new_1\(p_value : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LOGGING__clinit\;
    this := jnew(jcid_LOGGING, jsize_LOGGING);
    jdisc := \LOGGING__init_1\(this, p_value);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LOGGING__s_contains_1__pO\(p_logType : jl) return jl is
    variable jdisc : jl;
    variable l_logType : jl;
begin
    jdisc := \LOGGING__clinit\;
    l_logType := p_logType;
    return \jm_contains_1__hS\(\LOGGING__sget_logging\, jm_toString_0(l_logType));
    return 0;
end function;
impure function \LOGGING__m_toString_0\(this : jl) return jl is
begin
    return \LOGGING__uget_name\(this);
    return 0;
end function;

