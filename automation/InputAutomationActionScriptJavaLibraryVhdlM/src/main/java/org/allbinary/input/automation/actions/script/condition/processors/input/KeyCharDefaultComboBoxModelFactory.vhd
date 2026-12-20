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
-- jpackage org.allbinary.input.automation.actions.script.condition.processors.input
-- jclass KeyCharDefaultComboBoxModelFactory extends Object
variable \KeyCharDefaultComboBoxModelFactory__sinit\ : jl := 0;
impure function \KeyCharDefaultComboBoxModelFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\KeyCharDefaultComboBoxModelFactory__sinit\ /= 0) then
        return 0;
    end if;
    \KeyCharDefaultComboBoxModelFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \KeyCharDefaultComboBoxModelFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \KeyCharDefaultComboBoxModelFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \KeyCharDefaultComboBoxModelFactory__initFields\(this);
    return 0;
end function;
impure function \KeyCharDefaultComboBoxModelFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \KeyCharDefaultComboBoxModelFactory__clinit\;
    this := jnew(jcid_KeyCharDefaultComboBoxModelFactory, jsize_KeyCharDefaultComboBoxModelFactory);
    jdisc := \KeyCharDefaultComboBoxModelFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \KeyCharDefaultComboBoxModelFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
    variable l_defaultComboBoxModel : jl;
    variable l_keyArray : jl;
    variable l_index : jl;
    variable jfirst_N66921 : boolean;
    variable l_nextKey : jl;
    variable l_keyStroke : jl;
    variable l_keyChar : jl;
begin
    jdisc := \KeyCharDefaultComboBoxModelFactory__clinit\;
    l_defaultComboBoxModel := \DefaultComboBoxModel__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_keyArray := \KeySingletonFactory__s_getArray_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N66921 := true;
    loop
        if (not jfirst_N66921) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N66921 := false;
        if (not (l_index < jr_alen(l_keyArray))) then
            exit;
        end if;
        l_nextKey := jr_aget(l_keyArray, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_keyStroke := \KeyStroke__s_getKeyStroke_2__hII\(jm_intValue_0(l_nextKey), 0);
        if (jexc /= 0) then
            exit;
        end if;
        l_keyChar := \KeyStrokeMap__s_getChar_1__hO__xKeyStroke\(l_keyStroke);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_addElement_1__hS\(l_defaultComboBoxModel, jr_strOfChar(l_keyChar));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_defaultComboBoxModel;
    return 0;
end function;

