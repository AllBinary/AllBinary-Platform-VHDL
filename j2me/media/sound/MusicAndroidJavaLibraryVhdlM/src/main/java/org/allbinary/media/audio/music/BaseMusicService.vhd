-- Generated Code Do Not Modify
-- jpackage org.allbinary.media.audio.music
-- jclass BaseMusicService extends Service
-- jfield BaseMusicService logUtil commonStrings commonStateStrings ALREADY_PLAYING WAITING_FOR_MUSIC_TO_END player songId leftVolume rightVolume
variable \BaseMusicService__sinit\ : jl := 0;
impure function \BaseMusicService__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BaseMusicService__sinit\ /= 0) then
        return 0;
    end if;
    \BaseMusicService__sinit\ := 1;
    jdisc := \Service__clinit\;
    return 0;
end function;
impure function \BaseMusicService__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BaseMusicService__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BaseMusicService__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BaseMusicService__uset_commonStateStrings\(this, \CommonStateStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BaseMusicService__uset_ALREADY_PLAYING\(this, jr_str("This is one song per music service"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BaseMusicService__uset_WAITING_FOR_MUSIC_TO_END\(this, jr_str("Waiting for music to end"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BaseMusicService__uset_player\(this, \NullAndroidCanvas__sget_NULL_MEDIA_PLAYER\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BaseMusicService__uset_songId\(this, (-1));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BaseMusicService__uset_leftVolume\(this, (-1));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BaseMusicService__uset_rightVolume\(this, (-1));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BaseMusicService__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Service__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \BaseMusicService__initFields\(this);
end function;
impure function \BaseMusicService__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BaseMusicService__clinit\;
    this := jnew(jcid_BaseMusicService, jsize_BaseMusicService);
    jdisc := \BaseMusicService__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BaseMusicService__m_onBind_1__pO__xIntent\(this : jl; p_intent : jl) return jl is
    variable l_intent : jl;
    variable jdisc : jl;
begin
    l_intent := p_intent;
    jdisc := \jm_putF_3__hSOS\(\BaseMusicService__uget_logUtil\(this), jgetf_START(\BaseMusicService__uget_commonStrings\(this)), this, jgetf_BIND(\BaseMusicService__uget_commonStateStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
    return 0;
end function;
impure function \BaseMusicService__m_onCreate_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_putF_3__hSOS\(\BaseMusicService__uget_logUtil\(this), jgetf_START(\BaseMusicService__uget_commonStrings\(this)), this, jgetf_CREATE(\BaseMusicService__uget_commonStateStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BaseMusicService__m_onDestroy_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_putF_3__hSOS\(\BaseMusicService__uget_logUtil\(this), jgetf_START(\BaseMusicService__uget_commonStrings\(this)), this, jgetf_DESTROY(\BaseMusicService__uget_commonStateStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    if (\BaseMusicService__uget_player\(this) /= \NullAndroidCanvas__sget_NULL_MEDIA_PLAYER\) then
        jdisc := \jm_putF_3__hSOS\(\BaseMusicService__uget_logUtil\(this), jgetf_START(\BaseMusicService__uget_commonStrings\(this)), this, jgetf_PAUSE(\BaseMusicService__uget_commonStateStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jm_stop_0(\BaseMusicService__uget_player\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jm_reset_0(\BaseMusicService__uget_player\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jm_release_0(\BaseMusicService__uget_player\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \BaseMusicService__m_pause_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    if (\BaseMusicService__uget_player\(this) /= \NullAndroidCanvas__sget_NULL_MEDIA_PLAYER\) then
        jdisc := \jm_putF_3__hSOS\(\BaseMusicService__uget_logUtil\(this), jgetf_START(\BaseMusicService__uget_commonStrings\(this)), this, jgetf_PAUSE(\BaseMusicService__uget_commonStateStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jm_pause_0(\BaseMusicService__uget_player\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \BaseMusicService__m_resume_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    if ((\BaseMusicService__uget_player\(this) /= \NullAndroidCanvas__sget_NULL_MEDIA_PLAYER\) and jt(jnot(jm_isPlaying_0(\BaseMusicService__uget_player\(this))))) then
        jdisc := \jm_putF_3__hSOS\(\BaseMusicService__uget_logUtil\(this), jgetf_START(\BaseMusicService__uget_commonStrings\(this)), this, jgetf_RESUME(\BaseMusicService__uget_commonStateStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jm_start_0(\BaseMusicService__uget_player\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \BaseMusicService__m_start_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BaseMusicService__uset_player\(this, \MediaPlayer__s_create_2__hOI\(this, \BaseMusicService__uget_songId\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setVolume_2__hDD\(\BaseMusicService__uget_player\(this), jd2f(jd((jf((jd2f(jl2d(\BaseMusicService__uget_leftVolume\(this))))) / jf(jd(100.0))))), jd2f(jd((jf((jd2f(jl2d(\BaseMusicService__uget_rightVolume\(this))))) / jf(jd(100.0))))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setLooping_1__hZ\(\BaseMusicService__uget_player\(this), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_start_0(\BaseMusicService__uget_player\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BaseMusicService__m_onStart_2__pOI__xIntent_int\(this : jl; p_intent : jl; p_startid : jl) return jl is
    variable l_intent : jl;
    variable l_startid : jl;
    variable jdisc : jl;
begin
    l_intent := p_intent;
    l_startid := p_startid;
    jdisc := \jm_onStartCommandIntent_1__hO__xIntent\(this, l_intent);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\BaseMusicService__uget_logUtil\(this), jgetf_START(\BaseMusicService__uget_commonStrings\(this)), this, jgetf_START(\BaseMusicService__uget_commonStateStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BaseMusicService__m_onStartCommand_3__pOII__xIntent_int_int\(this : jl; p_intent : jl; p_flags : jl; p_startId : jl) return jl is
    variable l_intent : jl;
    variable l_flags : jl;
    variable l_startId : jl;
    variable jdisc : jl;
begin
    l_intent := p_intent;
    l_flags := p_flags;
    l_startId := p_startId;
    jdisc := \jm_onStartCommandIntent_1__hO__xIntent\(this, l_intent);
    if (jexc /= 0) then
        return 0;
    end if;
    return \Service__sget_START_STICKY\;
    return 0;
end function;
impure function \BaseMusicService__m_onStartCommandIntent_1__pO__xIntent\(this : jl; p_intent : jl) return jl is
    variable l_intent : jl;
    variable jdisc : jl;
    variable l_musicStrings : jl;
    variable l_command : jl;
    variable l_player : jl;
    variable l_runnable : jl;
    variable l_thread : jl;
begin
    l_intent := p_intent;
    jdisc := \jm_putF_3__hSOS\(\BaseMusicService__uget_logUtil\(this), jgetf_START(\BaseMusicService__uget_commonStrings\(this)), this, jgetf_ON_START_COMMAND(\BaseMusicService__uget_commonStateStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_musicStrings := \MusicStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_intent /= 0) then
        l_command := \jm_getIntExtra_2__hSI\(l_intent, jgetf_ON_START_COMMAND(\BaseMusicService__uget_commonStateStrings\(this)), (-1));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_putF_3__hSOS\(\BaseMusicService__uget_logUtil\(this), jr_concat(jgetf_COMMAND_LABEL(\CommonLabels__s_getInstance_0\), jr_strOfLong(l_command)), this, jgetf_ON_START_COMMAND(\BaseMusicService__uget_commonStateStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        if (l_command = 1) then
            jdisc := jm_pause_0(this);
            if (jexc /= 0) then
                return 0;
            end if;
            return 0;
        elsif (l_command = 2) then
            jdisc := jm_resume_0(this);
            if (jexc /= 0) then
                return 0;
            end if;
            return 0;
        else
            jdisc := \BaseMusicService__uset_songId\(this, \jm_getIntExtra_2__hSI\(l_intent, jgetf_SONG_EXTRA(l_musicStrings), (-1)));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \BaseMusicService__uset_leftVolume\(this, \jm_getIntExtra_2__hSI\(l_intent, jgetf_LEFT_VOLUME(l_musicStrings), (-1)));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \BaseMusicService__uset_rightVolume\(this, \jm_getIntExtra_2__hSI\(l_intent, jgetf_RIGHT_VOLUME(l_musicStrings), (-1)));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    else
        jdisc := jthrow(\RuntimeException__new_1\(jr_str("Started service without intent")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (\BaseMusicService__uget_songId\(this) /= (-1)) then
        jdisc := \System__s_gc_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        if ((\BaseMusicService__uget_player\(this) /= \NullAndroidCanvas__sget_NULL_MEDIA_PLAYER\) and jt(jm_isPlaying_0(\BaseMusicService__uget_player\(this)))) then
            l_player := \BaseMusicService__uget_player\(this);
            jdisc := \jm_putF_3__hSOS\(\BaseMusicService__uget_logUtil\(this), \BaseMusicService__uget_ALREADY_PLAYING\(this), this, jgetf_ON_START_COMMAND(\BaseMusicService__uget_commonStateStrings\(this)));
            if (jexc /= 0) then
                return 0;
            end if;
            l_runnable := \MusicRunnable__new_3\(this, l_player, l_intent);
            if (jexc /= 0) then
                return 0;
            end if;
            l_thread := \Thread__new_1\(l_runnable);
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := jm_start_0(l_thread);
            if (jexc /= 0) then
                return 0;
            end if;
            return 0;
        end if;
        jdisc := jm_start_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
-- jclass MusicRunnable extends ARunnable
-- jfield MusicRunnable baseMusicService player intent
-- jouter MusicRunnable BaseMusicService
variable \MusicRunnable__sinit\ : jl := 0;
impure function \MusicRunnable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MusicRunnable__sinit\ /= 0) then
        return 0;
    end if;
    \MusicRunnable__sinit\ := 1;
    jdisc := \ARunnable__clinit\;
    return 0;
end function;
impure function \MusicRunnable__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \MusicRunnable__init_3\(this : jl; p_baseMusicService : jl; p_player : jl; p_intent : jl) return jl is
    variable l_baseMusicService : jl;
    variable l_player : jl;
    variable l_intent : jl;
    variable jdisc : jl;
begin
    l_baseMusicService := p_baseMusicService;
    l_player := p_player;
    l_intent := p_intent;
    jdisc := \ARunnable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MusicRunnable__initFields\(this);
    jdisc := \MusicRunnable__uset_baseMusicService\(this, l_baseMusicService);
    jdisc := \MusicRunnable__uset_player\(this, l_player);
    jdisc := \MusicRunnable__uset_intent\(this, l_intent);
    return 0;
end function;
impure function \MusicRunnable__new_3\(p_baseMusicService : jl; p_player : jl; p_intent : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MusicRunnable__clinit\;
    this := jnew(jcid_MusicRunnable, jsize_MusicRunnable);
    jdisc := \MusicRunnable__init_3\(this, p_baseMusicService, p_player, p_intent);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MusicRunnable__m_run_0\(this : jl) return jl is
    variable l_logUtil : jl;
    variable l_commonStrings : jl;
    variable l_commonStateStrings : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_logUtil := \LogUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_commonStrings := \CommonStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_commonStateStrings := \CommonStateStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        while jt(jm_isPlaying_0(\MusicRunnable__uget_player\(this))) loop
            jdisc := \jm_putF_3__hSOS\(l_logUtil, jgetf_WAITING_FOR_MUSIC_TO_END(\MusicRunnable__uget_baseMusicService\(this)), this, jgetf_ON_START_COMMAND(l_commonStateStrings));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \Thread__s_sleep_1__hI\(1200);
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_onStartCommandIntent_1__hO\(\MusicRunnable__uget_baseMusicService\(this), \MusicRunnable__uget_intent\(this));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_ON_START_COMMAND(l_commonStateStrings), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

