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
-- jclass RemoteHighScoresSubmissionProcessor extends Object implements RemoteHighScoresSubmissionProcessorInterface
-- jfield RemoteHighScoresSubmissionProcessor logUtil commonStrings noCrypt
variable \RemoteHighScoresSubmissionProcessor__sinit\ : jl := 0;
impure function \RemoteHighScoresSubmissionProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RemoteHighScoresSubmissionProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \RemoteHighScoresSubmissionProcessor__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \RemoteHighScoresSubmissionProcessor__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RemoteHighScoresSubmissionProcessor__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RemoteHighScoresSubmissionProcessor__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RemoteHighScoresSubmissionProcessor__uset_noCrypt\(this, \NoCrypt__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RemoteHighScoresSubmissionProcessor__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RemoteHighScoresSubmissionProcessor__initFields\(this);
    return 0;
end function;
impure function \RemoteHighScoresSubmissionProcessor__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RemoteHighScoresSubmissionProcessor__clinit\;
    this := jnew(jcid_RemoteHighScoresSubmissionProcessor, jsize_RemoteHighScoresSubmissionProcessor);
    jdisc := \RemoteHighScoresSubmissionProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RemoteHighScoresSubmissionProcessor__m_process_3__pOOO__xRemoteHighScores_AbeClientInformationInterface_HighScore\(this : jl; p_remoteHighScores : jl; p_abeClientInformation : jl; p_highScore : jl) return jl is
    variable l_remoteHighScores : jl;
    variable l_abeClientInformation : jl;
    variable l_highScore : jl;
    variable jdisc : jl;
    variable l_gameInfoData : jl;
    variable l_hashtable : jl;
    variable l_displayInfoSingleton : jl;
    variable l_resultHashtable : jl;
    variable l_e : jl;
begin
    l_remoteHighScores := p_remoteHighScores;
    l_abeClientInformation := p_abeClientInformation;
    l_highScore := p_highScore;
    loop
        jdisc := \jm_putF_3__hSOS\(\RemoteHighScoresSubmissionProcessor__uget_logUtil\(this), jr_str("Begin Remote HighScores Submission"), this, jgetf_PROCESS(\RemoteHighScoresSubmissionProcessor__uget_commonStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        l_gameInfoData := \GameInfoData__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_hashtable := jm_toHashtable_0(l_abeClientInformation);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_putAll_2__hUO\(\HashtableUtil__s_getInstance_0\, jm_toHashtable_0(jm_getGameInfo_0(l_highScore)), l_hashtable);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_put_2__hSS\(l_hashtable, jgetf_CUSTOMER_USER_NAME(\RemoteHighScoresData__s_getInstance_0\), jr_str("None"));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_put_2__hSS\(l_hashtable, jgetf_DISPLAY_NAME(\RemoteHighScoresData__s_getInstance_0\), jm_getName_0(l_highScore));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_put_2__hSS\(l_hashtable, jgetf_SOFTWARE_INFORMATION(l_gameInfoData), jm_toString_0(jm_getSoftwareInformation_0(l_remoteHighScores)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_put_2__hSS\(l_hashtable, jgetf_ASCENDING(l_remoteHighScores), jm_toString_0(jm_getAscending_0(l_remoteHighScores)));
        if (jexc /= 0) then
            exit;
        end if;
        l_displayInfoSingleton := \DisplayInfoSingleton__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_put_2__hUS\(l_hashtable, jgetf_ORIENTATION(l_displayInfoSingleton), \jm_toStringb_1__hZ\(\BooleanFactory__s_getInstance_0\, jm_isPortrait_0(l_displayInfoSingleton)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_put_2__hSS\(l_hashtable, jgetf_GAME_CONFIGURATION(\RemoteHighScoresData__s_getInstance_0\), jm_toString_0(\GameConfigurationCentral__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_put_2__hSS\(l_hashtable, jgetf_SCORE(\RemoteHighScoresData__s_getInstance_0\), jr_strOfLong(jm_getScore_0(l_highScore)));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\XmlRpcAbeClient__sget_isOnline\) then
            l_resultHashtable := \jm_get_2__hOO\(\XmlRpcRemoteHighScoresClient__new_3\(l_abeClientInformation, jr_str("highscoresubmissionservicessl.php"), jr_str("HighScoreSubmissionService.process")), l_hashtable, \RemoteHighScoresSubmissionProcessor__uget_noCrypt\(this));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_update_1__hO__xABHashtable\(l_remoteHighScores, l_resultHashtable);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\RemoteHighScoresSubmissionProcessor__uget_logUtil\(this), jgetf_EXCEPTION(\RemoteHighScoresSubmissionProcessor__uget_commonStrings\(this)), this, jgetf_PROCESS(\RemoteHighScoresSubmissionProcessor__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

