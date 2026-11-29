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
-- jclass KeyNameDefaultComboBoxModelFactory extends Object
variable \KeyNameDefaultComboBoxModelFactory__sinit\ : jl := 0;
impure function \KeyNameDefaultComboBoxModelFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\KeyNameDefaultComboBoxModelFactory__sinit\ /= 0) then
        return 0;
    end if;
    \KeyNameDefaultComboBoxModelFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \KeyNameDefaultComboBoxModelFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \KeyNameDefaultComboBoxModelFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \KeyNameDefaultComboBoxModelFactory__initFields\(this);
    return 0;
end function;
impure function \KeyNameDefaultComboBoxModelFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \KeyNameDefaultComboBoxModelFactory__clinit\;
    this := jnew(jcid_KeyNameDefaultComboBoxModelFactory, jsize_KeyNameDefaultComboBoxModelFactory);
    jdisc := \KeyNameDefaultComboBoxModelFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \KeyNameDefaultComboBoxModelFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
    variable l_defaultComboBoxModel : jl;
    variable l_keyArray : jl;
    variable l_index : jl;
    variable jfirst_N66702 : boolean;
    variable l_keyAsString : jl;
begin
    jdisc := \KeyNameDefaultComboBoxModelFactory__clinit\;
    l_defaultComboBoxModel := \DefaultComboBoxModel__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_keyArray := \KeySingletonFactory__s_getArray_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N66702 := true;
    loop
        if (not jfirst_N66702) then
            l_index := ji((l_index + 1));
        end if;
        jfirst_N66702 := false;
        if (not (l_index < jr_alen(l_keyArray))) then
            exit;
        end if;
        l_keyAsString := \AwtKeyEvent__s_getKeyText_1__hO\(jr_aget(l_keyArray, l_index));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_addElement_1__hS\(l_defaultComboBoxModel, l_keyAsString);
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

