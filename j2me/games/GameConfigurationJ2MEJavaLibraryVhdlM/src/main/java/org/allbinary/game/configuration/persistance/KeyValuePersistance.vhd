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
-- jpackage org.allbinary.game.configuration.persistance
-- jclass KeyValuePersistance extends BasicPersitance
-- jfield KeyValuePersistance tsUtil
variable \KeyValuePersistance__sinit\ : jl := 0;
impure function \KeyValuePersistance__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\KeyValuePersistance__sinit\ /= 0) then
        return 0;
    end if;
    \KeyValuePersistance__sinit\ := 1;
    jdisc := \BasicPersitance__clinit\;
    return 0;
end function;
impure function \KeyValuePersistance__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \KeyValuePersistance__uset_tsUtil\(this, \TsUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \KeyValuePersistance__init_1\(this : jl; p_recordId : jl) return jl is
    variable l_recordId : jl;
    variable jdisc : jl;
begin
    l_recordId := p_recordId;
    jdisc := \BasicPersitance__init_1\(this, l_recordId);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \KeyValuePersistance__initFields\(this);
    return 0;
end function;
impure function \KeyValuePersistance__new_1\(p_recordId : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \KeyValuePersistance__clinit\;
    this := jnew(jcid_KeyValuePersistance, jsize_KeyValuePersistance);
    jdisc := \KeyValuePersistance__init_1\(this, p_recordId);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \KeyValuePersistance__m_loadAll_1__pO__xAbeClientInformationInterface\(this : jl; p_abeClientInformation : jl) return jl is
    variable l_abeClientInformation : jl;
    variable jdisc : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    jdisc := \jm_loadAllSize_2__hOI__xAbeClientInformationInterface_int\(this, l_abeClientInformation, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \KeyValuePersistance__m_loadAllSize_2__pOI__xAbeClientInformationInterface_int\(this : jl; p_abeClientInformation : jl; p_size : jl) return jl is
    variable l_abeClientInformation : jl;
    variable l_size : jl;
    variable l_recordStore : jl;
    variable l_recordEnum : jl;
    variable l_hashtable : jl;
    variable l_name : jl;
    variable l_value : jl;
    variable l_smallIntegerSingletonFactory : jl;
    variable l_stringBuffer : jl;
    variable l_recordAsBytes : jl;
    variable l_byteArrayInputStream : jl;
    variable l_inputStream : jl;
    variable l_id : jl;
    variable jdisc : jl;
    variable l_index : jl;
    variable jfirst_N72872 : boolean;
    variable l_e : jl;
    variable jsave_N71900 : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    l_size := p_size;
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
        l_hashtable := 0;
        l_name := 0;
        l_value := 0;
        l_smallIntegerSingletonFactory := \SmallIntegerSingletonFactory__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_stringBuffer := \StringMaker__new_0\;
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
            jdisc := \jm_putF_3__hSOS\(\KeyValuePersistance__uget_logUtil\(this), jm_toString_0(\jm_appendint_1__hI\(\jm_append_1__hS\(l_stringBuffer, jgetf_LOADING_ID(\KeyValuePersistance__uget_persistanceStrings\(this))), l_id)), this, jgetf_LOAD_ALL(\KeyValuePersistance__uget_persistanceStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            l_recordAsBytes := \jm_getRecord_2__hOI__xRecordStore_int\(\KeyValuePersistance__uget_tsUtil\(this), l_recordStore, l_id);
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
                l_hashtable := \ABHashtable__new_0\;
                if (jexc /= 0) then
                    exit;
                end if;
                l_index := 0;
                jfirst_N72872 := true;
                loop
                    if (not jfirst_N72872) then
                        l_index := ji(l_index + 1);
                    end if;
                    jfirst_N72872 := false;
                    if (not (l_index < l_size)) then
                        exit;
                    end if;
                    l_name := jm_readUTF_0(l_inputStream);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := jm_readUTF_0(l_inputStream);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    l_value := jm_readUTF_0(l_inputStream);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_put_2__hSS\(l_hashtable, l_name, l_value);
                    if (jexc /= 0) then
                        exit;
                    end if;
                end loop;
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_add_1__hO__xABHashtable\(\KeyValuePersistance__uget_valueList\(this), l_hashtable);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_add_1__hU\(\KeyValuePersistance__uget_idList\(this), \jm_getAt_1__hI\(l_smallIntegerSingletonFactory, l_id));
                if (jexc /= 0) then
                    exit;
                end if;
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
    jsave_N71900 := jexc;
    jexc := 0;
    if (l_recordStore /= 0) then
        jdisc := \PreLogUtil__s_put_3__hSOS\(jgetf_CLOSING_RECORDSTORE(\KeyValuePersistance__uget_persistanceStrings\(this)), this, jgetf_LOAD_ALL(\KeyValuePersistance__uget_persistanceStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jm_closeRecordStore_0(l_recordStore);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc = 0) then
        jexc := jsave_N71900;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \KeyValuePersistance__m_save_2__pOO__xAbeClientInformationInterface_ABHashtable\(this : jl; p_abeClientInformation : jl; p_hashtable : jl) return jl is
    variable l_abeClientInformation : jl;
    variable l_hashtable : jl;
    variable l_recordStore : jl;
    variable jdisc : jl;
    variable l_byteArrayOutputStream : jl;
    variable l_outputStream : jl;
    variable l_value : jl;
    variable l_commonSeps : jl;
    variable l_objectArray : jl;
    variable l_anyType : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N74004 : boolean;
    variable l_tsUtil : jl;
    variable l_savedGameBytes : jl;
    variable l_e : jl;
    variable jsave_N73345 : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    l_hashtable := p_hashtable;
    l_recordStore := \NullRecordStore__sget_NULL_RECORD_STORE\;
    loop
        jdisc := \jm_putF_3__hSOS\(\KeyValuePersistance__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jgetf_SAVING(\KeyValuePersistance__uget_persistanceStrings\(this))), \jm_toString_1__hO__xABHashtable\(\StringUtil__s_getInstance_0\, l_hashtable))), this, jgetf_SAVE(\KeyValuePersistance__uget_commonStrings\(this)));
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
        l_value := 0;
        l_commonSeps := \CommonSeps__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_objectArray := \jm_getKeysAsArray_1__hO__xABHashtable\(\HashtableUtil__s_getInstance_0\, l_hashtable);
        if (jexc /= 0) then
            exit;
        end if;
        l_anyType := 0;
        l_size := jr_alen(l_objectArray);
        l_index := 0;
        jfirst_N74004 := true;
        loop
            if (not jfirst_N74004) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N74004 := false;
            if (not (l_index < l_size)) then
                exit;
            end if;
            jdisc := \jm_writeUTF_1__hO__xString\(l_outputStream, jr_aget(l_objectArray, l_index));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_writeUTF_1__hS\(l_outputStream, jgetf_EQUALS(l_commonSeps));
            if (jexc /= 0) then
                exit;
            end if;
            l_anyType := jr_aget(l_objectArray, l_index);
            if (jexc /= 0) then
                exit;
            end if;
            l_value := \jm_get_1__hO__xAny\(l_hashtable, l_anyType);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_writeUTF_1__hS\(l_outputStream, l_value);
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        l_tsUtil := \TsUtil__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_savedGameBytes := \jm_getByteArray_1__hS\(l_tsUtil, jm_toString_0(l_byteArrayOutputStream));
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
    jsave_N73345 := jexc;
    jexc := 0;
    if (l_recordStore /= 0) then
        jdisc := \PreLogUtil__s_put_3__hSOS\(jgetf_CLOSING_RECORDSTORE(\KeyValuePersistance__uget_persistanceStrings\(this)), this, jgetf_SAVE(\KeyValuePersistance__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jm_closeRecordStore_0(l_recordStore);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc = 0) then
        jexc := jsave_N73345;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \KeyValuePersistance__m_get_1__pI\(this : jl; p_index : jl) return jl is
    variable l_index : jl;
    variable l_hashtable : jl;
begin
    l_index := p_index;
    l_hashtable := jr_aget(jgetf_objectArray(\KeyValuePersistance__uget_valueList\(this)), l_index);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_hashtable;
    return 0;
end function;

