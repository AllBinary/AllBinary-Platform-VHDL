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
-- jclass BasicTouchInputFactory extends Object
-- jfield BasicTouchInputFactory logUtil SPECIAL_BUTTON_SEVEN_TESTING_ONLY SPECIAL_BUTTON_EIGHT_TESTING_ONLY SPECIAL_BUTTON_SIX SPECIAL_BUTTON_FIVE SPECIAL_BUTTON_FOUR SPECIAL_BUTTON_THREE SPECIAL_BUTTON_TWO SPECIAL_BUTTON_ONE UP LEFT RIGHT DOWN NONE initialized list
variable \BasicTouchInputFactory__sinit\ : jl := 0;
variable \BasicTouchInputFactory__sv_instance\ : jl := 0;
impure function \BasicTouchInputFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicTouchInputFactory__clinit\;
    return \BasicTouchInputFactory__sv_instance\;
end function;
impure function \BasicTouchInputFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicTouchInputFactory__clinit\;
    \BasicTouchInputFactory__sv_instance\ := v;
    return v;
end function;
impure function \BasicTouchInputFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicTouchInputFactory__sinit\ /= 0) then
        return 0;
    end if;
    \BasicTouchInputFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \BasicTouchInputFactory__sv_instance\ := jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\);
    return 0;
