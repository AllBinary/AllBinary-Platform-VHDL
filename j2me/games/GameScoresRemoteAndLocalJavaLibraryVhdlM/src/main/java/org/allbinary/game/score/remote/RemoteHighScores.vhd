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
-- jpackage org.allbinary.game.score.remote
-- jclass RemoteHighScores extends HighScores
-- jfield RemoteHighScores logUtil enumerationUtil abeClientInformation softwareInformation ascending ASCENDING
variable \RemoteHighScores__sinit\ : jl := 0;
variable \RemoteHighScores__sv_hashTable\ : jl := 0;
impure function \RemoteHighScores__sget_hashTable\ return jl is
    variable jdisc : jl;
begin
    jdisc := \RemoteHighScores__clinit\;
    return \RemoteHighScores__sv_hashTable\;
end function;
impure function \RemoteHighScores__sset_hashTable\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RemoteHighScores__clinit\;
    \RemoteHighScores__sv_hashTable\ := v;
    return v;
end function;
impure function \RemoteHighScores__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RemoteHighScores__sinit\ /= 0) then
        return 0;
    end if;
    \RemoteHighScores__sinit\ := 1;
    jdisc := \HighScores__clinit\;
    \RemoteHighScores__sv_hashTable\ := jm_createHashtable_0(\StdUtil__s_getInstance_0\);
    return 0;
