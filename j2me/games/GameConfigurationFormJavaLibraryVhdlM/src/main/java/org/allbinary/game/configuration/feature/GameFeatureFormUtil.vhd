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
-- jpackage org.allbinary.game.configuration.feature
-- jclass GameFeatureFormUtil extends Object
-- jfield GameFeatureFormUtil logUtil meUtil
variable \GameFeatureFormUtil__sinit\ : jl := 0;
variable \GameFeatureFormUtil__sv_instance\ : jl := 0;
impure function \GameFeatureFormUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameFeatureFormUtil__clinit\;
    return \GameFeatureFormUtil__sv_instance\;
end function;
impure function \GameFeatureFormUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameFeatureFormUtil__clinit\;
    \GameFeatureFormUtil__sv_instance\ := v;
    return v;
end function;
impure function \GameFeatureFormUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GameFeatureFormUtil__sinit\ /= 0) then
        return 0;
    end if;
    \GameFeatureFormUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \GameFeatureFormUtil__sv_instance\ := \GameFeatureFormUtil__new_0\;
    return 0;
end function;
impure function \GameFeatureFormUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameFeatureFormUtil__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameFeatureFormUtil__uset_meUtil\(this, \MIDPUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameFeatureFormUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \GameFeatureFormUtil__initFields\(this);
end function;
impure function \GameFeatureFormUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GameFeatureFormUtil__clinit\;
    this := jnew(jcid_GameFeatureFormUtil, jsize_GameFeatureFormUtil);
    jdisc := \GameFeatureFormUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GameFeatureFormUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameFeatureFormUtil__clinit\;
    return \GameFeatureFormUtil__sget_instance\;
    return 0;
end function;
impure function \GameFeatureFormUtil__m_getChoiceGroup_3__pOSI__xABHashtable_String_int\(this : jl; p_hashtable : jl; p_name : jl; p_option : jl) return jl is
    variable l_hashtable : jl;
    variable l_name : jl;
    variable l_option : jl;
    variable l_stringMaker : jl;
    variable l_choiceGroup : jl;
    variable l_list : jl;
    variable l_features : jl;
    variable l_ADD_CHOICE : jl;
    variable l_GET_CHOICE_GROUP : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N81198 : boolean;
    variable l_gameFeature : jl;
    variable jdisc : jl;
begin
    l_hashtable := p_hashtable;
    l_name := p_name;
    l_option := p_option;
    l_stringMaker := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_choiceGroup := \ChoiceGroup__new_4\(l_name, l_option, jm_getArrayInstance_0(\StringUtil__s_getInstance_0\), \NullImage__sget_NULL_IMAGE_ARRAY\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_list := \jm_get_1__hO__xAny\(l_hashtable, l_name);
    if (jexc /= 0) then
        return 0;
    end if;
    l_features := \Features__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_ADD_CHOICE := jr_str(": Adding Choice: ");
    l_GET_CHOICE_GROUP := jr_str("getChoiceGroup");
    l_size := jm_size_0(l_list);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N81198 := true;
    loop
        if (not jfirst_N81198) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N81198 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_gameFeature := jr_aget(jgetf_objectArray(l_list), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_delete_2__hII\(l_stringMaker, 0, jm_length_0(l_stringMaker));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_putF_3__hSOS\(\GameFeatureFormUtil__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(l_stringMaker, l_name), l_ADD_CHOICE), jm_toString_0(l_gameFeature))), this, l_GET_CHOICE_GROUP);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_2__hSU\(l_choiceGroup, jm_toString_0(l_gameFeature), \NullImage__sget_NULL_IMAGE\);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_isFeature_1__hO__xFeature\(l_features, l_gameFeature)) then
            jdisc := \jm_setSelectedIndex_2__hIZ\(l_choiceGroup, l_index, 1);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_choiceGroup;
    return 0;
end function;
impure function \GameFeatureFormUtil__m_addChoiceGroup_3__pOOI__xCommandForm_ABHashtable_int\(this : jl; p_form : jl; p_hashtable : jl; p_option : jl) return jl is
    variable l_form : jl;
    variable l_hashtable : jl;
    variable l_option : jl;
    variable l_stringMaker : jl;
    variable l_ADDING_CHOICE_GROUP : jl;
    variable l_ADD_CHOICE_GROUP : jl;
    variable l_size : jl;
    variable l_objectArray : jl;
    variable l_name : jl;
    variable l_index : jl;
    variable jfirst_N82015 : boolean;
    variable jdisc : jl;
begin
    l_form := p_form;
    l_hashtable := p_hashtable;
    l_option := p_option;
    l_stringMaker := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_ADDING_CHOICE_GROUP := jr_str("Adding Choice Group: ");
    l_ADD_CHOICE_GROUP := jr_str("addChoiceGroup");
    l_size := jm_size_0(l_hashtable);
    if (jexc /= 0) then
        return 0;
    end if;
    l_objectArray := \jm_getKeysAsArray_1__hO__xABHashtable\(\HashtableUtil__s_getInstance_0\, l_hashtable);
    if (jexc /= 0) then
        return 0;
    end if;
    l_name := 0;
    l_index := 0;
    jfirst_N82015 := true;
    loop
        if (not jfirst_N82015) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N82015 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_name := jr_aget(l_objectArray, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_delete_2__hII\(l_stringMaker, 0, jm_length_0(l_stringMaker));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_putF_3__hSOS\(\GameFeatureFormUtil__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(l_stringMaker, l_ADDING_CHOICE_GROUP), l_name)), this, l_ADD_CHOICE_GROUP);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendItem_2__hOO\(\GameFeatureFormUtil__uget_meUtil\(this), l_form, \jm_getChoiceGroup_3__hOSI__xABHashtable_String_int\(this, l_hashtable, l_name, l_option));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameFeatureFormUtil__m_setDefault_1__pO__xCommandForm\(this : jl; p_form : jl) return jl is
    variable l_form : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N82505 : boolean;
    variable l_item : jl;
    variable jdisc : jl;
begin
    l_form := p_form;
    l_size := jm_size_0(l_form);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N82505 := true;
    loop
        if (not jfirst_N82505) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N82505 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_item := \jm_get_1__hI\(l_form, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if jisa(jclass(l_item), jcid_GameConfigurationGauge) then
            jdisc := \jm_setDefault_1__hO__xGameConfigurationGauge\(\GameConfigurationUtil__s_getInstance_0\, l_item);
            if (jexc /= 0) then
                exit;
            end if;
        elsif jisa(jclass(l_item), jcid_ChoiceGroup) then
            jdisc := \jm_setDefault_1__hO__xChoiceGroup\(\GameFeatureUtil__s_getInstance_0\, l_item);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

