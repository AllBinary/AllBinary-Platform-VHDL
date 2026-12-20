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
-- jclass CurrentlyPressedTouchButtonSingletonDebug extends CurrentlyPressedTouchButtonSingleton
-- jfield CurrentlyPressedTouchButtonSingletonDebug string listString appendText PRESSED_AND_FIRED PRESSED_AND_NOT_FIRED ASSOCIATED_RELEASED_AND_FIRED RELEASED_AND_FIRED RELEASED_AND_FIRED_2 RELEASED_AND_NOT_FIRED
variable \CurrentlyPressedTouchButtonSingletonDebug__sinit\ : jl := 0;
variable \CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC\ : jl := 0;
impure function \CurrentlyPressedTouchButtonSingletonDebug__sget_instanceC\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CurrentlyPressedTouchButtonSingletonDebug__clinit\;
    return \CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC\;
end function;
impure function \CurrentlyPressedTouchButtonSingletonDebug__sset_instanceC\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CurrentlyPressedTouchButtonSingletonDebug__clinit\;
    \CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC\ := v;
    return v;
end function;
impure function \CurrentlyPressedTouchButtonSingletonDebug__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CurrentlyPressedTouchButtonSingletonDebug__sinit\ /= 0) then
        return 0;
    end if;
    \CurrentlyPressedTouchButtonSingletonDebug__sinit\ := 1;
    jdisc := \CurrentlyPressedTouchButtonSingleton__clinit\;
    \CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC\ := \CurrentlyPressedTouchButtonSingletonDebug__new_0\;
    return 0;
