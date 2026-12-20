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
-- jclass GameFeatureUtil extends Object
-- jfield GameFeatureUtil logUtil tsUtil enumerationUtil ON_GAME_FEATURE_CHANGE GAME_FEATURE_CHANGED
variable \GameFeatureUtil__sinit\ : jl := 0;
variable \GameFeatureUtil__sv_instance\ : jl := 0;
impure function \GameFeatureUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameFeatureUtil__clinit\;
    return \GameFeatureUtil__sv_instance\;
end function;
impure function \GameFeatureUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameFeatureUtil__clinit\;
    \GameFeatureUtil__sv_instance\ := v;
    return v;
end function;
impure function \GameFeatureUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GameFeatureUtil__sinit\ /= 0) then
        return 0;
    end if;
    \GameFeatureUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \GameFeatureUtil__sv_instance\ := \GameFeatureUtil__new_0\;
    return 0;
end function;
impure function \GameFeatureUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameFeatureUtil__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameFeatureUtil__uset_tsUtil\(this, \TsUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameFeatureUtil__uset_enumerationUtil\(this, \EnumerationUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameFeatureUtil__uset_ON_GAME_FEATURE_CHANGE\(this, jr_str("onGameFeatureChange"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameFeatureUtil__uset_GAME_FEATURE_CHANGED\(this, jr_str("Game Feature Changed: "));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameFeatureUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \GameFeatureUtil__initFields\(this);
end function;
impure function \GameFeatureUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GameFeatureUtil__clinit\;
    this := jnew(jcid_GameFeatureUtil, jsize_GameFeatureUtil);
    jdisc := \GameFeatureUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GameFeatureUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameFeatureUtil__clinit\;
    return \GameFeatureUtil__sget_instance\;
    return 0;
end function;
impure function \GameFeatureUtil__m_setDefault_1__pO__xChoiceGroup\(this : jl; p_choiceGroup : jl) return jl is
    variable l_choiceGroup : jl;
    variable l_stringBuffer : jl;
    variable l_METHOD_NAME : jl;
    variable l_SELECTED_ARRAY_RETURN : jl;
    variable l_SELECTED_SEP : jl;
    variable l_selectedArray_return : jl;
    variable l_total : jl;
    variable jdisc : jl;
    variable l_features : jl;
    variable l_index : jl;
    variable jfirst_N75258 : boolean;
    variable l_isSelected : jl;
    variable l_selectedChoiceLabel : jl;
    variable l_gameFeature : jl;
begin
    l_choiceGroup := p_choiceGroup;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_METHOD_NAME := jr_str("setDefault");
    l_SELECTED_ARRAY_RETURN := jr_str("selectedArray_return[");
    l_SELECTED_SEP := jr_str("] = ");
    l_selectedArray_return := jr_newArray(jm_size_0(l_choiceGroup));
    if (jexc /= 0) then
        return 0;
    end if;
    l_total := \jm_getSelectedFlags_1__hA__xbooleanA\(l_choiceGroup, l_selectedArray_return);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Multiple Total Choices: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, l_total);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\GameFeatureUtil__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, l_METHOD_NAME);
    if (jexc /= 0) then
        return 0;
    end if;
    l_features := \Features__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N75258 := true;
    loop
        if (not jfirst_N75258) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N75258 := false;
        if (not (l_index < jr_alen(l_selectedArray_return))) then
            exit;
        end if;
        l_isSelected := jr_aget(l_selectedArray_return, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_delete_2__hII\(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, l_SELECTED_ARRAY_RETURN);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendint_1__hI\(l_stringBuffer, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, l_SELECTED_SEP);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendboolean_1__hZ\(l_stringBuffer, l_isSelected);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_putF_3__hSOS\(\GameFeatureUtil__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, l_METHOD_NAME);
        if (jexc /= 0) then
            exit;
        end if;
        l_selectedChoiceLabel := \jm_getString_1__hI\(l_choiceGroup, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_gameFeature := \Feature__s_getInstance_1__hS\(l_selectedChoiceLabel);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_isDefault_1__hO__xFeature\(l_features, l_gameFeature)) then
            jdisc := \jm_add_1__hO__xFeature\(l_features, l_gameFeature);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_setSelectedIndex_2__hIZ\(l_choiceGroup, l_index, 1);
            if (jexc /= 0) then
                exit;
            end if;
        else
            jdisc := \jm_remove_1__hO__xFeature\(l_features, l_gameFeature);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_setSelectedIndex_2__hIZ\(l_choiceGroup, l_index, 0);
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
impure function \GameFeatureUtil__m_updateMultiple_1__pO__xChoiceGroup\(this : jl; p_choiceGroup : jl) return jl is
    variable l_choiceGroup : jl;
    variable l_stringBuffer : jl;
    variable l_METHOD_NAME : jl;
    variable l_SELECTED_ARRAY_RETURN : jl;
    variable l_SELECTED_SEP : jl;
    variable l_selectedArray_return : jl;
    variable l_total : jl;
    variable jdisc : jl;
    variable l_features : jl;
    variable l_index : jl;
    variable jfirst_N76360 : boolean;
    variable l_isSelected : jl;
    variable l_selectedChoiceLabel : jl;
    variable l_gameFeature : jl;
begin
    l_choiceGroup := p_choiceGroup;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_METHOD_NAME := jr_str("updateMultiple");
    l_SELECTED_ARRAY_RETURN := jr_str("selectedArray_return[");
    l_SELECTED_SEP := jr_str("] = ");
    l_selectedArray_return := jr_newArray(jm_size_0(l_choiceGroup));
    if (jexc /= 0) then
        return 0;
    end if;
    l_total := \jm_getSelectedFlags_1__hA__xbooleanA\(l_choiceGroup, l_selectedArray_return);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Multiple Total Choices: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, l_total);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\GameFeatureUtil__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, l_METHOD_NAME);
    if (jexc /= 0) then
        return 0;
    end if;
    l_features := \Features__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N76360 := true;
    loop
        if (not jfirst_N76360) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N76360 := false;
        if (not (l_index < jr_alen(l_selectedArray_return))) then
            exit;
        end if;
        l_isSelected := jr_aget(l_selectedArray_return, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_delete_2__hII\(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, l_SELECTED_ARRAY_RETURN);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendint_1__hI\(l_stringBuffer, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, l_SELECTED_SEP);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendboolean_1__hZ\(l_stringBuffer, l_isSelected);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_putF_3__hSOS\(\GameFeatureUtil__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, l_METHOD_NAME);
        if (jexc /= 0) then
            exit;
        end if;
        l_selectedChoiceLabel := \jm_getString_1__hI\(l_choiceGroup, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_gameFeature := \Feature__s_getInstance_1__hS\(l_selectedChoiceLabel);
        if (jexc /= 0) then
            exit;
        end if;
        if (jt(jnot(l_isSelected)) and jt(\jm_isFeature_1__hO__xFeature\(l_features, l_gameFeature))) then
            jdisc := \jm_remove_1__hO__xFeature\(l_features, l_gameFeature);
            if (jexc /= 0) then
                exit;
            end if;
        elsif (jt(l_isSelected) and jt(jnot(\jm_isFeature_1__hO__xFeature\(l_features, l_gameFeature)))) then
            jdisc := \jm_add_1__hO__xFeature\(l_features, l_gameFeature);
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
impure function \GameFeatureUtil__m_updateExclusiveForChoiceGroup_1__pO__xChoiceGroup\(this : jl; p_choiceGroup : jl) return jl is
    variable l_choiceGroup : jl;
    variable l_stringBuffer : jl;
    variable l_METHOD_NAME : jl;
    variable l_SELECTED_ARRAY_RETURN : jl;
    variable l_SELECTED_SEP : jl;
    variable l_selectedArray_return : jl;
    variable l_total : jl;
    variable jdisc : jl;
    variable l_index : jl;
    variable jfirst_N77416 : boolean;
    variable l_isSelected : jl;
    variable l_selectedChoiceLabel : jl;
begin
    l_choiceGroup := p_choiceGroup;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_METHOD_NAME := jr_str("updateExclusive");
    l_SELECTED_ARRAY_RETURN := jr_str("selectedArray_return[");
    l_SELECTED_SEP := jr_str("] = ");
    l_selectedArray_return := jr_newArray(jm_size_0(l_choiceGroup));
    if (jexc /= 0) then
        return 0;
    end if;
    l_total := \jm_getSelectedFlags_1__hA__xbooleanA\(l_choiceGroup, l_selectedArray_return);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Exclusive Total Choices: 1=="));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, l_total);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\GameFeatureUtil__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, l_METHOD_NAME);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N77416 := true;
    loop
        if (not jfirst_N77416) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N77416 := false;
        if (not (l_index < jr_alen(l_selectedArray_return))) then
            exit;
        end if;
        l_isSelected := jr_aget(l_selectedArray_return, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_delete_2__hII\(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, l_SELECTED_ARRAY_RETURN);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendint_1__hI\(l_stringBuffer, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, l_SELECTED_SEP);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendboolean_1__hZ\(l_stringBuffer, l_isSelected);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_putF_3__hSOS\(\GameFeatureUtil__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, l_METHOD_NAME);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(l_isSelected) then
            l_selectedChoiceLabel := \jm_getString_1__hI\(l_choiceGroup, l_index);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_updateExclusive_1__hS\(this, l_selectedChoiceLabel);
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
impure function \GameFeatureUtil__m_isExclusive_1__pS\(this : jl; p_itemLabel : jl) return jl is
    variable l_itemLabel : jl;
    variable l_enumeration : jl;
    variable l_name : jl;
begin
    l_itemLabel := p_itemLabel;
    l_enumeration := jm_keys_0(jm_get_0(\GameFeatureChoiceGroups__s_getExclusiveInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    l_name := 0;
    while jt(\jm_hasMoreElements_1__hO__xEnumeration\(\GameFeatureUtil__uget_enumerationUtil\(this), l_enumeration)) loop
        l_name := \jm_nextElement_1__hO__xEnumeration\(\GameFeatureUtil__uget_enumerationUtil\(this), l_enumeration);
        if (jexc /= 0) then
            exit;
        end if;
        if (\jm_compareTo_2__hSS\(\GameFeatureUtil__uget_tsUtil\(this), l_itemLabel, l_name) = 0) then
            return 1;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
    return 0;
end function;
impure function \GameFeatureUtil__m_updateExclusive_1__pS\(this : jl; p_selectedChoiceLabel : jl) return jl is
    variable l_selectedChoiceLabel : jl;
    variable jdisc : jl;
    variable l_gameFeature : jl;
    variable l_hashtable : jl;
    variable l_objectArray : jl;
    variable l_basicArrayList : jl;
    variable l_anyType : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N78641 : boolean;
begin
    l_selectedChoiceLabel := p_selectedChoiceLabel;
    jdisc := \jm_putF_3__hSOS\(\GameFeatureUtil__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jgetf_ITEM_LABEL(\CommonLabels__s_getInstance_0\)), l_selectedChoiceLabel)), this, jr_str("updateExclusive"));
    if (jexc /= 0) then
        return 0;
    end if;
    l_gameFeature := \Feature__s_getInstance_1__hS\(l_selectedChoiceLabel);
    if (jexc /= 0) then
        return 0;
    end if;
    l_hashtable := jm_get_0(\GameFeatureChoiceGroups__s_getExclusiveInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_objectArray := \jm_getKeysAsArray_1__hO__xABHashtable\(\HashtableUtil__s_getInstance_0\, l_hashtable);
    if (jexc /= 0) then
        return 0;
    end if;
    l_basicArrayList := 0;
    l_anyType := 0;
    l_size := jr_alen(l_objectArray);
    l_index := 0;
    jfirst_N78641 := true;
    loop
        if (not jfirst_N78641) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N78641 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_anyType := jr_aget(l_objectArray, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_basicArrayList := \jm_get_1__hO__xAny\(l_hashtable, l_anyType);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_updateExclusiveList_2__hOO__xFeature_BasicArrayList\(this, l_gameFeature, l_basicArrayList);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameFeatureUtil__m_updateExclusiveList_2__pOO__xFeature_BasicArrayList\(this : jl; p_gameFeature : jl; p_list : jl) return jl is
    variable l_gameFeature : jl;
    variable l_list : jl;
    variable l_features : jl;
    variable l_addIndex : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N79084 : boolean;
    variable jdisc : jl;
begin
    l_gameFeature := p_gameFeature;
    l_list := p_list;
    if jt(\jm_contains_1__hO__xFeature\(l_list, l_gameFeature)) then
        l_features := \Features__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        l_addIndex := \jm_indexOf_1__hO__xFeature\(l_list, l_gameFeature);
        if (jexc /= 0) then
            return 0;
        end if;
        l_size := jm_size_0(l_list);
        if (jexc /= 0) then
            return 0;
        end if;
        l_index := 0;
        jfirst_N79084 := true;
        loop
            if (not jfirst_N79084) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N79084 := false;
            if (not (l_index < l_size)) then
                exit;
            end if;
            if (l_addIndex /= l_index) then
                jdisc := \jm_remove_1__hO__xFeature\(l_features, jr_aget(jgetf_objectArray(l_list), l_index));
                if (jexc /= 0) then
                    exit;
                end if;
            else
                jdisc := \jm_add_1__hO__xFeature\(l_features, jr_aget(jgetf_objectArray(l_list), l_index));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;

