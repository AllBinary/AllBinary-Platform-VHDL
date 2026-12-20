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
-- jclass BasicPersitance extends Object
-- jfield BasicPersitance logUtil commonStrings persistanceStrings platformRecordIdUtil recordId valueList idList
variable \BasicPersitance__sinit\ : jl := 0;
impure function \BasicPersitance__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicPersitance__sinit\ /= 0) then
        return 0;
    end if;
    \BasicPersitance__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \BasicPersitance__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicPersitance__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicPersitance__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicPersitance__uset_persistanceStrings\(this, \PersistanceStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicPersitance__uset_platformRecordIdUtil\(this, \PlatformRecordIdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicPersitance__uset_valueList\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicPersitance__uset_idList\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicPersitance__init_1\(this : jl; p_recordId : jl) return jl is
    variable l_recordId : jl;
    variable jdisc : jl;
begin
    l_recordId := p_recordId;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicPersitance__initFields\(this);
    jdisc := \BasicPersitance__uset_recordId\(this, l_recordId);
    return 0;
end function;
impure function \BasicPersitance__new_1\(p_recordId : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicPersitance__clinit\;
    this := jnew(jcid_BasicPersitance, jsize_BasicPersitance);
    jdisc := \BasicPersitance__init_1\(this, p_recordId);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicPersitance__m_deleteRecoreStore_1__pO__xAbeClientInformationInterface\(this : jl; p_abeClientInformation : jl) return jl is
    variable l_abeClientInformation : jl;
    variable jdisc : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    jdisc := \RecordStore__s_deleteRecordStore_1__hO\(\jm_getRecordId_1__hO__xAbeClientInformationInterface\(this, l_abeClientInformation));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicPersitance__m_deleteAll_1__pO__xAbeClientInformationInterface\(this : jl; p_abeClientInformation : jl) return jl is
    variable l_abeClientInformation : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N69509 : boolean;
    variable l_integer : jl;
    variable jdisc : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    l_size := jm_size_0(\BasicPersitance__uget_idList\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N69509 := true;
    loop
        if (not jfirst_N69509) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N69509 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_integer := jr_aget(jgetf_objectArray(\BasicPersitance__uget_idList\(this)), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_delete_2__hOI__xAbeClientInformationInterface_int\(this, l_abeClientInformation, jm_intValue_0(l_integer));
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
impure function \BasicPersitance__m_delete_2__pOI__xAbeClientInformationInterface_int\(this : jl; p_abeClientInformation : jl; p_deleteId : jl) return jl is
    variable l_abeClientInformation : jl;
    variable l_deleteId : jl;
    variable l_recordStore : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable jsave_N69820 : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    l_deleteId := p_deleteId;
    l_recordStore := \NullRecordStore__sget_NULL_RECORD_STORE\;
    loop
        jdisc := \jm_putF_3__hSOS\(\BasicPersitance__uget_logUtil\(this), jm_toString_0(\jm_appendint_1__hI\(\jm_append_1__hS\(\StringMaker__new_0\, jgetf_DELETING_WITH_ID(\BasicPersitance__uget_persistanceStrings\(this))), l_deleteId)), this, jgetf_delete(\BasicPersitance__uget_commonStrings\(this)));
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
    jsave_N69820 := jexc;
    jexc := 0;
    if (l_recordStore /= 0) then
        jdisc := \PreLogUtil__s_put_3__hSOS\(jgetf_CLOSING_RECORDSTORE(\BasicPersitance__uget_persistanceStrings\(this)), this, jgetf_delete(\BasicPersitance__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jm_closeRecordStore_0(l_recordStore);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc = 0) then
        jexc := jsave_N69820;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicPersitance__m_getRecordId_1__pO__xAbeClientInformationInterface\(this : jl; p_abeClientInformation : jl) return jl is
    variable l_abeClientInformation : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    return \jm_getRecordId_2__hOS__xAbeClientInformationInterface_String\(\BasicPersitance__uget_platformRecordIdUtil\(this), l_abeClientInformation, \BasicPersitance__uget_recordId\(this));
    return 0;
end function;
impure function \BasicPersitance__m_getList_0\(this : jl) return jl is
begin
    return \BasicPersitance__uget_valueList\(this);
    return 0;
end function;
impure function \BasicPersitance__m_getIds_0\(this : jl) return jl is
begin
    return \BasicPersitance__uget_idList\(this);
    return 0;
end function;
impure function \BasicPersitance__m_clear_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_clear_0(\BasicPersitance__uget_valueList\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_clear_0(\BasicPersitance__uget_idList\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

