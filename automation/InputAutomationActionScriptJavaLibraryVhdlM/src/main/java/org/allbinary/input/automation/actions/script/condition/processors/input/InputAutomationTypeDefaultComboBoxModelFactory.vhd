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
-- jclass InputAutomationTypeDefaultComboBoxModelFactory extends Object
variable \InputAutomationTypeDefaultComboBoxModelFactory__sinit\ : jl := 0;
impure function \InputAutomationTypeDefaultComboBoxModelFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InputAutomationTypeDefaultComboBoxModelFactory__sinit\ /= 0) then
        return 0;
    end if;
    \InputAutomationTypeDefaultComboBoxModelFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \InputAutomationTypeDefaultComboBoxModelFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \InputAutomationTypeDefaultComboBoxModelFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputAutomationTypeDefaultComboBoxModelFactory__initFields\(this);
    return 0;
end function;
impure function \InputAutomationTypeDefaultComboBoxModelFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InputAutomationTypeDefaultComboBoxModelFactory__clinit\;
    this := jnew(jcid_InputAutomationTypeDefaultComboBoxModelFactory, jsize_InputAutomationTypeDefaultComboBoxModelFactory);
    jdisc := \InputAutomationTypeDefaultComboBoxModelFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InputAutomationTypeDefaultComboBoxModelFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
    variable l_defaultComboBoxModel : jl;
    variable l_set : jl;
    variable l_nameArray : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N67200 : boolean;
begin
    jdisc := \InputAutomationTypeDefaultComboBoxModelFactory__clinit\;
    l_defaultComboBoxModel := \DefaultComboBoxModel__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_set := jm_keySet_0(jm_get_0(\InputRobotFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    l_nameArray := jm_toArray_0(l_set);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(l_nameArray);
    l_index := 0;
    jfirst_N67200 := true;
    loop
        if (not jfirst_N67200) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N67200 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        jdisc := \jm_addElement_1__hO__xString\(l_defaultComboBoxModel, jr_aget(l_nameArray, l_index));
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

