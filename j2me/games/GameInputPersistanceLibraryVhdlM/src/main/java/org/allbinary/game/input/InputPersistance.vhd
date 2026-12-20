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
-- jpackage org.allbinary.game.input
-- jclass InputPersistance extends BasicPersitance
-- jfield InputPersistance tsUtil hashtableUtil
variable \InputPersistance__sinit\ : jl := 0;
impure function \InputPersistance__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InputPersistance__sinit\ /= 0) then
        return 0;
    end if;
    \InputPersistance__sinit\ := 1;
    jdisc := \BasicPersitance__clinit\;
    return 0;
end function;
impure function \InputPersistance__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InputPersistance__uset_tsUtil\(this, \TsUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputPersistance__uset_hashtableUtil\(this, \HashtableUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InputPersistance__init_1\(this : jl; p_name : jl) return jl is
    variable l_name : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    jdisc := \BasicPersitance__init_1\(this, l_name);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputPersistance__initFields\(this);
    return 0;
end function;
impure function \InputPersistance__new_1\(p_name : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InputPersistance__clinit\;
    this := jnew(jcid_InputPersistance, jsize_InputPersistance);
    jdisc := \InputPersistance__init_1\(this, p_name);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InputPersistance__m_loadAll_1__pO__xAbeClientInformationInterface\(this : jl; p_abeClientInformation : jl) return jl is
    variable l_abeClientInformation : jl;
    variable l_recordStore : jl;
    variable l_recordEnum : jl;
    variable l_gameActionInputId : jl;
    variable l_inputId : jl;
    variable l_gameActionInput : jl;
    variable l_input : jl;
    variable l_hashtable : jl;
    variable l_gameKeyFactory : jl;
    variable l_stringBuffer : jl;
    variable l_inputFactory : jl;
    variable l_smallIntegerSingletonFactory : jl;
    variable l_stdUtil : jl;
    variable l_recordAsBytes : jl;
    variable l_byteArrayInputStream : jl;
    variable l_inputStream : jl;
    variable l_id : jl;
    variable jdisc : jl;
    variable l_value : jl;
    variable l_gameActionInputIdAsString : jl;
    variable l_e : jl;
    variable jsave_N72892 : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    l_recordStore := \NullRecordStore__sget_NULL_RECORD_STORE\;
    loop
        l_recordStore := \RecordStore__s_openRecordStore_2__hUZ\(\jm_getRecordId_1__hO__xAbeClientInformationInterface\(this, l_abeClientInformation), 1);
        if (jexc /= 0) then
            exit;
        end if;
        l_recordEnum := \jm_enumerateRecords_3__hUUZ\(l_recordStore, \NullRecordFilter__sget_NULL_RECORD_FILTER\, \NullRecordComparator__sget_NULL_RECORD_COMPARATOR\, 1);
        if (jexc /= 0) then
            exit;
        end if;
        l_gameActionInputId := 0;
        l_inputId := 0;
        l_gameActionInput := 0;
        l_input := 0;
        l_hashtable := 0;
        l_gameKeyFactory := \GameKeyMappingFactory__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_inputFactory := \InputFactory__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_smallIntegerSingletonFactory := \SmallIntegerSingletonFactory__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_stdUtil := \StdUtil__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_recordAsBytes := 0;
        l_byteArrayInputStream := 0;
        l_inputStream := 0;
        while jt(jm_hasNextElement_0(l_recordEnum)) loop
            l_id := jm_nextRecordId_0(l_recordEnum);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_delete_2__hII\(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_putF_3__hSOS\(\InputPersistance__uget_logUtil\(this), jm_toString_0(\jm_appendint_1__hI\(\jm_append_1__hS\(l_stringBuffer, jgetf_LOADING_ID(\InputPersistance__uget_persistanceStrings\(this))), l_id)), this, jgetf_LOAD_ALL(\InputPersistance__uget_persistanceStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            l_recordAsBytes := \jm_getRecord_2__hOI__xRecordStore_int\(\InputPersistance__uget_tsUtil\(this), l_recordStore, l_id);
            if (jexc /= 0) then
                exit;
            end if;
            if (l_recordAsBytes /= 0) then
                l_byteArrayInputStream := \ByteArrayInputStream__new_1\(l_recordAsBytes);
                if (jexc /= 0) then
                    exit;
                end if;
                l_inputStream := \DataInputStream__new_1\(l_byteArrayInputStream);
                if (jexc /= 0) then
                    exit;
                end if;
                l_hashtable := jm_createHashtable_0(l_stdUtil);
                if (jexc /= 0) then
                    exit;
                end if;
                l_value := 0;
                while (jm_available_0(l_inputStream) > 0) loop
                    l_gameActionInputIdAsString := jm_readUTF_0(l_inputStream);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    l_value := \Integer__s_parseInt_1__hS\(l_gameActionInputIdAsString);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    l_gameActionInputId := l_value;
                    jdisc := jm_readUTF_0(l_inputStream);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    l_value := \Integer__s_parseInt_1__hS\(jm_readUTF_0(l_inputStream));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    l_inputId := l_value;
                    l_gameActionInput := \jm_getGameKey_1__hI\(l_gameKeyFactory, ji(l_gameActionInputId));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    l_input := \jm_getInstanceById_1__hI\(l_inputFactory, ji(l_inputId));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    if ((l_input = jgetf_NO_INPUT(l_inputFactory)) or (l_gameActionInput = 0)) then
                        jdisc := \jm_delete_2__hII\(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
                        if (jexc /= 0) then
                            exit;
                        end if;
                        if (l_input = jgetf_NO_INPUT(l_inputFactory)) then
                            jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_ERROR_LOADING_ID(\InputPersistance__uget_persistanceStrings\(this)));
                            if (jexc /= 0) then
                                exit;
                            end if;
                            jdisc := \jm_appendlong_1__hL\(l_stringBuffer, l_inputId);
                            if (jexc /= 0) then
                                exit;
                            end if;
                            jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_GAME_ACTION_INPUT(\InputPersistance__uget_persistanceStrings\(this)));
                            if (jexc /= 0) then
                                exit;
                            end if;
                            jdisc := \jm_appendlong_1__hL\(l_stringBuffer, l_gameActionInputId);
                            if (jexc /= 0) then
                                exit;
                            end if;
                            jdisc := \PreLogUtil__s_put_3__hSOS\(jm_toString_0(l_stringBuffer), this, jgetf_LOAD_ALL(\InputPersistance__uget_persistanceStrings\(this)));
                            if (jexc /= 0) then
                                exit;
                            end if;
                        end if;
                        if (l_gameActionInput = 0) then
                            jdisc := \jm_delete_2__hII\(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
                            if (jexc /= 0) then
                                exit;
                            end if;
                            jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_ERROR_LOADING(\InputPersistance__uget_persistanceStrings\(this)));
                            if (jexc /= 0) then
                                exit;
                            end if;
                            jdisc := \jm_appendlong_1__hL\(l_stringBuffer, l_gameActionInputId);
                            if (jexc /= 0) then
                                exit;
                            end if;
                            jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_ID(\InputPersistance__uget_persistanceStrings\(this)));
                            if (jexc /= 0) then
                                exit;
                            end if;
                            jdisc := \jm_appendlong_1__hL\(l_stringBuffer, l_inputId);
                            if (jexc /= 0) then
                                exit;
                            end if;
                            jdisc := \PreLogUtil__s_put_3__hSOS\(jm_toString_0(l_stringBuffer), this, jgetf_LOAD_ALL(\InputPersistance__uget_persistanceStrings\(this)));
                            if (jexc /= 0) then
                                exit;
                            end if;
                        end if;
                    else
                    end if;
                    jdisc := \jm_put_2__hOO__xInput_Input\(l_hashtable, l_input, l_gameActionInput);
                    if (jexc /= 0) then
                        exit;
                    end if;
                end loop;
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_add_1__hO__xABHashtable\(\InputPersistance__uget_valueList\(this), l_hashtable);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_add_1__hU\(\InputPersistance__uget_idList\(this), \jm_getAt_1__hI\(l_smallIntegerSingletonFactory, l_id));
                if (jexc /= 0) then
                    exit;
                end if;
            else
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := jthrow(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jsave_N72892 := jexc;
    jexc := 0;
    if (l_recordStore /= 0) then
        jdisc := \PreLogUtil__s_put_3__hSOS\(jgetf_CLOSING_RECORDSTORE(\InputPersistance__uget_persistanceStrings\(this)), this, jgetf_LOAD_ALL(\InputPersistance__uget_persistanceStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jm_closeRecordStore_0(l_recordStore);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc = 0) then
        jexc := jsave_N72892;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InputPersistance__m_save_2__pOO__xAbeClientInformationInterface_ABHashtable\(this : jl; p_abeClientInformation : jl; p_hashtable : jl) return jl is
    variable l_abeClientInformation : jl;
    variable l_hashtable : jl;
    variable l_recordStore : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_byteArrayOutputStream : jl;
    variable l_outputStream : jl;
    variable l_gameActionInput : jl;
    variable l_list : jl;
    variable l_input : jl;
    variable l_savedGameBytes : jl;
    variable l_commonSeps : jl;
    variable l_smallIntegerSingletonFactory : jl;
    variable l_inputObjectArray : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N76198 : boolean;
    variable l_index2 : jl;
    variable jfirst_N76335 : boolean;
    variable l_gameActionInputIdAsString : jl;
    variable l_inputIdAsString : jl;
    variable l_e : jl;
    variable jsave_N75410 : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    l_hashtable := p_hashtable;
    l_recordStore := \NullRecordStore__sget_NULL_RECORD_STORE\;
    loop
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \PreLogUtil__s_put_3__hSOS\(jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(l_stringBuffer, jgetf_SAVING(\InputPersistance__uget_persistanceStrings\(this))), \jm_toString_1__hO__xABHashtable\(\StringUtil__s_getInstance_0\, l_hashtable))), this, jgetf_SAVE(\InputPersistance__uget_commonStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        l_recordStore := \RecordStore__s_openRecordStore_2__hUZ\(\jm_getRecordId_1__hO__xAbeClientInformationInterface\(this, l_abeClientInformation), 1);
        if (jexc /= 0) then
            exit;
        end if;
        l_byteArrayOutputStream := \ByteArrayOutputStream__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_outputStream := \DataOutputStream__new_1\(l_byteArrayOutputStream);
        if (jexc /= 0) then
            exit;
        end if;
        l_gameActionInput := 0;
        l_list := 0;
        l_input := 0;
        l_savedGameBytes := 0;
        l_commonSeps := \CommonSeps__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_smallIntegerSingletonFactory := \SmallIntegerSingletonFactory__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_inputObjectArray := \jm_getKeysAsArray_1__hO__xABHashtable\(\InputPersistance__uget_hashtableUtil\(this), l_hashtable);
        if (jexc /= 0) then
            exit;
        end if;
        l_size := jr_alen(l_inputObjectArray);
        l_index := 0;
        jfirst_N76198 := true;
        loop
            if (not jfirst_N76198) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N76198 := false;
            if (not (l_index < l_size)) then
                exit;
            end if;
            l_gameActionInput := jr_aget(l_inputObjectArray, l_index);
            if (jexc /= 0) then
                exit;
            end if;
            l_list := \jm_get_1__hO__xAny\(l_hashtable, jr_aget(l_inputObjectArray, l_index));
            if (jexc /= 0) then
                exit;
            end if;
            l_index2 := 0;
            jfirst_N76335 := true;
            loop
                if (not jfirst_N76335) then
                    l_index2 := ji(l_index2 + 1);
                end if;
                jfirst_N76335 := false;
                if (not (l_index2 < jm_size_0(l_list))) then
                    exit;
                end if;
                l_gameActionInputIdAsString := jm_toString_0(\jm_getAt_1__hI\(l_smallIntegerSingletonFactory, jm_getId_0(l_gameActionInput)));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_writeUTF_1__hS\(l_outputStream, l_gameActionInputIdAsString);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_writeUTF_1__hS\(l_outputStream, jgetf_EQUALS(l_commonSeps));
                if (jexc /= 0) then
                    exit;
                end if;
                l_input := jr_aget(jgetf_objectArray(l_list), l_index2);
                if (jexc /= 0) then
                    exit;
                end if;
                l_inputIdAsString := jm_toString_0(\jm_getAt_1__hI\(l_smallIntegerSingletonFactory, jm_getId_0(l_input)));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_writeUTF_1__hS\(l_outputStream, l_inputIdAsString);
                if (jexc /= 0) then
                    exit;
                end if;
            end loop;
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        l_savedGameBytes := jm_toByteArray_0(l_byteArrayOutputStream);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_addRecord_3__hAII__xbyteA_int_int\(l_recordStore, l_savedGameBytes, 0, jr_alen(l_savedGameBytes));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := jthrow(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jsave_N75410 := jexc;
    jexc := 0;
    if (l_recordStore /= 0) then
        jdisc := \PreLogUtil__s_put_3__hSOS\(jgetf_CLOSING_RECORDSTORE(\InputPersistance__uget_persistanceStrings\(this)), this, jgetf_SAVE(\InputPersistance__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jm_closeRecordStore_0(l_recordStore);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc = 0) then
        jexc := jsave_N75410;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

