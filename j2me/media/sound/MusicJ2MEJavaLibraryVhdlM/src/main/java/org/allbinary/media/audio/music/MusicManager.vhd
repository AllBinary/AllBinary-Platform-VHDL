-- Generated Code Do Not Modify
-- jpackage org.allbinary.media.audio.music
-- jclass MusicManager extends Object
-- jfield MusicManager commonStrings commonSeps basicArrayListUtil gameTickTimeDelayHelper playerStateUtil timeDelayHelper playerListener PLAY SONG NEXT_SONG STOPPING ENDING WAITING_FOR_MEDIA_TO_END ALREADY_PLAYING ALREADY_ENDED songList currentSongSound nextSongSound reset noDuration stopped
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
    jdisc := \MusicManager__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MusicManager__uset_commonSeps\(this, \CommonSeps__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MusicManager__uset_basicArrayListUtil\(this, \BasicArrayListUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MusicManager__uset_gameTickTimeDelayHelper\(this, \GameTickTimeDelayHelperFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MusicManager__uset_playerStateUtil\(this, \PlayerStateUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MusicManager__uset_timeDelayHelper\(this, \TimeDelayHelper__new_1\(0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MusicManager__uset_playerListener\(this, \MusicManagerPlayerListener__new_2\(this, this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MusicManager__uset_PLAY\(this, jr_str("Play "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MusicManager__uset_SONG\(this, jr_str(" for: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MusicManager__uset_NEXT_SONG\(this, jr_concat(jgetf_NEXT(\CommonLabels__s_getInstance_0\), jr_str(" Song: ")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MusicManager__uset_STOPPING\(this, jr_str("Stopping Current Song: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MusicManager__uset_ENDING\(this, jr_str("Ending Current Song: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MusicManager__uset_WAITING_FOR_MEDIA_TO_END\(this, jr_str("Waiting for media to end"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MusicManager__uset_ALREADY_PLAYING\(this, jr_str("Already Playing: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MusicManager__uset_ALREADY_ENDED\(this, jr_str("Last Song already ended: "));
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
    jdisc := \MusicManager__uset_stopped\(this, 1);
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
impure function \MusicManager__m_startNewSong_0\(this : jl) return jl is
    variable l_randomSongSound : jl;
    variable jdisc : jl;
begin
    if (\MusicManager__uget_nextSongSound\(this) = \NoSound__s_getInstance_0\) then
        l_randomSongSound := \jm_getRandom_1__hO\(\MusicManager__uget_basicArrayListUtil\(this), \MusicManager__uget_songList\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_nextSong_3__hOII__xSound_int_int\(this, l_randomSongSound, 0, 0);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := jm_process_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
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
    jdisc := \PreLogUtil__s_put_3__hSOS\(jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, \MusicManager__uget_NEXT_SONG\(this)), jm_getResource_0(l_nextSongSound))), this, jgetf_PROCESS(\MusicManager__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MusicManager__uset_nextSongSound\(this, l_nextSongSound);
    jdisc := jm_reset_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MusicManager__uset_stopped\(this, 0);
    return 0;
end function;
impure function \MusicManager__m_reset_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MusicManager__uset_reset\(this, 1);
    return 0;
end function;
impure function \MusicManager__m_process_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_endingCurrentSongSound : jl;
    variable l_nextSongSound : jl;
    variable l_startingCurrentSongSound : jl;
    variable l_duration : jl;
    variable l_NO_DURATION_FOR : jl;
    variable l_e : jl;
    variable l_resource : jl;
begin
    loop
        if jt(\MusicManager__uget_stopped\(this)) then
            return 0;
        end if;
        if (jm_size_0(\MusicManager__uget_songList\(this)) = 0) then
            return 0;
        end if;
        if (((jt(\jm_isTime_1__hL\(\MusicManager__uget_timeDelayHelper\(this), jgetf_startTime(\MusicManager__uget_gameTickTimeDelayHelper\(this)))) and jt(jnot(\MusicManager__uget_noDuration\(this))))) or jt(\MusicManager__uget_reset\(this))) then
            jdisc := \MusicManager__uset_reset\(this, 0);
            jdisc := \MusicManager__uset_noDuration\(this, 0);
            l_endingCurrentSongSound := \MusicManager__uget_currentSongSound\(this);
            l_nextSongSound := \MusicManager__uget_nextSongSound\(this);
            jdisc := \MusicManager__uset_nextSongSound\(this, \NoSound__s_getInstance_0\);
            if (jexc /= 0) then
                exit;
            end if;
            if (l_nextSongSound = \NoSound__s_getInstance_0\) then
                jdisc := \MusicManager__uset_currentSongSound\(this, \jm_getRandom_1__hO\(\BasicArrayListUtil__s_getInstance_0\, \MusicManager__uget_songList\(this)));
                if (jexc /= 0) then
                    exit;
                end if;
            else
                jdisc := \MusicManager__uset_currentSongSound\(this, l_nextSongSound);
            end if;
            l_startingCurrentSongSound := \MusicManager__uget_currentSongSound\(this);
            l_duration := jm_getDuration_0(\MusicManager__uget_currentSongSound\(this));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jsetf_delay(\MusicManager__uget_timeDelayHelper\(this), ji(l_duration));
            if (l_duration <= 0) then
                l_NO_DURATION_FOR := jr_str("No Duration for: ");
                jdisc := \PreLogUtil__s_put_3__hSOS\(jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, l_NO_DURATION_FOR), jm_getResource_0(\MusicManager__uget_currentSongSound\(this)))), this, jgetf_PROCESS(\MusicManager__uget_commonStrings\(this)));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_addPlayerListener_1__hO__xPlayerListener\(jm_getPlayerP_0(\MusicManager__uget_currentSongSound\(this)), \MusicManager__uget_playerListener\(this));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \MusicManager__uset_noDuration\(this, 1);
            end if;
            if (l_endingCurrentSongSound /= \NoSound__s_getInstance_0\) then
                if ((l_endingCurrentSongSound = l_startingCurrentSongSound) and (jm_getState_0(jm_getPlayerP_0(l_endingCurrentSongSound)) = \Player__sget_STARTED\)) then
                    jdisc := \PreLogUtil__s_put_3__hSOS\(jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, \MusicManager__uget_ALREADY_PLAYING\(this)), jm_getResource_0(l_endingCurrentSongSound))), this, jgetf_PROCESS(\MusicManager__uget_commonStrings\(this)));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \PreLogUtil__s_put_3__hSOS\(jm_toString_0(\jm_appendlong_1__hL\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, \MusicManager__uget_STOPPING\(this)), jm_getResource_0(l_endingCurrentSongSound)), \MusicManager__uget_SONG\(this)), l_duration)), this, jgetf_PROCESS(\MusicManager__uget_commonStrings\(this)));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := jm_stop_0(jm_getPlayerP_0(l_endingCurrentSongSound));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_waitForStateChange_2__hOO__xSound_Sound\(this, l_endingCurrentSongSound, l_startingCurrentSongSound);
                    if (jexc /= 0) then
                        exit;
                    end if;
                else
                    if (jm_getState_0(jm_getPlayerP_0(l_endingCurrentSongSound)) = \Player__sget_STARTED\) then
                        jdisc := \PreLogUtil__s_put_3__hSOS\(jm_toString_0(\jm_appendlong_1__hL\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, \MusicManager__uget_STOPPING\(this)), jm_getResource_0(l_endingCurrentSongSound)), \MusicManager__uget_SONG\(this)), l_duration)), this, jgetf_PROCESS(\MusicManager__uget_commonStrings\(this)));
                        if (jexc /= 0) then
                            exit;
                        end if;
                        jdisc := jm_stop_0(jm_getPlayerP_0(l_endingCurrentSongSound));
                        if (jexc /= 0) then
                            exit;
                        end if;
                        jdisc := \jm_waitForStateChange_2__hOO__xSound_Sound\(this, l_endingCurrentSongSound, l_startingCurrentSongSound);
                        if (jexc /= 0) then
                            exit;
                        end if;
                    else
                        jdisc := \PreLogUtil__s_put_3__hSOS\(jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, \MusicManager__uget_ALREADY_ENDED\(this)), \MusicManager__uget_PLAY\(this)), jm_getResource_0(l_startingCurrentSongSound))), this, jgetf_PROCESS(\MusicManager__uget_commonStrings\(this)));
                        if (jexc /= 0) then
                            exit;
                        end if;
                        if jt(\AvianUtil__s_isAvian_0\) then
                            jdisc := jm_stop_0(jm_getPlayerP_0(l_endingCurrentSongSound));
                            if (jexc /= 0) then
                                exit;
                            end if;
                            jdisc := jm_stop_0(jm_getPlayerP_0(l_startingCurrentSongSound));
                            if (jexc /= 0) then
                                exit;
                            end if;
                        end if;
                        jdisc := jm_start_0(jm_getPlayerP_0(l_startingCurrentSongSound));
                        if (jexc /= 0) then
                            exit;
                        end if;
                    end if;
                end if;
            else
                jdisc := \PreLogUtil__s_put_3__hSOS\(jm_toString_0(\jm_appendlong_1__hL\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, \MusicManager__uget_PLAY\(this)), jm_getResource_0(\MusicManager__uget_currentSongSound\(this))), \MusicManager__uget_SONG\(this)), l_duration)), this, jgetf_PROCESS(\MusicManager__uget_commonStrings\(this)));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := jm_start_0(jm_getPlayerP_0(\MusicManager__uget_currentSongSound\(this)));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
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
        if (\MusicManager__uget_currentSongSound\(this) /= \NoSound__s_getInstance_0\) then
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
impure function \MusicManager__m_waitForStateChange_2__pOO__xSound_Sound\(this : jl; p_endingCurrentSongSound : jl; p_startingCurrentSongSound : jl) return jl is
    variable l_endingCurrentSongSound : jl;
    variable l_startingCurrentSongSound : jl;
    variable jdisc : jl;