end function;
impure function \CurrentlyPressedTouchButtonSingletonDebug__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CurrentlyPressedTouchButtonSingletonDebug__uset_string\(this, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CurrentlyPressedTouchButtonSingletonDebug__uset_listString\(this, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CurrentlyPressedTouchButtonSingletonDebug__uset_appendText\(this, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CurrentlyPressedTouchButtonSingletonDebug__uset_PRESSED_AND_FIRED\(this, jr_str("pressed & fired"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CurrentlyPressedTouchButtonSingletonDebug__uset_PRESSED_AND_NOT_FIRED\(this, jr_str("pressed in button but not fired"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CurrentlyPressedTouchButtonSingletonDebug__uset_ASSOCIATED_RELEASED_AND_FIRED\(this, jr_str("assoc. rel & fired"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_FIRED\(this, jr_str("rel & fired 1"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_FIRED_2\(this, jr_str("rel & fired 2"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_NOT_FIRED\(this, jr_str("rel & not fired"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CurrentlyPressedTouchButtonSingletonDebug__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CurrentlyPressedTouchButtonSingleton__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \CurrentlyPressedTouchButtonSingletonDebug__initFields\(this);
end function;
impure function \CurrentlyPressedTouchButtonSingletonDebug__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CurrentlyPressedTouchButtonSingletonDebug__clinit\;
    this := jnew(jcid_CurrentlyPressedTouchButtonSingletonDebug, jsize_CurrentlyPressedTouchButtonSingletonDebug);
    jdisc := \CurrentlyPressedTouchButtonSingletonDebug__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CurrentlyPressedTouchButtonSingletonDebug__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CurrentlyPressedTouchButtonSingletonDebug__clinit\;
    return \CurrentlyPressedTouchButtonSingletonDebug__sget_instanceC\;
    return 0;
end function;
impure function \CurrentlyPressedTouchButtonSingletonDebug__m_appendTouchButtonInput_2__pSO__xString_TouchButtonInput\(this : jl; p_append : jl; p_touchButtonInput : jl) return jl is
    variable l_append : jl;
    variable l_touchButtonInput : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_append := p_append;
    l_touchButtonInput := p_touchButtonInput;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(l_touchButtonInput));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SPACE(\CommonSeps__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, l_append);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CurrentlyPressedTouchButtonSingletonDebug__uset_appendText\(this, jm_toString_0(l_stringBuffer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CurrentlyPressedTouchButtonSingletonDebug__uset_string\(this, jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, \CurrentlyPressedTouchButtonSingletonDebug__uget_listString\(this)), \CurrentlyPressedTouchButtonSingletonDebug__uget_appendText\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CurrentlyPressedTouchButtonSingletonDebug__m_append_1__pS\(this : jl; p_append : jl) return jl is
    variable l_append : jl;
    variable jdisc : jl;
begin
    l_append := p_append;
    jdisc := \CurrentlyPressedTouchButtonSingletonDebug__uset_appendText\(this, jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, \CurrentlyPressedTouchButtonSingletonDebug__uget_appendText\(this)), l_append)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CurrentlyPressedTouchButtonSingletonDebug__uset_string\(this, jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, \CurrentlyPressedTouchButtonSingletonDebug__uget_listString\(this)), \CurrentlyPressedTouchButtonSingletonDebug__uget_appendText\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CurrentlyPressedTouchButtonSingletonDebug__m_clearLog_2__pII\(this : jl; p_x : jl; p_y : jl) return jl is
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
begin
    l_x := p_x;
    l_y := p_y;
    jdisc := \CurrentlyPressedTouchButtonSingletonDebug__uset_appendText\(this, jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, \GPoint__s_toStringStatic_3__hIII\(l_x, l_y, 0)), jgetf_SPACE(\CommonSeps__s_getInstance_0\))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CurrentlyPressedTouchButtonSingletonDebug__uset_string\(this, jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, \CurrentlyPressedTouchButtonSingletonDebug__uget_listString\(this)), \CurrentlyPressedTouchButtonSingletonDebug__uget_appendText\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndNotFired_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_append_1__hS\(this, \CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_NOT_FIRED\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFired_1__pO__xTouchButtonInput\(this : jl; p_touchButtonInput : jl) return jl is
    variable l_touchButtonInput : jl;
    variable jdisc : jl;
begin
    l_touchButtonInput := p_touchButtonInput;
    jdisc := \jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput\(this, \CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_FIRED\(this), l_touchButtonInput);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFired2_1__pO__xTouchButtonInput\(this : jl; p_touchButtonInput : jl) return jl is
    variable l_touchButtonInput : jl;
    variable jdisc : jl;
begin
    l_touchButtonInput := p_touchButtonInput;
    jdisc := \jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput\(this, \CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_FIRED_2\(this), l_touchButtonInput);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFiredAssociated_1__pO__xTouchButtonInput\(this : jl; p_touchButtonInput : jl) return jl is
    variable l_touchButtonInput : jl;
    variable jdisc : jl;
begin
    l_touchButtonInput := p_touchButtonInput;
    jdisc := \jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput\(this, \CurrentlyPressedTouchButtonSingletonDebug__uget_ASSOCIATED_RELEASED_AND_FIRED\(this), l_touchButtonInput);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CurrentlyPressedTouchButtonSingletonDebug__m_pressedAndFired_1__pO__xTouchButtonInput\(this : jl; p_touchButtonInput : jl) return jl is
    variable l_touchButtonInput : jl;
    variable jdisc : jl;
begin
    l_touchButtonInput := p_touchButtonInput;
    jdisc := \jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput\(this, \CurrentlyPressedTouchButtonSingletonDebug__uget_PRESSED_AND_FIRED\(this), l_touchButtonInput);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CurrentlyPressedTouchButtonSingletonDebug__m_pressedAndNotFired_1__pO__xTouchButtonInput\(this : jl; p_touchButtonInput : jl) return jl is
    variable l_touchButtonInput : jl;
    variable jdisc : jl;
begin
    l_touchButtonInput := p_touchButtonInput;
    jdisc := \jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput\(this, \CurrentlyPressedTouchButtonSingletonDebug__uget_PRESSED_AND_NOT_FIRED\(this), l_touchButtonInput);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CurrentlyPressedTouchButtonSingletonDebug__m_removeAt_1__pI\(this : jl; p_index : jl) return jl is
    variable l_index : jl;
    variable l_touchButtonInput : jl;
    variable jdisc : jl;
begin
    l_index := p_index;
    l_touchButtonInput := \CurrentlyPressedTouchButtonSingleton__m_removeAt_1__hI\(this, l_index);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CurrentlyPressedTouchButtonSingletonDebug__uset_listString\(this, jm_toString_0(\CurrentlyPressedTouchButtonSingletonDebug__uget_list\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CurrentlyPressedTouchButtonSingletonDebug__uset_string\(this, jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, \CurrentlyPressedTouchButtonSingletonDebug__uget_listString\(this)), \CurrentlyPressedTouchButtonSingletonDebug__uget_appendText\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_touchButtonInput;
    return 0;
end function;
impure function \CurrentlyPressedTouchButtonSingletonDebug__m_remove_1__pO__xTouchButtonInput\(this : jl; p_touchButtonInput : jl) return jl is
    variable l_touchButtonInput : jl;
    variable l_isRemoved : jl;
    variable jdisc : jl;
begin
    l_touchButtonInput := p_touchButtonInput;
    l_isRemoved := \CurrentlyPressedTouchButtonSingleton__m_remove_1__hO__xTouchButtonInput\(this, l_touchButtonInput);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CurrentlyPressedTouchButtonSingletonDebug__uset_listString\(this, jm_toString_0(\CurrentlyPressedTouchButtonSingletonDebug__uget_list\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CurrentlyPressedTouchButtonSingletonDebug__uset_string\(this, jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, \CurrentlyPressedTouchButtonSingletonDebug__uget_listString\(this)), \CurrentlyPressedTouchButtonSingletonDebug__uget_appendText\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_isRemoved;
    return 0;
end function;
impure function \CurrentlyPressedTouchButtonSingletonDebug__m_add_1__pO__xTouchButtonInput\(this : jl; p_touchButtonInput : jl) return jl is
    variable l_touchButtonInput : jl;
    variable jdisc : jl;
begin
    l_touchButtonInput := p_touchButtonInput;
    jdisc := \CurrentlyPressedTouchButtonSingleton__m_add_1__hO__xTouchButtonInput\(this, l_touchButtonInput);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CurrentlyPressedTouchButtonSingletonDebug__uset_listString\(this, jm_toString_0(\CurrentlyPressedTouchButtonSingletonDebug__uget_list\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CurrentlyPressedTouchButtonSingletonDebug__uset_string\(this, jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, \CurrentlyPressedTouchButtonSingletonDebug__uget_listString\(this)), \CurrentlyPressedTouchButtonSingletonDebug__uget_appendText\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CurrentlyPressedTouchButtonSingletonDebug__m_toString_0\(this : jl) return jl is
begin
    return \CurrentlyPressedTouchButtonSingletonDebug__uget_string\(this);
    return 0;
end function;