end function;
impure function \RemoteHighScores__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RemoteHighScores__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RemoteHighScores__uset_enumerationUtil\(this, \EnumerationUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RemoteHighScores__uset_ASCENDING\(this, jr_str("ASCENDING"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RemoteHighScores__init_7\(this : jl; p_abeClientInformation : jl; p_softwareInformation : jl; p_gameInfo : jl; p_heading : jl; p_columnTwoHeading : jl; p_ascending : jl; p_preload : jl) return jl is
    variable l_abeClientInformation : jl;
    variable l_softwareInformation : jl;
    variable l_gameInfo : jl;
    variable l_heading : jl;
    variable l_columnTwoHeading : jl;
    variable l_ascending : jl;
    variable l_preload : jl;
    variable jdisc : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    l_softwareInformation := p_softwareInformation;
    l_gameInfo := p_gameInfo;
    l_heading := p_heading;
    l_columnTwoHeading := p_columnTwoHeading;
    l_ascending := p_ascending;
    l_preload := p_preload;
    jdisc := \HighScores__init_3\(this, jm_toString_0(l_gameInfo), l_heading, l_columnTwoHeading);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RemoteHighScores__initFields\(this);
    jdisc := \RemoteHighScores__uset_abeClientInformation\(this, l_abeClientInformation);
    jdisc := \RemoteHighScores__uset_softwareInformation\(this, l_softwareInformation);
    jdisc := \jm_setAscending_1__hO__xBoolean\(this, l_ascending);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(l_preload) then
        jdisc := \jm_process_3__hOOO\(\RemoteHighScoresProcessorFactory__s_getInstance_0\, this, \RemoteHighScores__uget_abeClientInformation\(this), l_gameInfo);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \RemoteHighScores__new_7\(p_abeClientInformation : jl; p_softwareInformation : jl; p_gameInfo : jl; p_heading : jl; p_columnTwoHeading : jl; p_ascending : jl; p_preload : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RemoteHighScores__clinit\;
    this := jnew(jcid_RemoteHighScores, jsize_RemoteHighScores);
    jdisc := \RemoteHighScores__init_7\(this, p_abeClientInformation, p_softwareInformation, p_gameInfo, p_heading, p_columnTwoHeading, p_ascending, p_preload);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RemoteHighScores__s_getInstance_6__pOOOSSO\(p_abeClientInformation : jl; p_softwareInformation : jl; p_gameInfo : jl; p_heading : jl; p_columnTwoHeading : jl; p_isAscending : jl) return jl is
    variable jdisc : jl;
    variable l_abeClientInformation : jl;
    variable l_softwareInformation : jl;
    variable l_gameInfo : jl;
    variable l_heading : jl;
    variable l_columnTwoHeading : jl;
    variable l_isAscending : jl;
begin
    jdisc := \RemoteHighScores__clinit\;
    l_abeClientInformation := p_abeClientInformation;
    l_softwareInformation := p_softwareInformation;
    l_gameInfo := p_gameInfo;
    l_heading := p_heading;
    l_columnTwoHeading := p_columnTwoHeading;
    l_isAscending := p_isAscending;
    return \RemoteHighScores__s_getInstancePreload_7__hOOOSSOZ__xAbeClientInformationInterface_SoftwareInformation_GameInfo_String_String_Boolean_boolean\(l_abeClientInformation, l_softwareInformation, l_gameInfo, l_heading, l_columnTwoHeading, l_isAscending, 1);
    return 0;
end function;
impure function \RemoteHighScores__s_getInstancePreload_7__pOOOSSOZ\(p_abeClientInformation : jl; p_softwareInformation : jl; p_gameInfo : jl; p_heading : jl; p_columnTwoHeading : jl; p_isAscending : jl; p_preload : jl) return jl is
    variable jdisc : jl;
    variable l_abeClientInformation : jl;
    variable l_softwareInformation : jl;
    variable l_gameInfo : jl;
    variable l_heading : jl;
    variable l_columnTwoHeading : jl;
    variable l_isAscending : jl;
    variable l_preload : jl;
    variable l_logUtil : jl;
    variable l_highScores : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    jdisc := \RemoteHighScores__clinit\;
    l_abeClientInformation := p_abeClientInformation;
    l_softwareInformation := p_softwareInformation;
    l_gameInfo := p_gameInfo;
    l_heading := p_heading;
    l_columnTwoHeading := p_columnTwoHeading;
    l_isAscending := p_isAscending;
    l_preload := p_preload;
    l_logUtil := \LogUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        l_highScores := \jm_get_1__hO__xGameInfo\(\RemoteHighScores__sget_hashTable\, l_gameInfo);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_highScores = 0) then
            l_highScores := \RemoteHighScores__new_7\(l_abeClientInformation, l_softwareInformation, l_gameInfo, l_heading, l_columnTwoHeading, l_isAscending, l_preload);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_put_2__hOO__xGameInfo_HighScores\(\RemoteHighScores__sget_hashTable\, l_gameInfo, l_highScores);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        return l_highScores;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_put_4__hSUSU\(l_logUtil, jgetf_EXCEPTION(l_commonStrings), \RemoteErrorHighScoresSingletonFactory__s_getInstance_0\, jgetf_GET_INSTANCE(l_commonStrings), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return \RemoteErrorHighScoresSingletonFactory__s_getInstance_0\;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RemoteHighScores__m_addHighScore_1__pO__xHighScore\(this : jl; p_newHighScore : jl) return jl is
    variable l_newHighScore : jl;
    variable jdisc : jl;
begin
    l_newHighScore := p_newHighScore;
    jdisc := \jm_process_3__hOOO\(\RemoteHighScoresSubmissionProcessorFactory__s_getInstance_0\, this, \RemoteHighScores__uget_abeClientInformation\(this), l_newHighScore);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RemoteHighScores__m_update_1__pO__xABHashtable\(this : jl; p_hashtable : jl) return jl is
    variable l_hashtable : jl;
    variable jdisc : jl;
    variable l_vector : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N72860 : boolean;
    variable l_highScoreVector : jl;
    variable l_displayName : jl;
    variable l_score : jl;
    variable l_longScore : jl;
    variable l_highScore : jl;
    variable l_NEXT_ELEMENT : jl;
    variable l_commonStrings : jl;
    variable l_enumeration : jl;
    variable l_nextElement : jl;
begin
    l_hashtable := p_hashtable;
    jdisc := jm_clear_0(jm_getList_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_vector := \jm_get_1__hO__xAny\(l_hashtable, jgetf_HIGH_SCORES(\RemoteHighScoresData__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_vector /= 0) then
        l_size := jm_size_0(l_vector);
        if (jexc /= 0) then
            return 0;
        end if;
        l_index := 0;
        jfirst_N72860 := true;
        loop
            if (not jfirst_N72860) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N72860 := false;
            if (not (l_index < l_size)) then
                exit;
            end if;
            l_highScoreVector := \jm_get_1__hI\(l_vector, l_index);
            if (jexc /= 0) then
                exit;
            end if;
            l_displayName := \jm_get_1__hI\(l_highScoreVector, 0);
            if (jexc /= 0) then
                exit;
            end if;
            l_score := \jm_get_1__hI\(l_highScoreVector, 1);
            if (jexc /= 0) then
                exit;
            end if;
            l_longScore := \Long__s_parseLong_1__hS\(l_score);
            if (jexc /= 0) then
                exit;
            end if;
            l_highScore := \HighScore__new_4\((-1), l_displayName, 0, l_longScore);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_add_1__hO__xHighScore\(jm_getList_0(this), l_highScore);
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
    else
        l_NEXT_ELEMENT := jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jgetf_NEXT(\CommonLabels__s_getInstance_0\)), jr_str("Element: ")));
        if (jexc /= 0) then
            return 0;
        end if;
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        l_enumeration := jm_elements_0(l_hashtable);
        if (jexc /= 0) then
            return 0;
        end if;
        l_nextElement := 0;
        while jt(\jm_hasMoreElements_1__hO__xEnumeration\(\RemoteHighScores__uget_enumerationUtil\(this), l_enumeration)) loop
            l_nextElement := \jm_nextElement_1__hO__xEnumeration\(\RemoteHighScores__uget_enumerationUtil\(this), l_enumeration);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_putF_3__hSOS\(\RemoteHighScores__uget_logUtil\(this), jr_concat(l_NEXT_ELEMENT, jr_strOf(l_nextElement)), this, jgetf_PROCESS(l_commonStrings));
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \RemoteHighScores__m_setAscending_1__pO__xBoolean\(this : jl; p_ascending : jl) return jl is
    variable l_ascending : jl;
    variable jdisc : jl;
begin
    l_ascending := p_ascending;
    jdisc := \RemoteHighScores__uset_ascending\(this, l_ascending);
    return 0;
end function;
impure function \RemoteHighScores__m_getAscending_0\(this : jl) return jl is
begin
    return \RemoteHighScores__uget_ascending\(this);
    return 0;
end function;
impure function \RemoteHighScores__m_getSoftwareInformation_0\(this : jl) return jl is
begin
    return \RemoteHighScores__uget_softwareInformation\(this);
    return 0;
end function;

