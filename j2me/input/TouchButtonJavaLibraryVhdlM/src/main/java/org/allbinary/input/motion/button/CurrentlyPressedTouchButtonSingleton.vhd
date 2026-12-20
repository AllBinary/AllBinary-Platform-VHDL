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
-- jpackage org.allbinary.input.motion.button
-- jclass CurrentlyPressedTouchButtonSingleton extends Object
-- jfield CurrentlyPressedTouchButtonSingleton list
variable \CurrentlyPressedTouchButtonSingleton__sinit\ : jl := 0;
variable \CurrentlyPressedTouchButtonSingleton__sv_instance\ : jl := 0;
impure function \CurrentlyPressedTouchButtonSingleton__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CurrentlyPressedTouchButtonSingleton__clinit\;
    return \CurrentlyPressedTouchButtonSingleton__sv_instance\;
end function;
impure function \CurrentlyPressedTouchButtonSingleton__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CurrentlyPressedTouchButtonSingleton__clinit\;
    \CurrentlyPressedTouchButtonSingleton__sv_instance\ := v;
    return v;
end function;
impure function \CurrentlyPressedTouchButtonSingleton__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CurrentlyPressedTouchButtonSingleton__sinit\ /= 0) then
        return 0;
    end if;
    \CurrentlyPressedTouchButtonSingleton__sinit\ := 1;
    jdisc := \Object__clinit\;
    \CurrentlyPressedTouchButtonSingleton__sv_instance\ := \CurrentlyPressedTouchButtonSingleton__new_0\;
    return 0;
end function;
impure function \CurrentlyPressedTouchButtonSingleton__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CurrentlyPressedTouchButtonSingleton__uset_list\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CurrentlyPressedTouchButtonSingleton__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CurrentlyPressedTouchButtonSingleton__clinit\;
    return \CurrentlyPressedTouchButtonSingleton__sget_instance\;
    return 0;
end function;
impure function \CurrentlyPressedTouchButtonSingleton__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CurrentlyPressedTouchButtonSingleton__initFields\(this);
    return 0;
end function;
impure function \CurrentlyPressedTouchButtonSingleton__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CurrentlyPressedTouchButtonSingleton__clinit\;
    this := jnew(jcid_CurrentlyPressedTouchButtonSingleton, jsize_CurrentlyPressedTouchButtonSingleton);
    jdisc := \CurrentlyPressedTouchButtonSingleton__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CurrentlyPressedTouchButtonSingleton__m_size_0\(this : jl) return jl is
begin
    return jm_size_0(\CurrentlyPressedTouchButtonSingleton__uget_list\(this));
    return 0;
end function;
impure function \CurrentlyPressedTouchButtonSingleton__m_removeAt_1__pI\(this : jl; p_index : jl) return jl is
    variable l_index : jl;
begin
    l_index := p_index;
    return \jm_removeAt_1__hI\(\CurrentlyPressedTouchButtonSingleton__uget_list\(this), l_index);
    return 0;
end function;
impure function \CurrentlyPressedTouchButtonSingleton__m_remove_1__pO__xTouchButtonInput\(this : jl; p_touchButtonInput : jl) return jl is
    variable l_touchButtonInput : jl;
begin
    l_touchButtonInput := p_touchButtonInput;
    return \jm_remove_1__hO__xTouchButtonInput\(\CurrentlyPressedTouchButtonSingleton__uget_list\(this), l_touchButtonInput);
    return 0;
end function;
impure function \CurrentlyPressedTouchButtonSingleton__m_get_1__pI\(this : jl; p_index : jl) return jl is
    variable l_index : jl;
begin
    l_index := p_index;
    return jr_aget(jgetf_objectArray(\CurrentlyPressedTouchButtonSingleton__uget_list\(this)), l_index);
    return 0;
end function;
impure function \CurrentlyPressedTouchButtonSingleton__m_contains_1__pO__xTouchButtonInput\(this : jl; p_touchButtonInput : jl) return jl is
    variable l_touchButtonInput : jl;
begin
    l_touchButtonInput := p_touchButtonInput;
    return \jm_contains_1__hO__xTouchButtonInput\(\CurrentlyPressedTouchButtonSingleton__uget_list\(this), l_touchButtonInput);
    return 0;
end function;
impure function \CurrentlyPressedTouchButtonSingleton__m_add_1__pO__xTouchButtonInput\(this : jl; p_touchButtonInput : jl) return jl is
    variable l_touchButtonInput : jl;
    variable jdisc : jl;
begin
    l_touchButtonInput := p_touchButtonInput;
    jdisc := \jm_add_1__hO__xTouchButtonInput\(\CurrentlyPressedTouchButtonSingleton__uget_list\(this), l_touchButtonInput);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

