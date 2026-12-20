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
-- jclass MediaPlayerUtil extends Object
-- jfield MediaPlayerUtil logUtil
variable \MediaPlayerUtil__sinit\ : jl := 0;
variable \MediaPlayerUtil__sv_instance\ : jl := 0;
impure function \MediaPlayerUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \MediaPlayerUtil__clinit\;
    return \MediaPlayerUtil__sv_instance\;
end function;
impure function \MediaPlayerUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MediaPlayerUtil__clinit\;
    \MediaPlayerUtil__sv_instance\ := v;
    return v;
end function;
impure function \MediaPlayerUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MediaPlayerUtil__sinit\ /= 0) then
        return 0;
    end if;
    \MediaPlayerUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \MediaPlayerUtil__sv_instance\ := \MediaPlayerUtil__new_0\;
    return 0;
end function;
impure function \MediaPlayerUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MediaPlayerUtil__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MediaPlayerUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \MediaPlayerUtil__initFields\(this);
end function;
impure function \MediaPlayerUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MediaPlayerUtil__clinit\;
    this := jnew(jcid_MediaPlayerUtil, jsize_MediaPlayerUtil);
    jdisc := \MediaPlayerUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MediaPlayerUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \MediaPlayerUtil__clinit\;
    return \MediaPlayerUtil__sget_instance\;
    return 0;
end function;
impure function \MediaPlayerUtil__m_waitForMediaPlayer_1__pO__xMediaPlayer\(this : jl; p_mediaPlayer : jl) return jl is
    variable l_mediaPlayer : jl;
    variable l_MESSAGE : jl;
    variable l_METHOD_NAME : jl;
    variable l_index : jl;
    variable jdisc : jl;
begin
    l_mediaPlayer := p_mediaPlayer;
    l_MESSAGE := jr_str("Not Stopped Waiting");
    l_METHOD_NAME := jr_str("wait");
    l_index := 0;
    while (jt(jm_isPlaying_0(l_mediaPlayer)) and (l_index < 50)) loop
        jdisc := \jm_putF_3__hSOS\(\MediaPlayerUtil__uget_logUtil\(this), l_MESSAGE, this, l_METHOD_NAME);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \Thread__s_sleep_1__hI\(100);
        if (jexc /= 0) then
            exit;
        end if;
        l_index := ji(l_index + 1);
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