end function;
impure function \BasicTouchInputFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicTouchInputFactory__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicTouchInputFactory__uset_initialized\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicTouchInputFactory__uset_list\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicTouchInputFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicTouchInputFactory__clinit\;
    if (\BasicTouchInputFactory__sget_instance\ = jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\)) then
        jdisc := \BasicTouchInputFactory__sset_instance\(\BasicTouchInputFactory__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \BasicTouchInputFactory__sget_instance\;
    return 0;
end function;
impure function \BasicTouchInputFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_MAX : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicTouchInputFactory__initFields\(this);
    l_MAX := jgetf_MAX(\InputFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicTouchInputFactory__uset_SPECIAL_BUTTON_SEVEN_TESTING_ONLY\(this, \TouchButtonInput__new_2\(ji((l_MAX - 41)), jr_str("Button 7 - Testing Only May Cross Over Key Values")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicTouchInputFactory__uset_SPECIAL_BUTTON_EIGHT_TESTING_ONLY\(this, \TouchButtonInput__new_2\(ji((l_MAX - 42)), jr_str("Button 8 - Testing Only May Cross Over Key Values")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicTouchInputFactory__uset_SPECIAL_BUTTON_SIX\(this, \TouchButtonInput__new_2\(ji((l_MAX - 30)), jr_str("Button 6")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicTouchInputFactory__uset_SPECIAL_BUTTON_FIVE\(this, \TouchButtonInput__new_2\(ji((l_MAX - 31)), jr_str("Button 5")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicTouchInputFactory__uset_SPECIAL_BUTTON_FOUR\(this, \TouchButtonInput__new_2\(ji((l_MAX - 32)), jr_str("Button 4")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicTouchInputFactory__uset_SPECIAL_BUTTON_THREE\(this, \TouchButtonInput__new_2\(ji((l_MAX - 33)), jr_str("Button 3")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicTouchInputFactory__uset_SPECIAL_BUTTON_TWO\(this, \TouchButtonInput__new_2\(ji((l_MAX - 34)), jr_str("Button 2")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicTouchInputFactory__uset_SPECIAL_BUTTON_ONE\(this, \TouchButtonInput__new_2\(ji((l_MAX - 35)), jr_str("Button 1")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicTouchInputFactory__uset_UP\(this, \TouchButtonInput__new_2\(ji((l_MAX - 36)), jr_str("Up Button")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicTouchInputFactory__uset_LEFT\(this, \TouchButtonInput__new_2\(ji((l_MAX - 37)), jr_str("Left Button")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicTouchInputFactory__uset_RIGHT\(this, \TouchButtonInput__new_2\(ji((l_MAX - 38)), jr_str("Right Button")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicTouchInputFactory__uset_DOWN\(this, \TouchButtonInput__new_2\(ji((l_MAX - 39)), jr_str("Down Button")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicTouchInputFactory__uset_NONE\(this, \TouchButtonInput__new_2\(ji((l_MAX - 40)), jr_str("No Button")));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicTouchInputFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicTouchInputFactory__clinit\;
    this := jnew(jcid_BasicTouchInputFactory, jsize_BasicTouchInputFactory);
    jdisc := \BasicTouchInputFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicTouchInputFactory__m_init_1__pO__xInputToGameKeyMapping\(this : jl; p_inputToGameKeyMapping : jl) return jl is
    variable l_inputToGameKeyMapping : jl;
    variable jdisc : jl;
begin
    l_inputToGameKeyMapping := p_inputToGameKeyMapping;
    if jt(jnot(\BasicTouchInputFactory__uget_initialized\(this))) then
        jdisc := \BasicTouchInputFactory__uset_initialized\(this, 1);
        jdisc := \jm_add_1__hO\(\BasicTouchInputFactory__uget_list\(this), \BasicTouchInputFactory__uget_UP\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_add_1__hO\(\BasicTouchInputFactory__uget_list\(this), \BasicTouchInputFactory__uget_LEFT\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_add_1__hO\(\BasicTouchInputFactory__uget_list\(this), \BasicTouchInputFactory__uget_RIGHT\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_add_1__hO\(\BasicTouchInputFactory__uget_list\(this), \BasicTouchInputFactory__uget_DOWN\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_add_1__hO\(\BasicTouchInputFactory__uget_list\(this), \BasicTouchInputFactory__uget_SPECIAL_BUTTON_TWO\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_add_1__hO\(\BasicTouchInputFactory__uget_list\(this), \BasicTouchInputFactory__uget_SPECIAL_BUTTON_FOUR\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_add_1__hO\(\BasicTouchInputFactory__uget_list\(this), \BasicTouchInputFactory__uget_SPECIAL_BUTTON_THREE\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_add_1__hO\(\BasicTouchInputFactory__uget_list\(this), \BasicTouchInputFactory__uget_SPECIAL_BUTTON_ONE\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_add_1__hO\(\BasicTouchInputFactory__uget_list\(this), \BasicTouchInputFactory__uget_SPECIAL_BUTTON_FIVE\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_add_1__hO\(\BasicTouchInputFactory__uget_list\(this), \BasicTouchInputFactory__uget_SPECIAL_BUTTON_SIX\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_add_1__hO\(\BasicTouchInputFactory__uget_list\(this), \BasicTouchInputFactory__uget_SPECIAL_BUTTON_SIX\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_add_1__hO\(\BasicTouchInputFactory__uget_list\(this), \BasicTouchInputFactory__uget_SPECIAL_BUTTON_SEVEN_TESTING_ONLY\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_add_1__hO\(\BasicTouchInputFactory__uget_list\(this), \BasicTouchInputFactory__uget_SPECIAL_BUTTON_EIGHT_TESTING_ONLY\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_updateAllFromList_2__hOO\(this, \BasicTouchInputFactory__uget_list\(this), l_inputToGameKeyMapping);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \BasicTouchInputFactory__m_updateAll_1__pO__xInputToGameKeyMapping\(this : jl; p_inputToGameKeyMapping : jl) return jl is
    variable l_inputToGameKeyMapping : jl;
    variable jdisc : jl;
begin
    l_inputToGameKeyMapping := p_inputToGameKeyMapping;
    jdisc := \jm_updateAllFromList_2__hOO\(this, \BasicTouchInputFactory__uget_list\(this), l_inputToGameKeyMapping);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicTouchInputFactory__m_updateAllFromList_2__pOO__xBasicArrayList_InputToGameKeyMapping\(this : jl; p_list : jl; p_inputToGameKeyMapping : jl) return jl is
    variable l_list : jl;
    variable l_inputToGameKeyMapping : jl;
    variable jdisc : jl;
    variable l_touchButtonInput : jl;
    variable l_index : jl;
    variable jfirst_N71622 : boolean;
begin
    l_list := p_list;
    l_inputToGameKeyMapping := p_inputToGameKeyMapping;
    jdisc := \jm_putF_3__hSOS\(\BasicTouchInputFactory__uget_logUtil\(this), jm_toString_0(\jm_appendint_1__hI\(\jm_append_1__hS\(\StringMaker__new_0\, jgetf_START_LABEL(\CommonLabels__s_getInstance_0\)), jm_size_0(l_list))), this, jr_str("updateAll"));
    if (jexc /= 0) then
        return 0;
    end if;
    l_touchButtonInput := 0;
    l_index := ji((jm_size_0(l_list) - 1));
    jfirst_N71622 := true;
    loop
        if (not jfirst_N71622) then
            l_index := ji(l_index - 1);
        end if;
        jfirst_N71622 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        l_touchButtonInput := jr_aget(jgetf_objectArray(l_list), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_update_1__hO__xInputToGameKeyMapping\(l_touchButtonInput, l_inputToGameKeyMapping);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicTouchInputFactory__m_getList_0\(this : jl) return jl is
begin
    return \BasicTouchInputFactory__uget_list\(this);
    return 0;
end function;

