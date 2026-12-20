-- Generated Code Do Not Modify
-- jpackage org.allbinary.media.audio.music
-- jclass MusicManager extends Object
-- jfield MusicManager PLAY FOR commonStrings musicStrings commonStateStrings basicArrayListUtil resourceUtil androidServicesUtil gameTickTimeDelayHelper timeDelayHelper timeDelayHelper2 songList currentSongSound nextSongSound leftVolume rightVolume musicServiceClass currentIntent
variable \MusicManager__sinit\ : jl := 0;
impure function \MusicManager__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MusicManager__sinit\ /= 0) then
        return 0;
    end if;
    \MusicManager__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \MusicManager__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MusicManager__uset_PLAY\(this, jr_str("Play "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MusicManager__uset_FOR\(this, jr_str(" for: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MusicManager__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MusicManager__uset_musicStrings\(this, \MusicStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MusicManager__uset_commonStateStrings\(this, \CommonStateStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MusicManager__uset_basicArrayListUtil\(this, \BasicArrayListUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MusicManager__uset_resourceUtil\(this, \ResourceUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MusicManager__uset_androidServicesUtil\(this, \AndroidServicesUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MusicManager__uset_gameTickTimeDelayHelper\(this, \GameTickTimeDelayHelperFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MusicManager__uset_timeDelayHelper\(this, \TimeDelayHelper__new_1\(0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MusicManager__uset_timeDelayHelper2\(this, \TimeDelayHelper__new_1\(1200));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MusicManager__uset_currentSongSound\(this, \NoSound__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MusicManager__uset_nextSongSound\(this, \NoSound__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MusicManager__uset_leftVolume\(this, 100);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MusicManager__uset_rightVolume\(this, 100);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MusicManager__init_2\(this : jl; p_musicServiceClass : jl; p_songList : jl) return jl is
    variable l_musicServiceClass : jl;
    variable l_songList : jl;
    variable jdisc : jl;
begin
    l_musicServiceClass := p_musicServiceClass;
    l_songList := p_songList;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MusicManager__initFields\(this);
    jdisc := \PreLogUtil__s_put_3__hSOS\(jr_concat(jgetf_CONTEXT(\MusicManager__uget_commonStateStrings\(this)), jr_strOf(jm_getContext_0(\MusicManager__uget_resourceUtil\(this)))), this, jgetf_CONSTRUCTOR(\MusicManager__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MusicManager__uset_musicServiceClass\(this, l_musicServiceClass);
    jdisc := \MusicManager__uset_currentIntent\(this, \Intent__new_2\(jm_getContext_0(\MusicManager__uget_resourceUtil\(this)), l_musicServiceClass));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MusicManager__uset_songList\(this, l_songList);
    return 0;
end function;
impure function \MusicManager__new_2\(p_musicServiceClass : jl; p_songList : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MusicManager__clinit\;
    this := jnew(jcid_MusicManager, jsize_MusicManager);
    jdisc := \MusicManager__init_2\(this, p_musicServiceClass, p_songList);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MusicManager__m_nextSong_3__pOII__xSound_int_int\(this : jl; p_nextSongSound : jl; p_leftVolume : jl; p_rightVolume : jl) return jl is
    variable l_nextSongSound : jl;
    variable l_leftVolume : jl;
    variable l_rightVolume : jl;
    variable jdisc : jl;
begin
    l_nextSongSound := p_nextSongSound;
    l_leftVolume := p_leftVolume;
    l_rightVolume := p_rightVolume;
    if (l_nextSongSound = 0) then
        l_nextSongSound := \NoSound__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \MusicManager__uset_nextSongSound\(this, l_nextSongSound);
    jdisc := \MusicManager__uset_leftVolume\(this, l_leftVolume);
    jdisc := \MusicManager__uset_rightVolume\(this, l_rightVolume);
    jdisc := jm_reset_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MusicManager__m_reset_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jsetf_delay(\MusicManager__uget_timeDelayHelper\(this), 0);
    return 0;
end function;
impure function \MusicManager__m_process_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    if (jm_size_0(\MusicManager__uget_songList\(this)) = 0) then
        return 0;
    end if;
    if jt(\jm_isTime_1__hL\(\MusicManager__uget_timeDelayHelper\(this), jgetf_startTime(\MusicManager__uget_gameTickTimeDelayHelper\(this)))) then
        jdisc := jm_startNewSong_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
        return 0;
    end if;
    if jt(\jm_isTime_1__hL\(\MusicManager__uget_timeDelayHelper2\(this), jgetf_startTime(\MusicManager__uget_gameTickTimeDelayHelper\(this)))) then
        if jt(\jm_isServiceRunning_1__hS\(\MusicManager__uget_androidServicesUtil\(this), jm_getName_0(\MusicManager__uget_musicServiceClass\(this)))) then
        else
            jdisc := jm_startNewSong_0(this);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    return 0;
end function;
impure function \MusicManager__m_show_0\(this : jl) return jl is
    variable l_index : jl;
    variable jfirst_N72810 : boolean;
    variable l_sound : jl;
    variable l_duration : jl;
    variable jdisc : jl;
begin
    l_index := jm_size_0(\MusicManager__uget_songList\(this));
    jfirst_N72810 := true;
    loop
        jfirst_N72810 := false;
        l_index := ji(l_index - 1);
        if (not (l_index >= 0)) then
            exit;
        end if;
        l_sound := \jm_get_1__hI\(\MusicManager__uget_songList\(this), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_duration := jm_getDuration_0(l_sound);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \PreLogUtil__s_put_3__hSOS\(jm_toString_0(\jm_appendlong_1__hL\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, \MusicManager__uget_PLAY\(this)), jm_getResource_0(l_sound)), \MusicManager__uget_FOR\(this)), l_duration)), this, jgetf_PROCESS(\MusicManager__uget_commonStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MusicManager__m_startNewSong_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_duration : jl;
    variable l_e : jl;
    variable l_resource : jl;
begin
    loop
        jdisc := \jm_stopService_1__hO\(jm_getContext_0(\MusicManager__uget_resourceUtil\(this)), \MusicManager__uget_currentIntent\(this));
        if (jexc /= 0) then
            exit;
        end if;
        if (\MusicManager__uget_nextSongSound\(this) = \NoSound__s_getInstance_0\) then
            jdisc := \MusicManager__uset_currentSongSound\(this, \jm_getRandom_1__hO\(\MusicManager__uget_basicArrayListUtil\(this), \MusicManager__uget_songList\(this)));
            if (jexc /= 0) then
                exit;
            end if;
        else
            jdisc := \MusicManager__uset_currentSongSound\(this, \MusicManager__uget_nextSongSound\(this));
            jdisc := \MusicManager__uset_nextSongSound\(this, \NoSound__s_getInstance_0\);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_duration := jm_getDuration_0(\MusicManager__uget_currentSongSound\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \PreLogUtil__s_put_3__hSOS\(jm_toString_0(\jm_appendlong_1__hL\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, \MusicManager__uget_PLAY\(this)), jm_getResource_0(\MusicManager__uget_currentSongSound\(this))), \MusicManager__uget_FOR\(this)), l_duration)), this, jgetf_PROCESS(\MusicManager__uget_commonStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jsetf_delay(\MusicManager__uget_timeDelayHelper\(this), ji(l_duration));
        jdisc := \jm_putExtra_2__hSI\(\MusicManager__uget_currentIntent\(this), jgetf_SONG_EXTRA(\MusicManager__uget_musicStrings\(this)), jm_intValue_0(\jm_getResourceId_1__hS\(\MusicManager__uget_resourceUtil\(this), jm_getResource_0(\MusicManager__uget_currentSongSound\(this)))));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_putExtra_2__hSI\(\MusicManager__uget_currentIntent\(this), jgetf_LEFT_VOLUME(\MusicManager__uget_musicStrings\(this)), \MusicManager__uget_leftVolume\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_putExtra_2__hSI\(\MusicManager__uget_currentIntent\(this), jgetf_RIGHT_VOLUME(\MusicManager__uget_musicStrings\(this)), \MusicManager__uget_rightVolume\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_startService_1__hO\(jm_getContext_0(\MusicManager__uget_resourceUtil\(this)), \MusicManager__uget_currentIntent\(this));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_resource := jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\);
        if (jexc /= 0) then
            return 0;
        end if;
        if (\MusicManager__uget_currentSongSound\(this) /= 0) then
            l_resource := jm_getResource_0(\MusicManager__uget_currentSongSound\(this));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := \PreLogUtil__s_putOE_4__hSOSU\(jr_concat(jgetf_EXCEPTION_LABEL(\MusicManager__uget_commonStrings\(this)), l_resource), this, jgetf_PROCESS(\MusicManager__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MusicManager__m_stop_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_stopService_1__hO\(jm_getContext_0(\MusicManager__uget_resourceUtil\(this)), \MusicManager__uget_currentIntent\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MusicManager__s_pause_2__pOO\(p_activity : jl; p_musicServiceClass : jl) return jl is
    variable jdisc : jl;
    variable l_activity : jl;
    variable l_musicServiceClass : jl;
    variable l_commonStateStrings : jl;
    variable l_musicPauseIntent : jl;
begin
    jdisc := \MusicManager__clinit\;
    l_activity := p_activity;
    l_musicServiceClass := p_musicServiceClass;
    l_commonStateStrings := \CommonStateStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_musicPauseIntent := \Intent__new_2\(l_activity, l_musicServiceClass);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putExtra_2__hSI\(l_musicPauseIntent, jgetf_ON_START_COMMAND(l_commonStateStrings), 1);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_startService_1__hO__xIntent\(l_activity, l_musicPauseIntent);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MusicManager__s_resume_2__pOO\(p_activity : jl; p_musicServiceClass : jl) return jl is
    variable jdisc : jl;
    variable l_activity : jl;
    variable l_musicServiceClass : jl;
    variable l_commonStateStrings : jl;
    variable l_musicResumeIntent : jl;
begin
    jdisc := \MusicManager__clinit\;
    l_activity := p_activity;
    l_musicServiceClass := p_musicServiceClass;
    if jt(\jm_isServiceRunning_1__hS\(\AndroidServicesUtil__s_getInstance_0\, jm_getName_0(l_musicServiceClass))) then
        l_commonStateStrings := \CommonStateStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        l_musicResumeIntent := \Intent__new_2\(l_activity, l_musicServiceClass);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_putExtra_2__hSI\(l_musicResumeIntent, jgetf_ON_START_COMMAND(l_commonStateStrings), 2);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_startService_1__hO__xIntent\(l_activity, l_musicResumeIntent);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;

