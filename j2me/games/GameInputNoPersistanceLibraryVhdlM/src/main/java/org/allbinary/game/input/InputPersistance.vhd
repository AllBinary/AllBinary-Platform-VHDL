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
-- jfield InputPersistance hashtableUtil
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
    variable l_hashtable : jl;
    variable l_stringBuffer : jl;
    variable l_smallIntegerSingletonFactory : jl;
    variable l_id : jl;
    variable jdisc : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    l_recordStore := \RecordStore__s_openRecordStore_2__hUZ\(\jm_getRecordId_1__hO__xAbeClientInformationInterface\(this, l_abeClientInformation), 1);
    if (jexc /= 0) then
        return 0;
    end if;
    l_recordEnum := \jm_enumerateRecords_3__hUUZ\(l_recordStore, \NullRecordFilter__sget_NULL_RECORD_FILTER\, \NullRecordComparator__sget_NULL_RECORD_COMPARATOR\, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    l_hashtable := 0;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_smallIntegerSingletonFactory := \SmallIntegerSingletonFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_id := 0;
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
        l_hashtable := jm_createHashtable_0(\StdUtil__s_getInstance_0\);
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
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_closeRecordStore_0(l_recordStore);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InputPersistance__m_save_2__pOO__xAbeClientInformationInterface_ABHashtable\(this : jl; p_abeClientInformation : jl; p_hashtable : jl) return jl is
    variable l_abeClientInformation : jl;
    variable l_hashtable : jl;
    variable jdisc : jl;
    variable l_recordStore : jl;
    variable l_gameActionInput : jl;
    variable l_list : jl;
    variable l_input : jl;
    variable l_inputObjectArray : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N71338 : boolean;
    variable l_index2 : jl;
    variable jfirst_N71463 : boolean;
begin
    l_abeClientInformation := p_abeClientInformation;
    l_hashtable := p_hashtable;
    jdisc := \PreLogUtil__s_put_3__hSOS\(jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jgetf_NOT_SAVING(\InputPersistance__uget_persistanceStrings\(this))), \jm_toString_1__hO__xABHashtable\(\StringUtil__s_getInstance_0\, l_hashtable))), this, jgetf_SAVE(\InputPersistance__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_recordStore := \RecordStore__s_openRecordStore_2__hUZ\(\jm_getRecordId_1__hO__xAbeClientInformationInterface\(this, l_abeClientInformation), 1);
    if (jexc /= 0) then
        return 0;
    end if;
    l_gameActionInput := 0;
    l_list := 0;
    l_input := 0;
    l_inputObjectArray := \jm_getKeysAsArray_1__hO__xABHashtable\(\InputPersistance__uget_hashtableUtil\(this), l_hashtable);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(l_inputObjectArray);
    l_index := 0;
    jfirst_N71338 := true;
    loop
        if (not jfirst_N71338) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N71338 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_gameActionInput := jr_aget(l_inputObjectArray, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_list := \jm_get_1__hO\(l_hashtable, jr_aget(l_inputObjectArray, l_index));
        if (jexc /= 0) then
            exit;
        end if;
        l_index2 := 0;
        jfirst_N71463 := true;
        loop
            if (not jfirst_N71463) then
                l_index2 := ji(l_index2 + 1);
            end if;
            jfirst_N71463 := false;
            if (not (l_index2 < jm_size_0(l_list))) then
                exit;
            end if;
            l_input := \jm_get_1__hI\(l_list, l_index2);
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
    jdisc := jm_closeRecordStore_0(l_recordStore);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

