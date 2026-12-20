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
-- jpackage org.allbinary.media.audio
-- jclass AndroidMediaPlayerWrapper extends BasicPlayer
-- jfield AndroidMediaPlayerWrapper logUtil mediaPlayer
variable \AndroidMediaPlayerWrapper__sinit\ : jl := 0;
variable \AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER\ : jl := 0;
impure function \AndroidMediaPlayerWrapper__sget_NULL_ANDROID_MEDIA_PLAYER_WRAPPER\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AndroidMediaPlayerWrapper__clinit\;
    return \AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER\;
end function;
impure function \AndroidMediaPlayerWrapper__sset_NULL_ANDROID_MEDIA_PLAYER_WRAPPER\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AndroidMediaPlayerWrapper__clinit\;
    \AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER\ := v;
    return v;
end function;
impure function \AndroidMediaPlayerWrapper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AndroidMediaPlayerWrapper__sinit\ /= 0) then
        return 0;
    end if;
    \AndroidMediaPlayerWrapper__sinit\ := 1;
    jdisc := \BasicPlayer__clinit\;
    \AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER\ := \AndroidMediaPlayerWrapper__s_createPlayerWrapper_0\;
    return 0;
end function;
impure function \AndroidMediaPlayerWrapper__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AndroidMediaPlayerWrapper__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AndroidMediaPlayerWrapper__uset_mediaPlayer\(this, \NullAndroidCanvas__sget_NULL_MEDIA_PLAYER\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AndroidMediaPlayerWrapper__s_createPlayerWrapper_0\ return jl is
    variable jdisc : jl;
    variable l_e : jl;
begin
    jdisc := \AndroidMediaPlayerWrapper__clinit\;
    loop
        return \AndroidMediaPlayerWrapper__new_1\(jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := jthrow(\RuntimeException__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AndroidMediaPlayerWrapper__init_1\(this : jl; p_resource : jl) return jl is
    variable l_resource : jl;
    variable jdisc : jl;
    variable l_resourceUtil : jl;
    variable l_mediaPlayer : jl;
    variable l_e : jl;
begin
    l_resource := p_resource;
    jdisc := \BasicPlayer__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AndroidMediaPlayerWrapper__initFields\(this);
    loop
        if (l_resource = jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\)) then
        else
            l_resourceUtil := \ResourceUtil__s_getInstance_0\;
            if (jexc /= 0) then
                exit;
            end if;
            l_mediaPlayer := \MediaPlayer__s_create_2__hUI\(jm_getContext_0(l_resourceUtil), jm_intValue_0(\jm_getResourceId_1__hS\(l_resourceUtil, l_resource)));
            if (jexc /= 0) then
                exit;
            end if;
            if (l_mediaPlayer = 0) then
                jdisc := jthrow(\Exception__new_1\(jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("Failed to create media player for: ")), l_resource), jr_str(" with id: ")), jm_toString_0(\jm_getResourceId_1__hS\(l_resourceUtil, l_resource))))));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            jdisc := \jm_setMediaPlayer_1__hO__xMediaPlayer\(this, l_mediaPlayer);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_setLooping_1__hZ\(\AndroidMediaPlayerWrapper__uget_mediaPlayer\(this), 0);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\AndroidMediaPlayerWrapper__uget_logUtil\(this), jr_concat(jgetf_EXCEPTION_LABEL(\AndroidMediaPlayerWrapper__uget_commonStrings\(this)), l_resource), this, jgetf_CONSTRUCTOR(\AndroidMediaPlayerWrapper__uget_commonStrings\(this)), l_e);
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
impure function \AndroidMediaPlayerWrapper__new_1\(p_resource : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AndroidMediaPlayerWrapper__clinit\;
    this := jnew(jcid_AndroidMediaPlayerWrapper, jsize_AndroidMediaPlayerWrapper);
    jdisc := \AndroidMediaPlayerWrapper__init_1\(this, p_resource);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AndroidMediaPlayerWrapper__m_setLoopCount_1__pI\(this : jl; p_count : jl) return jl is
    variable l_count : jl;
    variable jdisc : jl;
begin
    l_count := p_count;
    jdisc := \BasicPlayer__m_setLoopCount_1__hI\(this, l_count);
    if (jexc /= 0) then
        return 0;
    end if;
    if ((\AndroidMediaPlayerWrapper__uget_mediaPlayer\(this) /= \NullAndroidCanvas__sget_NULL_MEDIA_PLAYER\) and (\AndroidMediaPlayerWrapper__uget_mediaPlayer\(this) /= 0)) then
        if (l_count = 0) then
            jdisc := \jm_setLooping_1__hZ\(\AndroidMediaPlayerWrapper__uget_mediaPlayer\(this), 0);
            if (jexc /= 0) then
                return 0;
            end if;
        else
        end if;
    end if;
    return 0;
end function;
impure function \AndroidMediaPlayerWrapper__m_addPlayerListener_1__pO__xPlayerListener\(this : jl; p_playerListener : jl) return jl is
    variable l_playerListener : jl;
    variable jdisc : jl;
begin
    l_playerListener := p_playerListener;
    jdisc := \BasicPlayer__m_addPlayerListener_1__hO__xPlayerListener\(this, l_playerListener);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AndroidMediaPlayerWrapper__m_removePlayerListener_1__pO__xPlayerListener\(this : jl; p_playerListener : jl) return jl is
    variable l_playerListener : jl;
    variable jdisc : jl;
begin
    l_playerListener := p_playerListener;
    jdisc := \BasicPlayer__m_removePlayerListener_1__hO__xPlayerListener\(this, l_playerListener);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AndroidMediaPlayerWrapper__m_getState_0\(this : jl) return jl is
begin
    if jt(jm_isPlaying_0(\AndroidMediaPlayerWrapper__uget_mediaPlayer\(this))) then
        return \Player__sget_STARTED\;
    else
        return \Player__sget_PREFETCHED\;
    end if;
    return 0;
end function;
impure function \AndroidMediaPlayerWrapper__m_close_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        jdisc := jm_release_0(\AndroidMediaPlayerWrapper__uget_mediaPlayer\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \AndroidMediaPlayerWrapper__uset_mediaPlayer\(this, \NullAndroidCanvas__sget_NULL_MEDIA_PLAYER\);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\AndroidMediaPlayerWrapper__uget_logUtil\(this), jgetf_EXCEPTION(\AndroidMediaPlayerWrapper__uget_commonStrings\(this)), this, jgetf_CLOSE(\AndroidMediaPlayerWrapper__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AndroidMediaPlayerWrapper__m_start_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        if jt(jm_isPlaying_0(\AndroidMediaPlayerWrapper__uget_mediaPlayer\(this))) then
            jdisc := jm_pause_0(\AndroidMediaPlayerWrapper__uget_mediaPlayer\(this));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_seekTo_1__hI\(\AndroidMediaPlayerWrapper__uget_mediaPlayer\(this), 0);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        jdisc := jm_start_0(\AndroidMediaPlayerWrapper__uget_mediaPlayer\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \BasicPlayer__m_start_0\(this);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\AndroidMediaPlayerWrapper__uget_logUtil\(this), jgetf_EXCEPTION(\AndroidMediaPlayerWrapper__uget_commonStrings\(this)), this, jgetf_START_METHOD_NAME(\AndroidMediaPlayerWrapper__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AndroidMediaPlayerWrapper__m_stop_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        jdisc := jm_stop_0(\AndroidMediaPlayerWrapper__uget_mediaPlayer\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_prepare_0(\AndroidMediaPlayerWrapper__uget_mediaPlayer\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \BasicPlayer__m_stop_0\(this);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\AndroidMediaPlayerWrapper__uget_logUtil\(this), jgetf_EXCEPTION(\AndroidMediaPlayerWrapper__uget_commonStrings\(this)), this, jr_str("stop"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AndroidMediaPlayerWrapper__m_update_1__pS\(this : jl; p_event : jl) return jl is
    variable l_event : jl;
    variable jdisc : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N75557 : boolean;
    variable l_listener : jl;
begin
    l_event := p_event;
    jdisc := \jm_putF_3__hSOS\(\AndroidMediaPlayerWrapper__uget_logUtil\(this), jr_concat(jr_str("LineEvent: "), l_event), this, jgetf_UPDATE(\AndroidMediaPlayerWrapper__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(\AndroidMediaPlayerWrapper__uget_listenersList\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N75557 := true;
    loop
        if (not jfirst_N75557) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N75557 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_listener := jr_aget(jgetf_objectArray(\AndroidMediaPlayerWrapper__uget_listenersList\(this)), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_playerUpdate_3__hOSU\(l_listener, this, l_event, jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AndroidMediaPlayerWrapper__m_setVolume_2__pII\(this : jl; p_leftVolume : jl; p_rightVolume : jl) return jl is
    variable l_leftVolume : jl;
    variable l_rightVolume : jl;
    variable jdisc : jl;
begin
    l_leftVolume := p_leftVolume;
    l_rightVolume := p_rightVolume;
    jdisc := \jm_setVolume_2__hDD\(\AndroidMediaPlayerWrapper__uget_mediaPlayer\(this), jd2f(jd((jf((jd2f(jl2d(l_leftVolume)))) / jf(jd(100.0))))), jd2f(jd((jf((jd2f(jl2d(l_rightVolume)))) / jf(jd(100.0))))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AndroidMediaPlayerWrapper__m_getDuration_0\(this : jl) return jl is
begin
    return jm_getDuration_0(\AndroidMediaPlayerWrapper__uget_mediaPlayer\(this));
    return 0;
end function;
impure function \AndroidMediaPlayerWrapper__m_setMediaPlayer_1__pO__xMediaPlayer\(this : jl; p_mediaPlayer : jl) return jl is
    variable l_mediaPlayer : jl;
    variable jdisc : jl;
begin
    l_mediaPlayer := p_mediaPlayer;
    jdisc := \AndroidMediaPlayerWrapper__uset_mediaPlayer\(this, l_mediaPlayer);
    return 0;
end function;
impure function \AndroidMediaPlayerWrapper__m_getMediaPlayer_0\(this : jl) return jl is
begin
    return \AndroidMediaPlayerWrapper__uget_mediaPlayer\(this);
    return 0;
end function;

