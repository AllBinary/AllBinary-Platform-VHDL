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
-- jclass RemoteHighScoresProcessor extends Object implements RemoteHighScoresProcessorInterface
-- jfield RemoteHighScoresProcessor logUtil commonStrings noCrypt
variable \RemoteHighScoresProcessor__sinit\ : jl := 0;
impure function \RemoteHighScoresProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RemoteHighScoresProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \RemoteHighScoresProcessor__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \RemoteHighScoresProcessor__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RemoteHighScoresProcessor__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RemoteHighScoresProcessor__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RemoteHighScoresProcessor__uset_noCrypt\(this, \NoCrypt__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RemoteHighScoresProcessor__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RemoteHighScoresProcessor__initFields\(this);
    return 0;
end function;
impure function \RemoteHighScoresProcessor__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RemoteHighScoresProcessor__clinit\;
    this := jnew(jcid_RemoteHighScoresProcessor, jsize_RemoteHighScoresProcessor);
    jdisc := \RemoteHighScoresProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RemoteHighScoresProcessor__m_process_3__pOOO__xRemoteHighScores_AbeClientInformationInterface_GameInfo\(this : jl; p_remoteHighScores : jl; p_abeClientInformation : jl; p_gameInfo : jl) return jl is
    variable l_remoteHighScores : jl;
    variable l_abeClientInformation : jl;
    variable l_gameInfo : jl;
    variable jdisc : jl;
    variable l_gameInfoData : jl;
    variable l_hashtable : jl;
    variable l_displayInfoSingleton : jl;
    variable l_resultHashtable : jl;
begin
    l_remoteHighScores := p_remoteHighScores;
    l_abeClientInformation := p_abeClientInformation;
    l_gameInfo := p_gameInfo;
    jdisc := \jm_putF_3__hSOS\(\RemoteHighScoresProcessor__uget_logUtil\(this), jr_str("Begin Remote HighScores Retrieval"), this, jgetf_PROCESS(\RemoteHighScoresProcessor__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_gameInfoData := \GameInfoData__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_hashtable := jm_toHashtable_0(l_abeClientInformation);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putAll_2__hUO\(\HashtableUtil__s_getInstance_0\, jm_toHashtable_0(l_gameInfo), l_hashtable);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashtable, jgetf_SOFTWARE_INFORMATION(l_gameInfoData), jm_toString_0(jm_getSoftwareInformation_0(l_remoteHighScores)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashtable, jgetf_ASCENDING(l_remoteHighScores), jm_toString_0(jm_getAscending_0(l_remoteHighScores)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_displayInfoSingleton := \DisplayInfoSingleton__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hUS\(l_hashtable, jgetf_ORIENTATION(l_displayInfoSingleton), \jm_toStringb_1__hZ\(\BooleanFactory__s_getInstance_0\, jm_isPortrait_0(l_displayInfoSingleton)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashtable, jgetf_GAME_CONFIGURATION(\RemoteHighScoresData__s_getInstance_0\), jm_toString_0(\GameConfigurationCentral__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\XmlRpcAbeClient__sget_isOnline\) then
        l_resultHashtable := \jm_get_2__hOO\(\XmlRpcRemoteHighScoresClient__new_3\(l_abeClientInformation, jr_str("highscoresservicessl.php"), jr_str("HighScoresService.process")), l_hashtable, \RemoteHighScoresProcessor__uget_noCrypt\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_update_1__hO__xABHashtable\(l_remoteHighScores, l_resultHashtable);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;

