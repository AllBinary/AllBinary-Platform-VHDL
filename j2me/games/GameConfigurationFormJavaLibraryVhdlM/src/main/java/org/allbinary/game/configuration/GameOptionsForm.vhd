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
-- jpackage org.allbinary.game.configuration
-- jclass GameOptionsForm extends CommandForm
-- jfield GameOptionsForm meUtil
variable \GameOptionsForm__sinit\ : jl := 0;
impure function \GameOptionsForm__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GameOptionsForm__sinit\ /= 0) then
        return 0;
    end if;
    \GameOptionsForm__sinit\ := 1;
    jdisc := \CommandForm__clinit\;
    return 0;
end function;
impure function \GameOptionsForm__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameOptionsForm__uset_meUtil\(this, \MIDPUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameOptionsForm__init_4\(this : jl; p_commandListener : jl; p_title : jl; p_backgrounBasicColor : jl; p_foregroundBasicColor : jl) return jl is
    variable l_commandListener : jl;
    variable l_title : jl;
    variable l_backgrounBasicColor : jl;
    variable l_foregroundBasicColor : jl;
    variable jdisc : jl;
    variable l_gameFeatureFormUtil : jl;
begin
    l_commandListener := p_commandListener;
    l_title := p_title;
    l_backgrounBasicColor := p_backgrounBasicColor;
    l_foregroundBasicColor := p_foregroundBasicColor;
    jdisc := \CommandForm__init_4\(this, l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameOptionsForm__initFields\(this);
    jdisc := \jm_putF_3__hSOS\(\GameOptionsForm__uget_logUtil\(this), jgetf_START(\GameOptionsForm__uget_commonStrings\(this)), this, jgetf_CONSTRUCTOR(\GameOptionsForm__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_addConfiguration_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_gameFeatureFormUtil := \GameFeatureFormUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addChoiceGroup_3__hOUI\(l_gameFeatureFormUtil, this, jm_get_0(\GameFeatureChoiceGroups__s_getExclusiveInstance_0\), \Choice__sget_EXCLUSIVE\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addChoiceGroup_3__hOUI\(l_gameFeatureFormUtil, this, jm_get_0(\GameFeatureChoiceGroups__s_getMultipleInstance_0\), \Choice__sget_MULTIPLE\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_initCommands_1__hO__xCommandListener\(this, l_commandListener);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setItemStateListener_1__hO__xGameFeatureItemStateListener\(this, \GameFeatureItemStateListener__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_addTextFieldsIfSimulated_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameOptionsForm__new_4\(p_commandListener : jl; p_title : jl; p_backgrounBasicColor : jl; p_foregroundBasicColor : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GameOptionsForm__clinit\;
    this := jnew(jcid_GameOptionsForm, jsize_GameOptionsForm);
    jdisc := \GameOptionsForm__init_4\(this, p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GameOptionsForm__m_closeClientInformation_1__pO__xAbeClientInformationInterface\(this : jl; p_abeClientInformation : jl) return jl is
    variable l_abeClientInformation : jl;
    variable jdisc : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    jdisc := \CommandForm__m_close_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_save_1__hO__xAbeClientInformationInterface\(this, l_abeClientInformation);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameOptionsForm__m_addTextFieldsIfSimulated_0\(this : jl) return jl is
    variable l_key : jl;
    variable l_hashtable : jl;
    variable l_listCanBeNull : jl;
    variable l_list : jl;
    variable jdisc : jl;
begin
    l_key := jgetf_ORIENTATION_SENSOR_INPUT(\OrientationData__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_hashtable := jm_get_0(\GameFeatureChoiceGroups__s_getExclusiveInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_hashtable /= 0) then
        l_listCanBeNull := \jm_get_1__hS\(l_hashtable, l_key);
        if (jexc /= 0) then
            return 0;
        end if;
        if (l_listCanBeNull /= 0) then
            l_list := l_listCanBeNull;
            if jt(\jm_contains_1__hU\(l_list, jgetf_SIMULATED_ORIENTATION_SENSORS(\SensorFeatureFactory__s_getInstance_0\))) then
                jdisc := jm_addTextFields_0(this);
                if (jexc /= 0) then
                    return 0;
                end if;
            end if;
        end if;
    end if;
    return 0;
end function;
impure function \GameOptionsForm__m_addTextFields_0\(this : jl) return jl is
    variable l_hashtable : jl;
    variable l_size : jl;
    variable l_objectArray : jl;
    variable l_gameConfigurationTextInput : jl;
    variable l_textField : jl;
    variable l_index : jl;
    variable jfirst_N83527 : boolean;
    variable jdisc : jl;
begin
    l_hashtable := \GameConfigurationTextInput__s_getHashtable_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_hashtable);
    if (jexc /= 0) then
        return 0;
    end if;
    l_objectArray := \jm_getKeysAsArray_1__hO__xABHashtable\(\HashtableUtil__s_getInstance_0\, l_hashtable);
    if (jexc /= 0) then
        return 0;
    end if;
    l_gameConfigurationTextInput := 0;
    l_textField := 0;
    l_index := 0;
    jfirst_N83527 := true;
    loop
        if (not jfirst_N83527) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N83527 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_gameConfigurationTextInput := \jm_get_1__hO__xAny\(l_hashtable, jr_aget(l_objectArray, l_index));
        if (jexc /= 0) then
            exit;
        end if;
        l_textField := \TextField__new_4\(jm_getLabel_0(l_gameConfigurationTextInput), jm_getText_0(l_gameConfigurationTextInput), 30, \TextField__sget_ANY\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendItem_2__hOO\(\GameOptionsForm__uget_meUtil\(this), this, l_textField);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameOptionsForm__m_addConfiguration_0\(this : jl) return jl is
    variable l_METHOD_NAME : jl;
    variable l_NAME : jl;
    variable l_list : jl;
    variable l_GAUGE_CHANGE : jl;
    variable l_stringMaker : jl;
    variable l_size : jl;
    variable l_gameConfiguration : jl;
    variable l_gauge : jl;
    variable l_index : jl;
    variable jfirst_N84165 : boolean;
    variable jdisc : jl;
begin
    l_METHOD_NAME := jr_str("addConfiguration");
    l_NAME := jr_str("Name: ");
    l_list := jm_getOptionsBasicArrayList_0(\GameConfigurationSingleton__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_GAUGE_CHANGE := jgetf_GAUGE_CHANGE(\MyCommandsFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_stringMaker := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_list);
    if (jexc /= 0) then
        return 0;
    end if;
    l_gameConfiguration := 0;
    l_gauge := 0;
    l_index := 0;
    jfirst_N84165 := true;
    loop
        if (not jfirst_N84165) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N84165 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_gameConfiguration := jr_aget(jgetf_objectArray(l_list), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_delete_2__hII\(l_stringMaker, 0, jm_length_0(l_stringMaker));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_putF_3__hSOS\(\GameOptionsForm__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(l_stringMaker, l_NAME), jm_toString_0(l_gameConfiguration))), this, l_METHOD_NAME);
        if (jexc /= 0) then
            exit;
        end if;
        l_gauge := \GameConfigurationGauge__new_1\(l_gameConfiguration);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setDefaultCommand_1__hO__xCommand\(l_gauge, l_GAUGE_CHANGE);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setItemCommandListener_1__hO__xGameFeatureItemCommandListener\(l_gauge, \GameFeatureItemCommandListener__new_1\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendItem_2__hOO\(\GameOptionsForm__uget_meUtil\(this), this, l_gauge);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameOptionsForm__m_initCommands_1__pO__xCommandListener\(this : jl; p_cmdListener : jl) return jl is
    variable l_cmdListener : jl;
    variable l_gameCommandsFactory : jl;
    variable jdisc : jl;
begin
    l_cmdListener := p_cmdListener;
    l_gameCommandsFactory := \GameCommandsFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_removeAllCommands_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addCommand_1__hU\(this, jgetf_CLOSE_OPTIONS(l_gameCommandsFactory));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addCommand_1__hU\(this, jgetf_DEFAULT_OPTIONS(l_gameCommandsFactory));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setCommandListener_1__hO__xCommandListener\(this, l_cmdListener);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameOptionsForm__m_save_1__pO__xAbeClientInformationInterface\(this : jl; p_abeClientInformation : jl) return jl is
    variable l_abeClientInformation : jl;
    variable l_size : jl;
    variable l_item : jl;
    variable l_index : jl;
    variable jfirst_N84906 : boolean;
    variable jdisc : jl;
    variable l_hashtable : jl;
    variable l_SCALE : jl;
    variable l_keyValuePersistance : jl;
    variable l_list : jl;
    variable l_size2 : jl;
    variable l_integer : jl;
    variable jfirst_N85683 : boolean;
begin
    l_abeClientInformation := p_abeClientInformation;
    l_size := jm_size_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_item := 0;
    l_index := 0;
    jfirst_N84906 := true;
    loop
        if (not jfirst_N84906) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N84906 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_item := \jm_get_1__hI\(this, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if jisa(jclass(l_item), jcid_GameConfigurationGauge) then
            jdisc := \jm_update_1__hO__xGameConfigurationGauge\(\GameConfigurationUtil__s_getInstance_0\, l_item);
            if (jexc /= 0) then
                exit;
            end if;
        elsif jisa(jclass(l_item), jcid_TextField) then
            jdisc := \GameConfigurationTextInput__s_update_1__hO__xTextField\(l_item);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_updateCompetitionValue_0(\GameConfigurationUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_hashtable := jm_createHashtable_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_SCALE := jgetf_SCALE(\GameConfigurationCentral__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashtable, jm_getName_0(l_SCALE), jr_strOfLong(jm_intValue_0(jm_getValue_0(l_SCALE))));
    if (jexc /= 0) then
        return 0;
    end if;
    l_keyValuePersistance := \GameConfigurationPersistanceSingleton__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_clear_0(l_keyValuePersistance);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_loadAll_1__hO__xAbeClientInformationInterface\(l_keyValuePersistance, l_abeClientInformation);
    if (jexc /= 0) then
        return 0;
    end if;
    l_list := jm_getIds_0(l_keyValuePersistance);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_save_2__hOO__xAbeClientInformationInterface_ABHashtable\(l_keyValuePersistance, l_abeClientInformation, l_hashtable);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size2 := jm_size_0(l_list);
    if (jexc /= 0) then
        return 0;
    end if;
    l_integer := 0;
    l_index := 0;
    jfirst_N85683 := true;
    loop
        if (not jfirst_N85683) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N85683 := false;
        if (not (l_index < l_size2)) then
            exit;
        end if;
        l_integer := jr_aget(jgetf_objectArray(l_list), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_delete_2__hOI__xAbeClientInformationInterface_int\(l_keyValuePersistance, l_abeClientInformation, jm_intValue_0(l_integer));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

