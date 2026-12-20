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
-- jpackage org.allbinary.game.score
-- jclass HighScoreNamePersistanceSingleton extends Object
-- jfield HighScoreNamePersistanceSingleton logUtil tsUtil commonStrings platformRecordIdUtil RECORD_ID name nameBasicArrayList
variable \HighScoreNamePersistanceSingleton__sinit\ : jl := 0;
variable \HighScoreNamePersistanceSingleton__sv_SINGLETON\ : jl := 0;
impure function \HighScoreNamePersistanceSingleton__sget_SINGLETON\ return jl is
    variable jdisc : jl;
begin
    jdisc := \HighScoreNamePersistanceSingleton__clinit\;
    return \HighScoreNamePersistanceSingleton__sv_SINGLETON\;
end function;
impure function \HighScoreNamePersistanceSingleton__sset_SINGLETON\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HighScoreNamePersistanceSingleton__clinit\;
    \HighScoreNamePersistanceSingleton__sv_SINGLETON\ := v;
    return v;
end function;
impure function \HighScoreNamePersistanceSingleton__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\HighScoreNamePersistanceSingleton__sinit\ /= 0) then
        return 0;
    end if;
    \HighScoreNamePersistanceSingleton__sinit\ := 1;
    jdisc := \Object__clinit\;
    \HighScoreNamePersistanceSingleton__sv_SINGLETON\ := \HighScoreNamePersistanceSingleton__new_0\;
    return 0;
