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
-- jclass RecordStoreHighScores extends HighScores
-- jfield RecordStoreHighScores logUtil commonStrings platformRecordIdUtil tsUtil RECORD_ID MAXHIGHSCORES gameInfo abeClientInformation recordComparatorInterface
variable \RecordStoreHighScores__sinit\ : jl := 0;
variable \RecordStoreHighScores__sv_hashTable\ : jl := 0;
impure function \RecordStoreHighScores__sget_hashTable\ return jl is
    variable jdisc : jl;
begin
    jdisc := \RecordStoreHighScores__clinit\;
    return \RecordStoreHighScores__sv_hashTable\;
end function;
impure function \RecordStoreHighScores__sset_hashTable\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RecordStoreHighScores__clinit\;
    \RecordStoreHighScores__sv_hashTable\ := v;
    return v;
end function;
impure function \RecordStoreHighScores__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RecordStoreHighScores__sinit\ /= 0) then
        return 0;
    end if;
    \RecordStoreHighScores__sinit\ := 1;
    jdisc := \HighScores__clinit\;
    \RecordStoreHighScores__sv_hashTable\ := jm_createHashtable_0(\StdUtil__s_getInstance_0\);
    return 0;
end function;
impure function \RecordStoreHighScores__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RecordStoreHighScores__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RecordStoreHighScores__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RecordStoreHighScores__uset_platformRecordIdUtil\(this, \PlatformRecordIdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RecordStoreHighScores__uset_tsUtil\(this, \TsUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RecordStoreHighScores__uset_RECORD_ID\(this, jr_str("_HS"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RecordStoreHighScores__uset_MAXHIGHSCORES\(this, 100);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RecordStoreHighScores__init_6\(this : jl; p_abeClientInformation : jl; p_gameInfo : jl; p_name : jl; p_heading : jl; p_columnTwoHeading : jl; p_recordComparatorInterface : jl) return jl is
    variable l_abeClientInformation : jl;
    variable l_gameInfo : jl;
    variable l_name : jl;
    variable l_heading : jl;
    variable l_columnTwoHeading : jl;
    variable l_recordComparatorInterface : jl;
    variable jdisc : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    l_gameInfo := p_gameInfo;
    l_name := p_name;
    l_heading := p_heading;
    l_columnTwoHeading := p_columnTwoHeading;
    l_recordComparatorInterface := p_recordComparatorInterface;
    jdisc := \HighScores__init_3\(this, l_name, l_heading, l_columnTwoHeading);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RecordStoreHighScores__initFields\(this);
    jdisc := \RecordStoreHighScores__uset_abeClientInformation\(this, l_abeClientInformation);
    jdisc := \RecordStoreHighScores__uset_gameInfo\(this, l_gameInfo);
    jdisc := \RecordStoreHighScores__uset_recordComparatorInterface\(this, l_recordComparatorInterface);
    jdisc := jm_load_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RecordStoreHighScores__new_6\(p_abeClientInformation : jl; p_gameInfo : jl; p_name : jl; p_heading : jl; p_columnTwoHeading : jl; p_recordComparatorInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RecordStoreHighScores__clinit\;
    this := jnew(jcid_RecordStoreHighScores, jsize_RecordStoreHighScores);
    jdisc := \RecordStoreHighScores__init_6\(this, p_abeClientInformation, p_gameInfo, p_name, p_heading, p_columnTwoHeading, p_recordComparatorInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RecordStoreHighScores__s_getInstance_6__pOOSSSO\(p_abeClientInformation : jl; p_gameInfo : jl; p_highScoreName : jl; p_heading : jl; p_columnTwoHeading : jl; p_recordComparatorInterface : jl) return jl is
    variable jdisc : jl;
    variable l_abeClientInformation : jl;
    variable l_gameInfo : jl;
    variable l_highScoreName : jl;
    variable l_heading : jl;
    variable l_columnTwoHeading : jl;
    variable l_recordComparatorInterface : jl;
    variable l_highScoresCanBeNull : jl;
    variable l_highScores : jl;
begin
    jdisc := \RecordStoreHighScores__clinit\;
    l_abeClientInformation := p_abeClientInformation;
    l_gameInfo := p_gameInfo;
    l_highScoreName := p_highScoreName;
    l_heading := p_heading;
    l_columnTwoHeading := p_columnTwoHeading;
    l_recordComparatorInterface := p_recordComparatorInterface;
    l_highScoresCanBeNull := \jm_get_1__hO__xAny\(\RecordStoreHighScores__sget_hashTable\, l_highScoreName);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_highScoresCanBeNull = 0) then
        l_highScores := \RecordStoreHighScores__new_6\(l_abeClientInformation, l_gameInfo, l_highScoreName, l_heading, l_columnTwoHeading, l_recordComparatorInterface);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_put_2__hSO__xString_HighScores\(\RecordStoreHighScores__sget_hashTable\, jm_getName_0(l_highScores), l_highScores);
        if (jexc /= 0) then
            return 0;
        end if;
        return l_highScores;
    end if;
    return l_highScoresCanBeNull;
    return 0;
end function;
impure function \RecordStoreHighScores__m_getRecordId_1__pO__xAbeClientInformationInterface\(this : jl; p_abeClientInformation : jl) return jl is
    variable l_abeClientInformation : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    return \jm_getRecordId_2__hOS__xAbeClientInformationInterface_String\(\RecordStoreHighScores__uget_platformRecordIdUtil\(this), l_abeClientInformation, jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jgetf_UNDERSCORE(\CommonSeps__s_getInstance_0\)), jm_getName_0(this)), \RecordStoreHighScores__uget_RECORD_ID\(this))));
    return 0;
end function;
impure function \RecordStoreHighScores__m_addHighScore_1__pO__xHighScore\(this : jl; p_newHighScore : jl) return jl is
    variable l_newHighScore : jl;
    variable l_recordStore : jl;
    variable jdisc : jl;
    variable l_highScoreBytes : jl;
    variable l_recordId : jl;
    variable l_e : jl;
    variable jsave_N74249 : jl;
begin
    l_newHighScore := p_newHighScore;
    l_recordStore := \NullRecordStore__sget_NULL_RECORD_STORE\;
    loop
        jdisc := \jm_putF_3__hSOS\(\RecordStoreHighScores__uget_logUtil\(this), jm_toString_0(\jm_appendlong_1__hL\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("Adding HighScore: ")), jm_getScore_0(l_newHighScore))), this, jgetf_ADD(\RecordStoreHighScores__uget_commonStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(jm_isTooManyHighScores_0(this)) then
            jdisc := \jm_putF_3__hSOS\(\RecordStoreHighScores__uget_logUtil\(this), jr_str("Removing Lowest Score"), this, jgetf_ADD(\RecordStoreHighScores__uget_commonStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jm_removeLowestHighScore_0(this);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_recordStore := \RecordStore__s_openRecordStore_2__hOZ\(\jm_getRecordId_1__hO\(this, \RecordStoreHighScores__uget_abeClientInformation\(this)), 1);
        if (jexc /= 0) then
            exit;
        end if;
        l_highScoreBytes := jm_getAsBytes_0(l_newHighScore);
        if (jexc /= 0) then
            exit;
        end if;
        l_recordId := \jm_addRecord_3__hAII__xbyteA_int_int\(l_recordStore, l_highScoreBytes, 0, jr_alen(l_highScoreBytes));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_load_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_RecordStoreException))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\RecordStoreHighScores__uget_logUtil\(this), jgetf_EXCEPTION(\RecordStoreHighScores__uget_commonStrings\(this)), this, jgetf_ADD(\RecordStoreHighScores__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    elsif ((jexc /= 0) and (jr_catch(jcid_IOException))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\RecordStoreHighScores__uget_logUtil\(this), jgetf_EXCEPTION(\RecordStoreHighScores__uget_commonStrings\(this)), this, jgetf_ADD(\RecordStoreHighScores__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    elsif ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\RecordStoreHighScores__uget_logUtil\(this), jgetf_EXCEPTION(\RecordStoreHighScores__uget_commonStrings\(this)), this, jgetf_ADD(\RecordStoreHighScores__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jsave_N74249 := jexc;
    jexc := 0;
    loop
        if (l_recordStore /= 0) then
            jdisc := \PreLogUtil__s_put_3__hSOS\(jr_str("Closing RecordStore"), this, jgetf_ADD(\RecordStoreHighScores__uget_commonStrings\(this)));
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
        jdisc := \jm_put_4__hSOSU\(\RecordStoreHighScores__uget_logUtil\(this), jgetf_EXCEPTION(\RecordStoreHighScores__uget_commonStrings\(this)), this, jgetf_ADD(\RecordStoreHighScores__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    if (jexc = 0) then
        jexc := jsave_N74249;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RecordStoreHighScores__m_removeLowestHighScore_0\(this : jl) return jl is
    variable l_recordStore : jl;
    variable l_recordEnum : jl;
    variable l_scoreComparator : jl;
    variable l_bestHighScore : jl;
    variable l_recordAsBytes : jl;
    variable l_byteArrayInputStream : jl;
    variable l_inputStream : jl;
    variable l_id : jl;
    variable l_name : jl;
    variable l_nextScore : jl;
    variable l_nextCurrentHighScore : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable jsave_N75331 : jl;
begin
    l_recordStore := \NullRecordStore__sget_NULL_RECORD_STORE\;
    loop
        l_recordStore := \RecordStore__s_openRecordStore_2__hOZ\(\jm_getRecordId_1__hO\(this, \RecordStoreHighScores__uget_abeClientInformation\(this)), 1);
        if (jexc /= 0) then
            exit;
        end if;
        l_recordEnum := \jm_enumerateRecords_3__hUUZ\(l_recordStore, \NullRecordFilter__sget_NULL_RECORD_FILTER\, \NullRecordComparator__sget_NULL_RECORD_COMPARATOR\, 1);
        if (jexc /= 0) then
            exit;
        end if;
        l_scoreComparator := (\RecordStoreHighScores__uget_recordComparatorInterface\(this));
        l_bestHighScore := \HighScore__new_4\((-1), jr_str("none"), \GameInfo__sget_NONE\, jm_getBestScore_0(l_scoreComparator));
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
            l_recordAsBytes := \jm_getRecord_2__hOI__xRecordStore_int\(\RecordStoreHighScores__uget_tsUtil\(this), l_recordStore, l_id);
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
                l_name := jm_readUTF_0(l_inputStream);
                if (jexc /= 0) then
                    exit;
                end if;
                l_nextScore := jm_readLong_0(l_inputStream);
                if (jexc /= 0) then
                    exit;
                end if;
                l_nextCurrentHighScore := \HighScore__new_4\(l_id, l_name, \GameInfo__sget_NONE\, l_nextScore);
                if (jexc /= 0) then
                    exit;
                end if;
                if (\jm_compare_2__hUU\(\RecordStoreHighScores__uget_recordComparatorInterface\(this), jm_getAsBytes_0(l_nextCurrentHighScore), jm_getAsBytes_0(l_bestHighScore)) = \RecordComparator__sget_FOLLOWS\) then
                    l_bestHighScore := l_nextCurrentHighScore;
                end if;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        if (jm_getId_0(l_bestHighScore) /= (-1)) then
            jdisc := \jm_putF_3__hSOS\(\RecordStoreHighScores__uget_logUtil\(this), jm_toString_0(\jm_appendlong_1__hL\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("Removing Lowest HighScore: ")), jm_getScore_0(l_bestHighScore))), this, jgetf_LOAD(\RecordStoreHighScores__uget_commonStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_deleteRecord_1__hI\(l_recordStore, jm_getId_0(l_bestHighScore));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_RecordStoreException))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\RecordStoreHighScores__uget_logUtil\(this), jgetf_EXCEPTION(\RecordStoreHighScores__uget_commonStrings\(this)), this, jr_str("removeLowestHighScore"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    elsif ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\RecordStoreHighScores__uget_logUtil\(this), jgetf_EXCEPTION(\RecordStoreHighScores__uget_commonStrings\(this)), this, jr_str("removeLowestHighScore"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jsave_N75331 := jexc;
    jexc := 0;
    loop
        if (l_recordStore /= 0) then
            jdisc := \PreLogUtil__s_put_3__hSOS\(jr_str("Closing RecordStore"), this, jr_str("removeLowestHighScore"));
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
        jdisc := \jm_put_4__hSOSU\(\RecordStoreHighScores__uget_logUtil\(this), jgetf_EXCEPTION(\RecordStoreHighScores__uget_commonStrings\(this)), this, jr_str("removeLowestHighScore"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    if (jexc = 0) then
        jexc := jsave_N75331;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RecordStoreHighScores__m_load_0\(this : jl) return jl is
    variable l_recordStore : jl;
    variable jdisc : jl;
    variable l_recordEnum : jl;
    variable l_recordAsBytes : jl;
    variable l_byteArrayInputStream : jl;
    variable l_inputStream : jl;
    variable l_id : jl;
    variable l_name : jl;
    variable l_score : jl;
    variable l_newHighScore : jl;
    variable l_list : jl;
    variable l_size : jl;
    variable l_lastIndex : jl;
    variable l_index : jl;
    variable jfirst_N77925 : boolean;
    variable l_highScore : jl;
    variable l_e : jl;
    variable jsave_N76894 : jl;
begin
    l_recordStore := \NullRecordStore__sget_NULL_RECORD_STORE\;
    loop
        l_recordStore := \RecordStore__s_openRecordStore_2__hOZ\(\jm_getRecordId_1__hO\(this, \RecordStoreHighScores__uget_abeClientInformation\(this)), 1);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setList_1__hO__xBasicArrayListD\(this, \BasicArrayListD__new_0\);
        if (jexc /= 0) then
            exit;
        end if;
        l_recordEnum := \jm_enumerateRecords_3__hUUZ\(l_recordStore, \NullRecordFilter__sget_NULL_RECORD_FILTER\, \NullRecordComparator__sget_NULL_RECORD_COMPARATOR\, 1);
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
            l_recordAsBytes := \jm_getRecord_2__hOI__xRecordStore_int\(\RecordStoreHighScores__uget_tsUtil\(this), l_recordStore, l_id);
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
                loop
                    l_name := jm_readUTF_0(l_inputStream);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    l_score := jm_readLong_0(l_inputStream);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    l_newHighScore := \HighScore__new_4\(l_id, l_name, \GameInfo__sget_NONE\, l_score);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    l_list := jm_getList_0(this);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    l_size := jm_size_0(l_list);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    l_lastIndex := l_size;
                    l_index := 0;
                    jfirst_N77925 := true;
                    loop
                        if (not jfirst_N77925) then
                            l_index := ji(l_index + 1);
                        end if;
                        jfirst_N77925 := false;
                        if (not (l_index < l_size)) then
                            exit;
                        end if;
                        l_highScore := jr_aget(jgetf_objectArray(l_list), l_index);
                        if (jexc /= 0) then
                            exit;
                        end if;
                        if (\jm_compare_2__hUU\(\RecordStoreHighScores__uget_recordComparatorInterface\(this), jm_getAsBytes_0(l_newHighScore), jm_getAsBytes_0(l_highScore)) = \RecordComparator__sget_PRECEDES\) then
                            l_lastIndex := l_index;
                            exit;
                        end if;
                    end loop;
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_addAt_2__hIO__xint_HighScore\(l_list, l_lastIndex, l_newHighScore);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    exit;
                end loop;
                if ((jexc /= 0) and (jr_catch(jcid_EOFException))) then
                    l_e := jexc;
                    jexc := 0;
                    jdisc := \jm_put_4__hSOSU\(\RecordStoreHighScores__uget_logUtil\(this), jr_str("EOF"), this, jgetf_LOAD(\RecordStoreHighScores__uget_commonStrings\(this)), l_e);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := jthrow(l_e);
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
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
    if ((jexc /= 0) and (jr_catch(jcid_RecordStoreNotFoundException))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\RecordStoreHighScores__uget_logUtil\(this), jr_str("No High Scores"), this, jgetf_LOAD(\RecordStoreHighScores__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    elsif ((jexc /= 0) and (jr_catch(jcid_RecordStoreException))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\RecordStoreHighScores__uget_logUtil\(this), jgetf_UNKNOWN(\RecordStoreHighScores__uget_commonStrings\(this)), this, jgetf_LOAD(\RecordStoreHighScores__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    elsif ((jexc /= 0) and (jr_catch(jcid_IOException))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\RecordStoreHighScores__uget_logUtil\(this), jgetf_UNKNOWN(\RecordStoreHighScores__uget_commonStrings\(this)), this, jgetf_LOAD(\RecordStoreHighScores__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    elsif ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\RecordStoreHighScores__uget_logUtil\(this), jgetf_UNKNOWN(\RecordStoreHighScores__uget_commonStrings\(this)), this, jgetf_LOAD(\RecordStoreHighScores__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jsave_N76894 := jexc;
    jexc := 0;
    loop
        if (l_recordStore /= 0) then
            jdisc := \PreLogUtil__s_put_3__hSOS\(jr_str("Closing RecordStore"), this, jgetf_LOAD(\RecordStoreHighScores__uget_commonStrings\(this)));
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
        jdisc := \jm_put_4__hSOSU\(\RecordStoreHighScores__uget_logUtil\(this), jgetf_EXCEPTION(\RecordStoreHighScores__uget_commonStrings\(this)), this, jgetf_LOAD(\RecordStoreHighScores__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    if (jexc = 0) then
        jexc := jsave_N76894;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RecordStoreHighScores__m_isTooManyHighScores_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    if ((jm_getList_0(this) /= 0) and (jm_size_0(jm_getList_0(this)) < \RecordStoreHighScores__uget_MAXHIGHSCORES\(this))) then
        return 0;
    else
        jdisc := \jm_putF_3__hSOS\(\RecordStoreHighScores__uget_logUtil\(this), jm_toString_0(\jm_appendint_1__hI\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("HighScores RecordStore Max Reached: ")), \RecordStoreHighScores__uget_MAXHIGHSCORES\(this))), this, jr_str("isTooManyHighScores"));
        if (jexc /= 0) then
            return 0;
        end if;
        return 1;
    end if;
    return 0;
end function;
impure function \RecordStoreHighScores__m_isBestScore_1__pO__xHighScore\(this : jl; p_newHighScore : jl) return jl is
    variable l_newHighScore : jl;
    variable jdisc : jl;
    variable l_list : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N79148 : boolean;
    variable l_highScore : jl;
    variable l_e : jl;
begin
    l_newHighScore := p_newHighScore;
    loop
        if jt(jnot(jm_isTooManyHighScores_0(this))) then
            jdisc := \jm_putF_3__hSOS\(\RecordStoreHighScores__uget_logUtil\(this), jr_str("Slot Available for a High Score"), this, jr_str("isBestScore"));
            if (jexc /= 0) then
                exit;
            end if;
            return 1;
        else
            l_list := jm_getList_0(this);
            if (jexc /= 0) then
                exit;
            end if;
            l_size := jm_size_0(l_list);
            if (jexc /= 0) then
                exit;
            end if;
            l_index := 0;
            jfirst_N79148 := true;
            loop
                if (not jfirst_N79148) then
                    l_index := ji(l_index + 1);
                end if;
                jfirst_N79148 := false;
                if (not (l_index < l_size)) then
                    exit;
                end if;
                l_highScore := jr_aget(jgetf_objectArray(l_list), l_index);
                if (jexc /= 0) then
                    exit;
                end if;
                if (\jm_compare_2__hUU\(\RecordStoreHighScores__uget_recordComparatorInterface\(this), jm_getAsBytes_0(l_newHighScore), jm_getAsBytes_0(l_highScore)) = \RecordComparator__sget_FOLLOWS\) then
                    jdisc := \jm_putF_3__hSOS\(\RecordStoreHighScores__uget_logUtil\(this), jr_str("Obtained a High Score"), this, jr_str("isBestScore"));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    return 1;
                end if;
            end loop;
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        jdisc := \jm_putF_3__hSOS\(\RecordStoreHighScores__uget_logUtil\(this), jr_str("Not a High Score"), this, jr_str("isBestScore"));
        if (jexc /= 0) then
            exit;
        end if;
        return 0;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\RecordStoreHighScores__uget_logUtil\(this), jgetf_EXCEPTION(\RecordStoreHighScores__uget_commonStrings\(this)), this, jgetf_ADD(\RecordStoreHighScores__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jthrow(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RecordStoreHighScores__m_toString_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_list : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N79899 : boolean;
    variable l_highScore : jl;
begin
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \HighScores__m_toString_0\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_list := jm_getList_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_list);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N79899 := true;
    loop
        if (not jfirst_N79899) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N79899 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_highScore := jr_aget(jgetf_objectArray(l_list), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getScoreString_0(l_highScore));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_COMMA_SEP(\CommonSeps__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;

