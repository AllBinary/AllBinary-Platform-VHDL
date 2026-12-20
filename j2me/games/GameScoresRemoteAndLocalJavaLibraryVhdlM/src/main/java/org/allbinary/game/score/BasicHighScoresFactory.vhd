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
-- jclass BasicHighScoresFactory extends HighScoresBase
-- jfield BasicHighScoresFactory logUtil abeClientInformation softwareInformation highScoresArray TOP SCORES PERSONAL_HIGH_SCORES WORLD_TOP_SCORES FETCH
variable \BasicHighScoresFactory__sinit\ : jl := 0;
impure function \BasicHighScoresFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicHighScoresFactory__sinit\ /= 0) then
        return 0;
    end if;
    \BasicHighScoresFactory__sinit\ := 1;
    jdisc := \HighScoresBase__clinit\;
    return 0;
end function;
impure function \BasicHighScoresFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicHighScoresFactory__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicHighScoresFactory__uset_highScoresArray\(this, jr_newArray(2));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicHighScoresFactory__uset_TOP\(this, jr_str("Top"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicHighScoresFactory__uset_SCORES\(this, jr_str("Scores"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicHighScoresFactory__uset_PERSONAL_HIGH_SCORES\(this, jr_str("Personal Top Scores"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicHighScoresFactory__uset_WORLD_TOP_SCORES\(this, jr_str("World Top Scores"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicHighScoresFactory__uset_FETCH\(this, jr_str("fetchHighScores"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicHighScoresFactory__init_2\(this : jl; p_abeClientInformation : jl; p_softwareInformation : jl) return jl is
    variable l_abeClientInformation : jl;
    variable l_softwareInformation : jl;
    variable jdisc : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    l_softwareInformation := p_softwareInformation;
    jdisc := \HighScoresBase__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicHighScoresFactory__initFields\(this);
    jdisc := \BasicHighScoresFactory__uset_abeClientInformation\(this, l_abeClientInformation);
    jdisc := \BasicHighScoresFactory__uset_softwareInformation\(this, l_softwareInformation);
    return 0;
end function;
impure function \BasicHighScoresFactory__new_2\(p_abeClientInformation : jl; p_softwareInformation : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicHighScoresFactory__clinit\;
    this := jnew(jcid_BasicHighScoresFactory, jsize_BasicHighScoresFactory);
    jdisc := \BasicHighScoresFactory__init_2\(this, p_abeClientInformation, p_softwareInformation);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicHighScoresFactory__m_fetchHighScores_2__pOO__xGameInfo_HighScoresResultsListener\(this : jl; p_gameInfo : jl; p_highScoresResultsListener : jl) return jl is
    variable l_gameInfo : jl;
    variable l_highScoresResultsListener : jl;
    variable jdisc : jl;
begin
    l_gameInfo := p_gameInfo;
    l_highScoresResultsListener := p_highScoresResultsListener;
    jdisc := \jm_putF_3__hSOS\(\BasicHighScoresFactory__uget_logUtil\(this), jr_str("Getting Remote/Local HighScores"), this, \BasicHighScoresFactory__uget_FETCH\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_fetchHighScoresPreload_3__hOOZ__xGameInfo_HighScoresResultsListener_boolean\(this, l_gameInfo, l_highScoresResultsListener, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicHighScoresFactory__m_fetchHighScoresPreload_3__pOOZ__xGameInfo_HighScoresResultsListener_boolean\(this : jl; p_gameInfo : jl; p_highScoresResultsListener : jl; p_preload : jl) return jl is
    variable l_gameInfo : jl;
    variable l_highScoresResultsListener : jl;
    variable l_preload : jl;
    variable jdisc : jl;
begin
    l_gameInfo := p_gameInfo;
    l_highScoresResultsListener := p_highScoresResultsListener;
    l_preload := p_preload;
    jdisc := \jm_runTask_1__hO__xARunnable\(\SecondaryThreadPool__s_getInstance_0\, \BasicHighScoresFactory_1__new_4\(this, l_gameInfo, l_preload, l_highScoresResultsListener));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicHighScoresFactory__m_createHighScoresHelper_0\(this : jl) return jl is
begin
    return \HighScoresHelper2__new_0\;
    return 0;
end function;
impure function \BasicHighScoresFactory__s_loaded_1__pI\(p_index2 : jl) return jl is
    variable jdisc : jl;
    variable l_index2 : jl;
begin
    jdisc := \BasicHighScoresFactory__clinit\;
    l_index2 := p_index2;
    if (l_index2 >= 0) then
        return 1;
    end if;
    return 0;
    return 0;
end function;
-- jclass BasicHighScoresFactory_1 extends ARunnable
-- jfield BasicHighScoresFactory_1 jouter c_gameInfo c_preload c_highScoresResultsListener
-- jouter BasicHighScoresFactory_1 BasicHighScoresFactory
impure function \BasicHighScoresFactory_1__clinit\ return jl is
begin
    return 0;
end function;
impure function \BasicHighScoresFactory_1__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BasicHighScoresFactory_1__new_4\(p_jouter : jl; p_c_gameInfo : jl; p_c_preload : jl; p_c_highScoresResultsListener : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_BasicHighScoresFactory_1, jsize_BasicHighScoresFactory_1);
    jdisc := \BasicHighScoresFactory_1__uset_jouter\(this, p_jouter);
    jdisc := \BasicHighScoresFactory_1__uset_c_gameInfo\(this, p_c_gameInfo);
    jdisc := \BasicHighScoresFactory_1__uset_c_preload\(this, p_c_preload);
    jdisc := \BasicHighScoresFactory_1__uset_c_highScoresResultsListener\(this, p_c_highScoresResultsListener);
    jdisc := \ARunnable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicHighScoresFactory_1__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicHighScoresFactory_1__m_run_0\(this : jl) return jl is
    variable l_logUtil : jl;
    variable jdisc : jl;
    variable l_gameType : jl;
    variable l_gameTypeFactory : jl;
    variable l_gameInfo2 : jl;
    variable l_e : jl;
begin
    l_logUtil := \LogUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        jdisc := \jm_putF_3__hSOS\(l_logUtil, jgetf_START(\BasicHighScoresFactory_1__uget_commonStrings\(this)), this, \BasicHighScoresFactory_1__uget_FETCH\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jr_aset(\BasicHighScoresFactory_1__uget_highScoresArray\(this), 0, \RecordStoreHighScores__s_getInstance_6__hOOSSSO__xAbeClientInformationInterface_GameInfo_String_String_String_ScoreComparator\(\BasicHighScoresFactory_1__uget_abeClientInformation\(this), \BasicHighScoresFactory_1__uget_c_gameInfo\(this), \BasicHighScoresFactory_1__uget_TOP\(this), \BasicHighScoresFactory_1__uget_PERSONAL_HIGH_SCORES\(this), \BasicHighScoresFactory_1__uget_SCORES\(this), \ScoreComparator__new_1\(1)));
        if (jexc /= 0) then
            exit;
        end if;
        l_gameType := jm_getGameType_0(\BasicHighScoresFactory_1__uget_c_gameInfo\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_gameTypeFactory := \GameTypeFactory__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_gameInfo2 := \BasicHighScoresFactory_1__uget_c_gameInfo\(this);
        if ((l_gameType = jgetf_SINGLE_PLAYER(l_gameTypeFactory)) or (l_gameType = jgetf_BOT(l_gameTypeFactory))) then
            l_gameInfo2 := jgetf_SINGLE_PLAYER_SERVER(\BasicHighScoresGameInfoFactory__s_getInstance_0\);
            if (jexc /= 0) then
                exit;
            end if;
        elsif (l_gameType = jgetf_MULTI_PLAYER(l_gameTypeFactory)) then
            l_gameInfo2 := jgetf_MULTI_PLAYER_SERVER(\BasicHighScoresGameInfoFactory__s_getInstance_0\);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        jdisc := jr_aset(\BasicHighScoresFactory_1__uget_highScoresArray\(this), 1, \RemoteHighScores__s_getInstancePreload_7__hOOOSSUZ\(\BasicHighScoresFactory_1__uget_abeClientInformation\(this), \BasicHighScoresFactory_1__uget_softwareInformation\(this), l_gameInfo2, \BasicHighScoresFactory_1__uget_WORLD_TOP_SCORES\(this), \BasicHighScoresFactory_1__uget_SCORES\(this), jgetf_FALSE(\BooleanFactory__s_getInstance_0\), \BasicHighScoresFactory_1__uget_c_preload\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_putF_3__hSOS\(l_logUtil, jgetf_END(\BasicHighScoresFactory_1__uget_commonStrings\(this)), this, \BasicHighScoresFactory_1__uget_FETCH\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jsetf_highScoresArray(\LastFetchHighScoresFactory__s_getInstance_0\, \BasicHighScoresFactory_1__uget_highScoresArray\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setHighScoresArray_1__hA__xHighScoresA\(\BasicHighScoresFactory_1__uget_c_highScoresResultsListener\(this), \BasicHighScoresFactory_1__uget_highScoresArray\(this));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(l_logUtil, jgetf_EXCEPTION(\BasicHighScoresFactory_1__uget_commonStrings\(this)), this, \BasicHighScoresFactory_1__uget_FETCH\(this), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

