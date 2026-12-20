-- Generated Code Do Not Modify
-- jpackage org.allbinary.media.audio
-- jclass AndroidMediaPlayerWrapperListener extends Object
-- jfield AndroidMediaPlayerWrapperListener logUtil commonStrings androidMediaPlayerWrapper mOnBufferingUpdateListener mOnPreparedListener mOnErrorListener mOnCompletionListener
variable \AndroidMediaPlayerWrapperListener__sinit\ : jl := 0;
impure function \AndroidMediaPlayerWrapperListener__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AndroidMediaPlayerWrapperListener__sinit\ /= 0) then
        return 0;
    end if;
    \AndroidMediaPlayerWrapperListener__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \AndroidMediaPlayerWrapperListener__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AndroidMediaPlayerWrapperListener__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AndroidMediaPlayerWrapperListener__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapper\(this, \AndroidMediaPlayerWrapper__sget_NULL_ANDROID_MEDIA_PLAYER_WRAPPER\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AndroidMediaPlayerWrapperListener__uset_mOnBufferingUpdateListener\(this, \AndroidMediaPlayerOnBufferingUpdateListener__new_2\(this, this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AndroidMediaPlayerWrapperListener__uset_mOnPreparedListener\(this, \AndroidMediaPlayerOnPreparedListener__new_2\(this, this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AndroidMediaPlayerWrapperListener__uset_mOnErrorListener\(this, \AndroidMediaPlayerOnErrorListener__new_2\(this, this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AndroidMediaPlayerWrapperListener__uset_mOnCompletionListener\(this, \AndroidMediaPlayerOnCompletionListener__new_2\(this, this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AndroidMediaPlayerWrapperListener__init_1\(this : jl; p_androidMediaPlayerWrapper : jl) return jl is
    variable l_androidMediaPlayerWrapper : jl;
    variable jdisc : jl;
    variable l_mediaPlayer : jl;
    variable l_e : jl;
begin
    l_androidMediaPlayerWrapper := p_androidMediaPlayerWrapper;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AndroidMediaPlayerWrapperListener__initFields\(this);
    loop
        jdisc := \jm_putF_3__hSOS\(\AndroidMediaPlayerWrapperListener__uget_logUtil\(this), jgetf_START(\AndroidMediaPlayerWrapperListener__uget_commonStrings\(this)), this, jgetf_CONSTRUCTOR(\AndroidMediaPlayerWrapperListener__uget_commonStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapper\(this, l_androidMediaPlayerWrapper);
        l_mediaPlayer := jm_getMediaPlayer_0(l_androidMediaPlayerWrapper);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setOnCompletionListener_1__hO\(l_mediaPlayer, \AndroidMediaPlayerWrapperListener__uget_mOnCompletionListener\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setOnBufferingUpdateListener_1__hO\(l_mediaPlayer, \AndroidMediaPlayerWrapperListener__uget_mOnBufferingUpdateListener\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setOnPreparedListener_1__hO\(l_mediaPlayer, \AndroidMediaPlayerWrapperListener__uget_mOnPreparedListener\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setOnErrorListener_1__hO\(l_mediaPlayer, \AndroidMediaPlayerWrapperListener__uget_mOnErrorListener\(this));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\AndroidMediaPlayerWrapperListener__uget_logUtil\(this), jgetf_EXCEPTION(\AndroidMediaPlayerWrapperListener__uget_commonStrings\(this)), this, jgetf_CONSTRUCTOR(\AndroidMediaPlayerWrapperListener__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AndroidMediaPlayerWrapperListener__new_1\(p_androidMediaPlayerWrapper : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AndroidMediaPlayerWrapperListener__clinit\;
    this := jnew(jcid_AndroidMediaPlayerWrapperListener, jsize_AndroidMediaPlayerWrapperListener);
    jdisc := \AndroidMediaPlayerWrapperListener__init_1\(this, p_androidMediaPlayerWrapper);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
-- jclass MediaPlayerOnBufferingUpdateListener extends Object implements OnBufferingUpdateListener
-- jfield MediaPlayerOnBufferingUpdateListener jouter
-- jouter MediaPlayerOnBufferingUpdateListener AndroidMediaPlayerWrapperListener
variable \MediaPlayerOnBufferingUpdateListener__sinit\ : jl := 0;
impure function \MediaPlayerOnBufferingUpdateListener__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MediaPlayerOnBufferingUpdateListener__sinit\ /= 0) then
        return 0;
    end if;
    \MediaPlayerOnBufferingUpdateListener__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \MediaPlayerOnBufferingUpdateListener__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \MediaPlayerOnBufferingUpdateListener__init_1\(this : jl; p_jouter : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MediaPlayerOnBufferingUpdateListener__uset_jouter\(this, p_jouter);
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \MediaPlayerOnBufferingUpdateListener__initFields\(this);
end function;
impure function \MediaPlayerOnBufferingUpdateListener__new_1\(p_jouter : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MediaPlayerOnBufferingUpdateListener__clinit\;
    this := jnew(jcid_MediaPlayerOnBufferingUpdateListener, jsize_MediaPlayerOnBufferingUpdateListener);
    jdisc := \MediaPlayerOnBufferingUpdateListener__init_1\(this, p_jouter);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MediaPlayerOnBufferingUpdateListener__m_onBufferingUpdate_2__pOI__xMediaPlayer_int\(this : jl; p_mediaPlayer : jl; p_i : jl) return jl is
    variable l_mediaPlayer : jl;
    variable l_i : jl;
begin
    l_mediaPlayer := p_mediaPlayer;
    l_i := p_i;
    return 0;
end function;
-- jclass MediaPlayerOnPreparedListener extends Object implements OnPreparedListener
-- jfield MediaPlayerOnPreparedListener jouter
-- jouter MediaPlayerOnPreparedListener AndroidMediaPlayerWrapperListener
variable \MediaPlayerOnPreparedListener__sinit\ : jl := 0;
impure function \MediaPlayerOnPreparedListener__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MediaPlayerOnPreparedListener__sinit\ /= 0) then
        return 0;
    end if;
    \MediaPlayerOnPreparedListener__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \MediaPlayerOnPreparedListener__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \MediaPlayerOnPreparedListener__init_1\(this : jl; p_jouter : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MediaPlayerOnPreparedListener__uset_jouter\(this, p_jouter);
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \MediaPlayerOnPreparedListener__initFields\(this);
end function;
impure function \MediaPlayerOnPreparedListener__new_1\(p_jouter : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MediaPlayerOnPreparedListener__clinit\;
    this := jnew(jcid_MediaPlayerOnPreparedListener, jsize_MediaPlayerOnPreparedListener);
    jdisc := \MediaPlayerOnPreparedListener__init_1\(this, p_jouter);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MediaPlayerOnPreparedListener__m_onPrepared_1__pO__xMediaPlayer\(this : jl; p_mp : jl) return jl is
    variable l_mp : jl;
begin
    l_mp := p_mp;
    return 0;
end function;
-- jclass MediaPlayerOnErrorListener extends Object implements OnErrorListener
-- jfield MediaPlayerOnErrorListener jouter
-- jouter MediaPlayerOnErrorListener AndroidMediaPlayerWrapperListener
variable \MediaPlayerOnErrorListener__sinit\ : jl := 0;
impure function \MediaPlayerOnErrorListener__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MediaPlayerOnErrorListener__sinit\ /= 0) then
        return 0;
    end if;
    \MediaPlayerOnErrorListener__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \MediaPlayerOnErrorListener__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \MediaPlayerOnErrorListener__init_1\(this : jl; p_jouter : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MediaPlayerOnErrorListener__uset_jouter\(this, p_jouter);
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \MediaPlayerOnErrorListener__initFields\(this);
end function;
impure function \MediaPlayerOnErrorListener__new_1\(p_jouter : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MediaPlayerOnErrorListener__clinit\;
    this := jnew(jcid_MediaPlayerOnErrorListener, jsize_MediaPlayerOnErrorListener);
    jdisc := \MediaPlayerOnErrorListener__init_1\(this, p_jouter);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MediaPlayerOnErrorListener__m_onError_3__pOII__xMediaPlayer_int_int\(this : jl; p_mp : jl; p_what : jl; p_extra : jl) return jl is
    variable l_mp : jl;
    variable l_what : jl;
    variable l_extra : jl;
begin
    l_mp := p_mp;
    l_what := p_what;
    l_extra := p_extra;
    return 0;
    return 0;
end function;
-- jclass MediaPlayerOnCompletionListener extends Object implements OnCompletionListener
-- jfield MediaPlayerOnCompletionListener jouter
-- jouter MediaPlayerOnCompletionListener AndroidMediaPlayerWrapperListener
variable \MediaPlayerOnCompletionListener__sinit\ : jl := 0;
impure function \MediaPlayerOnCompletionListener__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MediaPlayerOnCompletionListener__sinit\ /= 0) then
        return 0;
    end if;
    \MediaPlayerOnCompletionListener__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \MediaPlayerOnCompletionListener__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \MediaPlayerOnCompletionListener__init_1\(this : jl; p_jouter : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MediaPlayerOnCompletionListener__uset_jouter\(this, p_jouter);
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \MediaPlayerOnCompletionListener__initFields\(this);
end function;
impure function \MediaPlayerOnCompletionListener__new_1\(p_jouter : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MediaPlayerOnCompletionListener__clinit\;
    this := jnew(jcid_MediaPlayerOnCompletionListener, jsize_MediaPlayerOnCompletionListener);
    jdisc := \MediaPlayerOnCompletionListener__init_1\(this, p_jouter);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MediaPlayerOnCompletionListener__m_onCompletion_1__pO__xMediaPlayer\(this : jl; p_mp : jl) return jl is
    variable l_mp : jl;
begin
    l_mp := p_mp;
    return 0;
end function;
-- jclass AndroidMediaPlayerOnBufferingUpdateListener extends MediaPlayerOnBufferingUpdateListener
-- jfield AndroidMediaPlayerOnBufferingUpdateListener jouter ON_BUFFERING_UPDATE androidMediaPlayerWrapperListener
-- jouter AndroidMediaPlayerOnBufferingUpdateListener AndroidMediaPlayerWrapperListener
variable \AndroidMediaPlayerOnBufferingUpdateListener__sinit\ : jl := 0;
impure function \AndroidMediaPlayerOnBufferingUpdateListener__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AndroidMediaPlayerOnBufferingUpdateListener__sinit\ /= 0) then
        return 0;
    end if;
    \AndroidMediaPlayerOnBufferingUpdateListener__sinit\ := 1;
    jdisc := \MediaPlayerOnBufferingUpdateListener__clinit\;
    return 0;
end function;
impure function \AndroidMediaPlayerOnBufferingUpdateListener__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AndroidMediaPlayerOnBufferingUpdateListener__uset_ON_BUFFERING_UPDATE\(this, jr_str("onBufferingUpdate()"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AndroidMediaPlayerOnBufferingUpdateListener__init_2\(this : jl; p_jouter : jl; p_androidMediaPlayerWrapperListener : jl) return jl is
    variable jdisc : jl;
    variable l_androidMediaPlayerWrapperListener : jl;
begin
    jdisc := \AndroidMediaPlayerOnBufferingUpdateListener__uset_jouter\(this, p_jouter);
    l_androidMediaPlayerWrapperListener := p_androidMediaPlayerWrapperListener;
    jdisc := \MediaPlayerOnBufferingUpdateListener__init_1\(this, p_jouter);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AndroidMediaPlayerOnBufferingUpdateListener__initFields\(this);
    jdisc := \AndroidMediaPlayerOnBufferingUpdateListener__uset_androidMediaPlayerWrapperListener\(this, l_androidMediaPlayerWrapperListener);
    return 0;
end function;
impure function \AndroidMediaPlayerOnBufferingUpdateListener__new_2\(p_jouter : jl; p_androidMediaPlayerWrapperListener : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AndroidMediaPlayerOnBufferingUpdateListener__clinit\;
    this := jnew(jcid_AndroidMediaPlayerOnBufferingUpdateListener, jsize_AndroidMediaPlayerOnBufferingUpdateListener);
    jdisc := \AndroidMediaPlayerOnBufferingUpdateListener__init_2\(this, p_jouter, p_androidMediaPlayerWrapperListener);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AndroidMediaPlayerOnBufferingUpdateListener__m_onBufferingUpdate_2__pOI__xMediaPlayer_int\(this : jl; p_mediaPlayer : jl; p_i : jl) return jl is
    variable l_mediaPlayer : jl;
    variable l_i : jl;
    variable l_logUtil : jl;
    variable jdisc : jl;
begin
    l_mediaPlayer := p_mediaPlayer;
    l_i := p_i;
    l_logUtil := \LogUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(l_logUtil, jm_toString_0(\jm_append_1__hS\(\jm_appendint_1__hI\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("Update buffer: ")), l_i), jr_str("%"))), this, \AndroidMediaPlayerOnBufferingUpdateListener__uget_ON_BUFFERING_UPDATE\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_update_1__hS\(jgetf_androidMediaPlayerWrapper(\AndroidMediaPlayerOnBufferingUpdateListener__uget_androidMediaPlayerWrapperListener\(this)), \PlayerListener__sget_DEVICE_UNAVAILABLE\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass AndroidMediaPlayerOnPreparedListener extends MediaPlayerOnPreparedListener
-- jfield AndroidMediaPlayerOnPreparedListener jouter ON_PREPARE androidMediaPlayerWrapperListener
-- jouter AndroidMediaPlayerOnPreparedListener AndroidMediaPlayerWrapperListener
variable \AndroidMediaPlayerOnPreparedListener__sinit\ : jl := 0;
impure function \AndroidMediaPlayerOnPreparedListener__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AndroidMediaPlayerOnPreparedListener__sinit\ /= 0) then
        return 0;
    end if;
    \AndroidMediaPlayerOnPreparedListener__sinit\ := 1;
    jdisc := \MediaPlayerOnPreparedListener__clinit\;
    return 0;
end function;
impure function \AndroidMediaPlayerOnPreparedListener__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AndroidMediaPlayerOnPreparedListener__uset_ON_PREPARE\(this, jr_str("onPrepare()"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AndroidMediaPlayerOnPreparedListener__init_2\(this : jl; p_jouter : jl; p_androidMediaPlayerWrapperListener : jl) return jl is
    variable jdisc : jl;
    variable l_androidMediaPlayerWrapperListener : jl;
begin
    jdisc := \AndroidMediaPlayerOnPreparedListener__uset_jouter\(this, p_jouter);
    l_androidMediaPlayerWrapperListener := p_androidMediaPlayerWrapperListener;
    jdisc := \MediaPlayerOnPreparedListener__init_1\(this, p_jouter);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AndroidMediaPlayerOnPreparedListener__initFields\(this);
    jdisc := \AndroidMediaPlayerOnPreparedListener__uset_androidMediaPlayerWrapperListener\(this, l_androidMediaPlayerWrapperListener);
    return 0;
end function;
impure function \AndroidMediaPlayerOnPreparedListener__new_2\(p_jouter : jl; p_androidMediaPlayerWrapperListener : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AndroidMediaPlayerOnPreparedListener__clinit\;
    this := jnew(jcid_AndroidMediaPlayerOnPreparedListener, jsize_AndroidMediaPlayerOnPreparedListener);
    jdisc := \AndroidMediaPlayerOnPreparedListener__init_2\(this, p_jouter, p_androidMediaPlayerWrapperListener);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AndroidMediaPlayerOnPreparedListener__m_onPrepared_1__pO__xMediaPlayer\(this : jl; p_mp : jl) return jl is
    variable l_mp : jl;
    variable l_logUtil : jl;
    variable l_commonStrings : jl;
    variable jdisc : jl;
begin
    l_mp := p_mp;
    l_logUtil := \LogUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_commonStrings := \CommonStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(l_logUtil, jgetf_START(l_commonStrings), this, \AndroidMediaPlayerOnPreparedListener__uget_ON_PREPARE\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_update_1__hS\(jgetf_androidMediaPlayerWrapper(\AndroidMediaPlayerOnPreparedListener__uget_androidMediaPlayerWrapperListener\(this)), \PlayerListener__sget_DEVICE_AVAILABLE\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass AndroidMediaPlayerOnErrorListener extends MediaPlayerOnErrorListener
-- jfield AndroidMediaPlayerOnErrorListener jouter ON_ERROR androidMediaPlayerWrapperListener
-- jouter AndroidMediaPlayerOnErrorListener AndroidMediaPlayerWrapperListener
variable \AndroidMediaPlayerOnErrorListener__sinit\ : jl := 0;
impure function \AndroidMediaPlayerOnErrorListener__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AndroidMediaPlayerOnErrorListener__sinit\ /= 0) then
        return 0;
    end if;
    \AndroidMediaPlayerOnErrorListener__sinit\ := 1;
    jdisc := \MediaPlayerOnErrorListener__clinit\;
    return 0;
end function;
impure function \AndroidMediaPlayerOnErrorListener__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AndroidMediaPlayerOnErrorListener__uset_ON_ERROR\(this, jr_str("onError()"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AndroidMediaPlayerOnErrorListener__init_2\(this : jl; p_jouter : jl; p_androidMediaPlayerWrapperListener : jl) return jl is
    variable jdisc : jl;
    variable l_androidMediaPlayerWrapperListener : jl;
begin
    jdisc := \AndroidMediaPlayerOnErrorListener__uset_jouter\(this, p_jouter);
    l_androidMediaPlayerWrapperListener := p_androidMediaPlayerWrapperListener;
    jdisc := \MediaPlayerOnErrorListener__init_1\(this, p_jouter);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AndroidMediaPlayerOnErrorListener__initFields\(this);
    jdisc := \AndroidMediaPlayerOnErrorListener__uset_androidMediaPlayerWrapperListener\(this, l_androidMediaPlayerWrapperListener);
    return 0;
end function;
impure function \AndroidMediaPlayerOnErrorListener__new_2\(p_jouter : jl; p_androidMediaPlayerWrapperListener : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AndroidMediaPlayerOnErrorListener__clinit\;
    this := jnew(jcid_AndroidMediaPlayerOnErrorListener, jsize_AndroidMediaPlayerOnErrorListener);
    jdisc := \AndroidMediaPlayerOnErrorListener__init_2\(this, p_jouter, p_androidMediaPlayerWrapperListener);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AndroidMediaPlayerOnErrorListener__m_onError_3__pOII__xMediaPlayer_int_int\(this : jl; p_mp : jl; p_what : jl; p_extra : jl) return jl is
    variable l_mp : jl;
    variable l_what : jl;
    variable l_extra : jl;
    variable l_logUtil : jl;
    variable jdisc : jl;
begin
    l_mp := p_mp;
    l_what := p_what;
    l_extra := p_extra;
    l_logUtil := \LogUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(l_logUtil, jm_toString_0(\jm_appendint_1__hI\(\jm_append_1__hS\(\jm_appendint_1__hI\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jgetf_START_LABEL(\CommonLabels__s_getInstance_0\)), jr_str("What: ")), l_what), jr_str(" Extra: ")), l_extra)), this, \AndroidMediaPlayerOnErrorListener__uget_ON_ERROR\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_update_1__hS\(jgetf_androidMediaPlayerWrapper(\AndroidMediaPlayerOnErrorListener__uget_androidMediaPlayerWrapperListener\(this)), \PlayerListener__sget_ERROR\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 1;
    return 0;
end function;
-- jclass AndroidMediaPlayerOnCompletionListener extends MediaPlayerOnCompletionListener
-- jfield AndroidMediaPlayerOnCompletionListener jouter ON_COMPLETE androidMediaPlayerWrapperListener
-- jouter AndroidMediaPlayerOnCompletionListener AndroidMediaPlayerWrapperListener
variable \AndroidMediaPlayerOnCompletionListener__sinit\ : jl := 0;
impure function \AndroidMediaPlayerOnCompletionListener__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AndroidMediaPlayerOnCompletionListener__sinit\ /= 0) then
        return 0;
    end if;
    \AndroidMediaPlayerOnCompletionListener__sinit\ := 1;
    jdisc := \MediaPlayerOnCompletionListener__clinit\;
    return 0;
end function;
impure function \AndroidMediaPlayerOnCompletionListener__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AndroidMediaPlayerOnCompletionListener__uset_ON_COMPLETE\(this, jr_str("onComplete()"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AndroidMediaPlayerOnCompletionListener__init_2\(this : jl; p_jouter : jl; p_androidMediaPlayerWrapperListener : jl) return jl is
    variable jdisc : jl;
    variable l_androidMediaPlayerWrapperListener : jl;
begin
    jdisc := \AndroidMediaPlayerOnCompletionListener__uset_jouter\(this, p_jouter);
    l_androidMediaPlayerWrapperListener := p_androidMediaPlayerWrapperListener;
    jdisc := \MediaPlayerOnCompletionListener__init_1\(this, p_jouter);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AndroidMediaPlayerOnCompletionListener__initFields\(this);
    jdisc := \AndroidMediaPlayerOnCompletionListener__uset_androidMediaPlayerWrapperListener\(this, l_androidMediaPlayerWrapperListener);
    return 0;
end function;
impure function \AndroidMediaPlayerOnCompletionListener__new_2\(p_jouter : jl; p_androidMediaPlayerWrapperListener : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AndroidMediaPlayerOnCompletionListener__clinit\;
    this := jnew(jcid_AndroidMediaPlayerOnCompletionListener, jsize_AndroidMediaPlayerOnCompletionListener);
    jdisc := \AndroidMediaPlayerOnCompletionListener__init_2\(this, p_jouter, p_androidMediaPlayerWrapperListener);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AndroidMediaPlayerOnCompletionListener__m_onCompletion_1__pO__xMediaPlayer\(this : jl; p_mp : jl) return jl is
    variable l_mp : jl;
    variable l_logUtil : jl;
    variable l_commonStrings : jl;
    variable jdisc : jl;
begin
    l_mp := p_mp;
    l_logUtil := \LogUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_commonStrings := \CommonStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(l_logUtil, jgetf_START(l_commonStrings), this, \AndroidMediaPlayerOnCompletionListener__uget_ON_COMPLETE\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_update_1__hS\(jgetf_androidMediaPlayerWrapper(\AndroidMediaPlayerOnCompletionListener__uget_androidMediaPlayerWrapperListener\(this)), \PlayerListener__sget_END_OF_MEDIA\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