begin
    l_endingCurrentSongSound := p_endingCurrentSongSound;
    l_startingCurrentSongSound := p_startingCurrentSongSound;
    while (jm_getState_0(jm_getPlayerP_0(l_endingCurrentSongSound)) = \Player__sget_STARTED\) loop
        jdisc := \PreLogUtil__s_put_3__hSOS\(\MusicManager__uget_WAITING_FOR_MEDIA_TO_END\(this), this, jgetf_PROCESS(\MusicManager__uget_commonStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \Thread__s_sleep_1__hI\(100);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PreLogUtil__s_put_3__hSOS\(jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, \jm_convert_1__hI\(\MusicManager__uget_playerStateUtil\(this), jm_getState_0(jm_getPlayerP_0(l_endingCurrentSongSound)))), jgetf_SPACE(\MusicManager__uget_commonSeps\(this))), \MusicManager__uget_PLAY\(this)), jm_getResource_0(l_startingCurrentSongSound))), this, jgetf_PROCESS(\MusicManager__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_start_0(jm_getPlayerP_0(l_startingCurrentSongSound));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MusicManager__m_stop_0\(this : jl) return jl is
    variable l_currentSongSound : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_resource : jl;
begin
    loop
        l_currentSongSound := \MusicManager__uget_currentSongSound\(this);
        if (l_currentSongSound /= \NoSound__s_getInstance_0\) then
            jdisc := \MusicManager__uset_stopped\(this, 1);
            jdisc := \PreLogUtil__s_put_3__hSOS\(jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, \MusicManager__uget_ENDING\(this)), jm_getResource_0(l_currentSongSound))), this, jgetf_PROCESS(\MusicManager__uget_commonStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jm_stop_0(jm_getPlayerP_0(l_currentSongSound));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        jdisc := \jm_setStartTime_1__hI\(\MusicManager__uget_timeDelayHelper\(this), 0);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \PreLogUtil__s_put_3__hSOS\(jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jgetf_END(\MusicManager__uget_commonStrings\(this))), \jm_toString_1__hO__xSound\(\StringUtil__s_getInstance_0\, l_currentSongSound))), this, jgetf_END(\MusicManager__uget_commonStrings\(this)));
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
        if (l_currentSongSound /= \NoSound__s_getInstance_0\) then
            l_resource := jm_getResource_0(l_currentSongSound);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := \PreLogUtil__s_putOE_4__hSOSU\(jr_concat(jgetf_EXCEPTION_LABEL(\MusicManager__uget_commonStrings\(this)), l_resource), this, jgetf_END(\MusicManager__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass MusicManagerPlayerListener extends Object implements PlayerListener
-- jfield MusicManagerPlayerListener jouter musicManager
-- jouter MusicManagerPlayerListener MusicManager
variable \MusicManagerPlayerListener__sinit\ : jl := 0;
impure function \MusicManagerPlayerListener__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MusicManagerPlayerListener__sinit\ /= 0) then
        return 0;
    end if;
    \MusicManagerPlayerListener__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \MusicManagerPlayerListener__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \MusicManagerPlayerListener__init_2\(this : jl; p_jouter : jl; p_musicManager : jl) return jl is
    variable jdisc : jl;
    variable l_musicManager : jl;
begin
    jdisc := \MusicManagerPlayerListener__uset_jouter\(this, p_jouter);
    l_musicManager := p_musicManager;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MusicManagerPlayerListener__initFields\(this);
    jdisc := \MusicManagerPlayerListener__uset_musicManager\(this, l_musicManager);
    return 0;
end function;
impure function \MusicManagerPlayerListener__new_2\(p_jouter : jl; p_musicManager : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MusicManagerPlayerListener__clinit\;
    this := jnew(jcid_MusicManagerPlayerListener, jsize_MusicManagerPlayerListener);
    jdisc := \MusicManagerPlayerListener__init_2\(this, p_jouter, p_musicManager);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MusicManagerPlayerListener__m_playerUpdate_3__pOSO__xPlayer_String_Any\(this : jl; p_player : jl; p_event : jl; p_eventData : jl) return jl is
    variable l_player : jl;
    variable l_event : jl;
    variable l_eventData : jl;
    variable jdisc : jl;
begin
    l_player := p_player;
    l_event := p_event;
    l_eventData := p_eventData;
    jdisc := \PreLogUtil__s_put_3__hSOS\(l_event, this, jgetf_PROCESS(jgetf_commonStrings(\MusicManagerPlayerListener__uget_musicManager\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    if (((l_event = \PlayerListener__sget_END_OF_MEDIA\) or (l_event = \PlayerListener__sget_STOPPED\)) or (l_event = \PlayerListener__sget_CLOSED\)) then
        jdisc := jm_reset_0(\MusicManagerPlayerListener__uget_musicManager\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;