end function;
impure function \HighScoreNamePersistanceSingleton__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HighScoreNamePersistanceSingleton__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HighScoreNamePersistanceSingleton__uset_tsUtil\(this, \TsUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HighScoreNamePersistanceSingleton__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HighScoreNamePersistanceSingleton__uset_platformRecordIdUtil\(this, \PlatformRecordIdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HighScoreNamePersistanceSingleton__uset_RECORD_ID\(this, jr_str("_SN"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HighScoreNamePersistanceSingleton__uset_name\(this, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HighScoreNamePersistanceSingleton__uset_nameBasicArrayList\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HighScoreNamePersistanceSingleton__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \HighScoreNamePersistanceSingleton__initFields\(this);
end function;
impure function \HighScoreNamePersistanceSingleton__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \HighScoreNamePersistanceSingleton__clinit\;
    this := jnew(jcid_HighScoreNamePersistanceSingleton, jsize_HighScoreNamePersistanceSingleton);
    jdisc := \HighScoreNamePersistanceSingleton__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \HighScoreNamePersistanceSingleton__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \HighScoreNamePersistanceSingleton__clinit\;
    return \HighScoreNamePersistanceSingleton__sget_SINGLETON\;
    return 0;
end function;
impure function \HighScoreNamePersistanceSingleton__m_clear_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HighScoreNamePersistanceSingleton__uset_name\(this, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HighScoreNamePersistanceSingleton__m_deleteAll_2__pOO__xAbeClientInformationInterface_GameInfo\(this : jl; p_abeClientInformation : jl; p_gameInfo : jl) return jl is
    variable l_abeClientInformation : jl;
    variable l_gameInfo : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N72793 : boolean;
    variable l_integer : jl;
    variable jdisc : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    l_gameInfo := p_gameInfo;
    l_size := jm_size_0(\HighScoreNamePersistanceSingleton__uget_nameBasicArrayList\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N72793 := true;
    loop
        if (not jfirst_N72793) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N72793 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_integer := jr_aget(jgetf_objectArray(\HighScoreNamePersistanceSingleton__uget_nameBasicArrayList\(this)), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_delete_3__hOOI__xAbeClientInformationInterface_GameInfo_int\(this, l_abeClientInformation, l_gameInfo, jm_intValue_0(l_integer));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_clear_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HighScoreNamePersistanceSingleton__m_getRecordId_1__pO__xAbeClientInformationInterface\(this : jl; p_abeClientInformation : jl) return jl is
    variable l_abeClientInformation : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    return \jm_getRecordId_2__hOS__xAbeClientInformationInterface_String\(\HighScoreNamePersistanceSingleton__uget_platformRecordIdUtil\(this), l_abeClientInformation, \HighScoreNamePersistanceSingleton__uget_RECORD_ID\(this));
    return 0;
end function;
impure function \HighScoreNamePersistanceSingleton__m_delete_3__pOOI__xAbeClientInformationInterface_GameInfo_int\(this : jl; p_abeClientInformation : jl; p_gameInfo : jl; p_deleteId : jl) return jl is
    variable l_abeClientInformation : jl;
    variable l_gameInfo : jl;
    variable l_deleteId : jl;
    variable l_recordStore : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable jsave_N73241 : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    l_gameInfo := p_gameInfo;
    l_deleteId := p_deleteId;
    l_recordStore := \NullRecordStore__sget_NULL_RECORD_STORE\;
    loop
        jdisc := \jm_putF_3__hSOS\(\HighScoreNamePersistanceSingleton__uget_logUtil\(this), jm_toString_0(\jm_appendint_1__hI\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("Deleting: ")), l_deleteId)), this, jgetf_delete(\HighScoreNamePersistanceSingleton__uget_commonStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        l_recordStore := \RecordStore__s_openRecordStore_2__hOZ\(\jm_getRecordId_1__hO__xAbeClientInformationInterface\(this, l_abeClientInformation), 1);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_deleteRecord_1__hI\(l_recordStore, l_deleteId);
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
    jsave_N73241 := jexc;
    jexc := 0;
    if (l_recordStore /= 0) then
        jdisc := \PreLogUtil__s_put_3__hSOS\(jr_str("Closing RecordStore"), this, jgetf_delete(\HighScoreNamePersistanceSingleton__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jm_closeRecordStore_0(l_recordStore);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc = 0) then
        jexc := jsave_N73241;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HighScoreNamePersistanceSingleton__m_getIds_0\(this : jl) return jl is
begin
    return \HighScoreNamePersistanceSingleton__uget_nameBasicArrayList\(this);
    return 0;
end function;
impure function \HighScoreNamePersistanceSingleton__m_load_2__pOO__xAbeClientInformationInterface_GameInfo\(this : jl; p_abeClientInformation : jl; p_gameInfo : jl) return jl is
    variable l_abeClientInformation : jl;
    variable l_gameInfo : jl;
    variable l_recordStore : jl;
    variable l_LOADING_ID : jl;
    variable l_recordEnum : jl;
    variable l_smallIntegerSingletonFactory : jl;
    variable l_recordAsBytes : jl;
    variable l_byteArrayInputStream : jl;
    variable l_inputStream : jl;
    variable l_id : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable jsave_N73788 : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    l_gameInfo := p_gameInfo;
    l_recordStore := \NullRecordStore__sget_NULL_RECORD_STORE\;
    loop
        if (\HighScoreNamePersistanceSingleton__uget_name\(this) = jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\)) then
            l_LOADING_ID := jr_str("Loading id: ");
            l_recordStore := \RecordStore__s_openRecordStore_2__hOZ\(\jm_getRecordId_1__hO__xAbeClientInformationInterface\(this, l_abeClientInformation), 1);
            if (jexc /= 0) then
                exit;
            end if;
            l_recordEnum := \jm_enumerateRecords_3__hUUZ\(l_recordStore, \NullRecordFilter__sget_NULL_RECORD_FILTER\, \NullRecordComparator__sget_NULL_RECORD_COMPARATOR\, 1);
            if (jexc /= 0) then
                exit;
            end if;
            l_smallIntegerSingletonFactory := \SmallIntegerSingletonFactory__s_getInstance_0\;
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
                jdisc := \jm_putF_3__hSOS\(\HighScoreNamePersistanceSingleton__uget_logUtil\(this), jm_toString_0(\jm_appendint_1__hI\(\jm_append_1__hS\(\StringMaker__new_0\, l_LOADING_ID), l_id)), this, jgetf_LOAD(\HighScoreNamePersistanceSingleton__uget_commonStrings\(this)));
                if (jexc /= 0) then
                    exit;
                end if;
                l_recordAsBytes := \jm_getRecord_2__hOI__xRecordStore_int\(\HighScoreNamePersistanceSingleton__uget_tsUtil\(this), l_recordStore, l_id);
                if (jexc /= 0) then
                    exit;
                end if;
                l_byteArrayInputStream := \ByteArrayInputStream__new_1\(l_recordAsBytes);
                if (jexc /= 0) then
                    exit;
                end if;
                l_inputStream := \DataInputStream__new_1\(l_byteArrayInputStream);
                if (jexc /= 0) then
                    exit;
                end if;
                while (jm_available_0(l_inputStream) > 0) loop
                    jdisc := \HighScoreNamePersistanceSingleton__uset_name\(this, jm_readUTF_0(l_inputStream));
                    if (jexc /= 0) then
                        exit;
                    end if;
                end loop;
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_add_1__hU\(\HighScoreNamePersistanceSingleton__uget_nameBasicArrayList\(this), \jm_getAt_1__hI\(l_smallIntegerSingletonFactory, l_id));
                if (jexc /= 0) then
                    exit;
                end if;
            end loop;
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_save_3__hOOS__xAbeClientInformationInterface_GameInfo_String\(this, l_abeClientInformation, l_gameInfo, \HighScoreNamePersistanceSingleton__uget_name\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_putF_3__hSOS\(\HighScoreNamePersistanceSingleton__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jgetf_EXCEPTION_LABEL(\HighScoreNamePersistanceSingleton__uget_commonStrings\(this))), \jm_getStackTrace_1__hU\(\ExceptionUtil__s_getInstance_0\, l_e))), this, jgetf_LOAD(\HighScoreNamePersistanceSingleton__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jsave_N73788 := jexc;
    jexc := 0;
    loop
        if (l_recordStore /= 0) then
            jdisc := \PreLogUtil__s_put_3__hSOS\(jr_str("Closing RecordStore"), this, jgetf_LOAD(\HighScoreNamePersistanceSingleton__uget_commonStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jm_closeRecordStore_0(l_recordStore);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_RecordStoreException))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\HighScoreNamePersistanceSingleton__uget_logUtil\(this), jgetf_EXCEPTION(\HighScoreNamePersistanceSingleton__uget_commonStrings\(this)), this, jgetf_LOAD(\HighScoreNamePersistanceSingleton__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    if (jexc = 0) then
        jexc := jsave_N73788;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return \HighScoreNamePersistanceSingleton__uget_name\(this);
    return 0;
end function;
impure function \HighScoreNamePersistanceSingleton__m_save_3__pOOS__xAbeClientInformationInterface_GameInfo_String\(this : jl; p_abeClientInformation : jl; p_gameInfo : jl; p_name : jl) return jl is
    variable l_abeClientInformation : jl;
    variable l_gameInfo : jl;
    variable l_name : jl;
    variable l_recordStore : jl;
    variable jdisc : jl;
    variable l_byteArrayOutputStream : jl;
    variable l_outputStream : jl;
    variable l_savedGameBytes : jl;
    variable l_e : jl;
    variable jsave_N75197 : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    l_gameInfo := p_gameInfo;
    l_name := p_name;
    l_recordStore := \NullRecordStore__sget_NULL_RECORD_STORE\;
    loop
        jdisc := \jm_putF_3__hSOS\(\HighScoreNamePersistanceSingleton__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("Saving: ")), l_name)), this, jgetf_SAVE(\HighScoreNamePersistanceSingleton__uget_commonStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        l_recordStore := \RecordStore__s_openRecordStore_2__hOZ\(\jm_getRecordId_1__hO__xAbeClientInformationInterface\(this, l_abeClientInformation), 1);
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
        jdisc := \jm_writeUTF_1__hS\(l_outputStream, l_name);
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
        jdisc := \HighScoreNamePersistanceSingleton__uset_name\(this, l_name);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\HighScoreNamePersistanceSingleton__uget_logUtil\(this), jgetf_EXCEPTION(\HighScoreNamePersistanceSingleton__uget_commonStrings\(this)), this, jgetf_SAVE(\HighScoreNamePersistanceSingleton__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jsave_N75197 := jexc;
    jexc := 0;
    loop
        if (l_recordStore /= 0) then
            jdisc := \PreLogUtil__s_put_3__hSOS\(jr_str("Closing RecordStore"), this, jgetf_SAVE(\HighScoreNamePersistanceSingleton__uget_commonStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jm_closeRecordStore_0(l_recordStore);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_RecordStoreException))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\HighScoreNamePersistanceSingleton__uget_logUtil\(this), jgetf_EXCEPTION(\HighScoreNamePersistanceSingleton__uget_commonStrings\(this)), this, jgetf_SAVE(\HighScoreNamePersistanceSingleton__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    if (jexc = 0) then
        jexc := jsave_N75197;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

