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
-- jpackage org.allbinary.game.input.mapping
-- jclass PersistentInputMapping extends Object
-- jfield PersistentInputMapping logUtil commonStrings enumerationUtil inputMapping inputMappingEventListenerInterface inputPersistance inputMappingEvent
variable \PersistentInputMapping__sinit\ : jl := 0;
variable \PersistentInputMapping__sv_instance\ : jl := 0;
impure function \PersistentInputMapping__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PersistentInputMapping__clinit\;
    return \PersistentInputMapping__sv_instance\;
end function;
impure function \PersistentInputMapping__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PersistentInputMapping__clinit\;
    \PersistentInputMapping__sv_instance\ := v;
    return v;
end function;
impure function \PersistentInputMapping__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PersistentInputMapping__sinit\ /= 0) then
        return 0;
    end if;
    \PersistentInputMapping__sinit\ := 1;
    jdisc := \Object__clinit\;
    \PersistentInputMapping__sv_instance\ := jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\);
    return 0;
end function;
impure function \PersistentInputMapping__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PersistentInputMapping__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PersistentInputMapping__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PersistentInputMapping__uset_enumerationUtil\(this, \EnumerationUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PersistentInputMapping__uset_inputMapping\(this, \InputToGameKeyMapping__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PersistentInputMapping__uset_inputMappingEventListenerInterface\(this, \NullInputMappingEventListener__sget_NULL_INPUT_MAPPING_EVENT_LISTENER\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PersistentInputMapping__uset_inputMappingEvent\(this, \InputMappingEvent__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PersistentInputMapping__s_getNullInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PersistentInputMapping__clinit\;
    if (\PersistentInputMapping__sget_instance\ = jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\)) then
        jdisc := \PersistentInputMapping__sset_instance\(\PersistentInputMapping__new_1\(jgetf_SAVED_INPUT_CONFIGURATION_RECORD_ID(\GamePersistanceStrings__s_getInstance_0\)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \PersistentInputMapping__sget_instance\;
    return 0;
end function;
impure function \PersistentInputMapping__init_1\(this : jl; p_name : jl) return jl is
    variable l_name : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PersistentInputMapping__initFields\(this);
    jdisc := \PersistentInputMapping__uset_inputPersistance\(this, \InputPersistance__new_1\(l_name));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PersistentInputMapping__new_1\(p_name : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PersistentInputMapping__clinit\;
    this := jnew(jcid_PersistentInputMapping, jsize_PersistentInputMapping);
    jdisc := \PersistentInputMapping__init_1\(this, p_name);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PersistentInputMapping__m_getTotalMapped_0\(this : jl) return jl is
begin
    return jm_size_0(jm_getHashtable_0(jm_getInputMapping_0(this)));
    return 0;
end function;
impure function \PersistentInputMapping__m_isDefaultNew_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \PersistentInputMapping__m_getDefault_0\(this : jl) return jl is
begin
    return \InputToGameKeyMapping__s_getNullInstance_0\;
    return 0;
end function;
impure function \PersistentInputMapping__m_setDefault_1__pO__xAbeClientInformationInterface\(this : jl; p_abeClientInformation : jl) return jl is
    variable l_abeClientInformation : jl;
    variable jdisc : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    jdisc := jm_removeAll_0(jm_getInputMapping_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addMapping_1__hO\(jm_getInputMapping_0(this), jm_getDefault_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_save_1__hO__xAbeClientInformationInterface\(this, l_abeClientInformation);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PersistentInputMapping__m_update_1__pO__xAbeClientInformationInterface\(this : jl; p_abeClientInformation : jl) return jl is
    variable l_abeClientInformation : jl;
    variable jdisc : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    jdisc := \jm_deleteAll_1__hO__xAbeClientInformationInterface\(\PersistentInputMapping__uget_inputPersistance\(this), l_abeClientInformation);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_save_1__hO__xAbeClientInformationInterface\(this, l_abeClientInformation);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PersistentInputMapping__m_save_1__pO__xAbeClientInformationInterface\(this : jl; p_abeClientInformation : jl) return jl is
    variable l_abeClientInformation : jl;
    variable jdisc : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    jdisc := \jm_save_2__hOU\(\PersistentInputMapping__uget_inputPersistance\(this), l_abeClientInformation, jm_getHashtable_0(jm_getInputMapping_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setInputToGameKeyMapping_1__hO\(\PersistentInputMapping__uget_inputMappingEvent\(this), jm_getInputMapping_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    if (jm_getInputMappingEventListenerInterface_0(this) /= 0) then
        jdisc := \jm_onInputMappingEvent_1__hO\(jm_getInputMappingEventListenerInterface_0(this), \PersistentInputMapping__uget_inputMappingEvent\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \PersistentInputMapping__m_init_1__pO__xAbeClientInformationInterface\(this : jl; p_abeClientInformation : jl) return jl is
    variable l_abeClientInformation : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_list : jl;
    variable l_totalMappedTo : jl;
    variable l_size : jl;
    variable l_hashtable : jl;
    variable l_enumeration : jl;
    variable l_mappedToInput : jl;
    variable l_gameActionInput : jl;
    variable l_index : jl;
    variable jfirst_N72090 : boolean;
    variable l_stringBuffer : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    jdisc := \jm_putF_3__hSOS\(\PersistentInputMapping__uget_logUtil\(this), jgetf_START(\PersistentInputMapping__uget_commonStrings\(this)), this, jgetf_INIT(\PersistentInputMapping__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        jdisc := \jm_loadAll_1__hO__xAbeClientInformationInterface\(\PersistentInputMapping__uget_inputPersistance\(this), l_abeClientInformation);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \PreLogUtil__s_putOE_4__hSOSU\(jgetf_EXCEPTION(\PersistentInputMapping__uget_commonStrings\(this)), this, jgetf_INIT(\PersistentInputMapping__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_deleteRecoreStore_1__hO__xAbeClientInformationInterface\(\PersistentInputMapping__uget_inputPersistance\(this), l_abeClientInformation);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setDefault_1__hO__xAbeClientInformationInterface\(this, l_abeClientInformation);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_loadAll_1__hO__xAbeClientInformationInterface\(\PersistentInputMapping__uget_inputPersistance\(this), l_abeClientInformation);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    l_list := jm_getList_0(\PersistentInputMapping__uget_inputPersistance\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_totalMappedTo := 0;
    l_size := jm_size_0(l_list);
    if (jexc /= 0) then
        return 0;
    end if;
    l_hashtable := 0;
    l_enumeration := 0;
    l_mappedToInput := 0;
    l_gameActionInput := 0;
    l_index := 0;
    jfirst_N72090 := true;
    loop
        if (not jfirst_N72090) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N72090 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_hashtable := jr_aget(jgetf_objectArray(l_list), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_enumeration := jm_keys_0(l_hashtable);
        if (jexc /= 0) then
            exit;
        end if;
        while jt(\jm_hasMoreElements_1__hO__xEnumeration\(\PersistentInputMapping__uget_enumerationUtil\(this), l_enumeration)) loop
            l_mappedToInput := \jm_nextElement_1__hO__xEnumeration\(\PersistentInputMapping__uget_enumerationUtil\(this), l_enumeration);
            if (jexc /= 0) then
                exit;
            end if;
            l_gameActionInput := \jm_get_1__hO__xInput\(l_hashtable, l_mappedToInput);
            if (jexc /= 0) then
                exit;
            end if;
            l_totalMappedTo := ji(l_totalMappedTo + 1);
            jdisc := \jm_add_2__hOO__xInput_Input\(jm_getInputMapping_0(this), l_gameActionInput, l_mappedToInput);
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("End - Total Loaded Keys Mapped: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, jm_getTotalMapped_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" to: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, l_totalMappedTo);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\PersistentInputMapping__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jgetf_INIT(\PersistentInputMapping__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PersistentInputMapping__m_setInputMappingEventListenerInterface_1__pO__xInputMappingEventListenerInterface\(this : jl; p_inputMappingEventListenerInterface : jl) return jl is
    variable l_inputMappingEventListenerInterface : jl;
    variable jdisc : jl;
begin
    l_inputMappingEventListenerInterface := p_inputMappingEventListenerInterface;
    jdisc := \PersistentInputMapping__uset_inputMappingEventListenerInterface\(this, l_inputMappingEventListenerInterface);
    return 0;
end function;
impure function \PersistentInputMapping__m_getInputMappingEventListenerInterface_0\(this : jl) return jl is
begin
    return \PersistentInputMapping__uget_inputMappingEventListenerInterface\(this);
    return 0;
end function;
impure function \PersistentInputMapping__m_getInputMapping_0\(this : jl) return jl is
begin
    return \PersistentInputMapping__uget_inputMapping\(this);
    return 0;
end function;
impure function \PersistentInputMapping__m_isDelete_1__pO__xInput\(this : jl; p_input : jl) return jl is
    variable l_input : jl;
    variable jdisc : jl;
begin
    l_input := p_input;
    jdisc := jthrow(\Exception__new_1\(jgetf_NOT_IMPLEMENTED(\PersistentInputMapping__uget_commonStrings\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PersistentInputMapping__m_isSystemInput_1__pO__xInput\(this : jl; p_input : jl) return jl is
    variable l_input : jl;
    variable jdisc : jl;
begin
    l_input := p_input;
    jdisc := jthrow(\Exception__new_1\(jgetf_NOT_IMPLEMENTED(\PersistentInputMapping__uget_commonStrings\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

