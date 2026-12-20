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
-- jclass PlayerComposite extends Object implements Controllable Player
-- jfield PlayerComposite logUtil commonStrings player timeElapsedHelper gameTickTimeDelayHelper
variable \PlayerComposite__sinit\ : jl := 0;
impure function \PlayerComposite__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PlayerComposite__sinit\ /= 0) then
        return 0;
    end if;
    \PlayerComposite__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \PlayerComposite__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PlayerComposite__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PlayerComposite__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PlayerComposite__uset_timeElapsedHelper\(this, \TimeDelayHelper__new_1\(0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PlayerComposite__uset_gameTickTimeDelayHelper\(this, \GameTickTimeDelayHelperFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PlayerComposite__init_2\(this : jl; p_player : jl; p_repeatTime : jl) return jl is
    variable l_player : jl;
    variable l_repeatTime : jl;
    variable jdisc : jl;
begin
    l_player := p_player;
    l_repeatTime := p_repeatTime;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PlayerComposite__initFields\(this);
    jdisc := \PlayerComposite__uset_player\(this, l_player);
    jdisc := jsetf_delay(\PlayerComposite__uget_timeElapsedHelper\(this), l_repeatTime);
    return 0;
end function;
impure function \PlayerComposite__new_2\(p_player : jl; p_repeatTime : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PlayerComposite__clinit\;
    this := jnew(jcid_PlayerComposite, jsize_PlayerComposite);
    jdisc := \PlayerComposite__init_2\(this, p_player, p_repeatTime);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PlayerComposite__m_addPlayerListener_1__pO__xPlayerListener\(this : jl; p_playerListener : jl) return jl is
    variable l_playerListener : jl;
    variable jdisc : jl;
begin
    l_playerListener := p_playerListener;
    jdisc := \jm_addPlayerListener_1__hO__xPlayerListener\(\PlayerComposite__uget_player\(this), l_playerListener);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PlayerComposite__m_removePlayerListener_1__pO__xPlayerListener\(this : jl; p_playerListener : jl) return jl is
    variable l_playerListener : jl;
    variable jdisc : jl;
begin
    l_playerListener := p_playerListener;
    jdisc := \jm_removePlayerListener_1__hO__xPlayerListener\(\PlayerComposite__uget_player\(this), l_playerListener);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PlayerComposite__m_close_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_close_0(\PlayerComposite__uget_player\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PlayerComposite__m_deallocate_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_deallocate_0(\PlayerComposite__uget_player\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PlayerComposite__m_getContentType_0\(this : jl) return jl is
begin
    return jm_getContentType_0(\PlayerComposite__uget_player\(this));
    return 0;
end function;
impure function \PlayerComposite__m_getDuration_0\(this : jl) return jl is
begin
    return jm_getDuration_0(\PlayerComposite__uget_player\(this));
    return 0;
end function;
impure function \PlayerComposite__m_getMediaTime_0\(this : jl) return jl is
begin
    return jm_getMediaTime_0(\PlayerComposite__uget_player\(this));
    return 0;
end function;
impure function \PlayerComposite__m_getTimeBase_0\(this : jl) return jl is
begin
    return jm_getTimeBase_0((\PlayerComposite__uget_player\(this)));
    return 0;
end function;
impure function \PlayerComposite__m_setTimeBase_1__pO__xTimeBase\(this : jl; p_timeBase : jl) return jl is
    variable l_timeBase : jl;
    variable jdisc : jl;
begin
    l_timeBase := p_timeBase;
    jdisc := \jm_setTimeBase_1__hO__xTimeBase\((\PlayerComposite__uget_player\(this)), l_timeBase);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PlayerComposite__m_prefetch_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        jdisc := jm_prefetch_0(\PlayerComposite__uget_player\(this));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\PlayerComposite__uget_logUtil\(this), jgetf_EXCEPTION(\PlayerComposite__uget_commonStrings\(this)), this, jr_str("prefetch"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PlayerComposite__m_realize_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        jdisc := jm_realize_0(\PlayerComposite__uget_player\(this));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\PlayerComposite__uget_logUtil\(this), jgetf_EXCEPTION(\PlayerComposite__uget_commonStrings\(this)), this, jr_str("realize"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PlayerComposite__m_getState_0\(this : jl) return jl is
begin
    return jm_getState_0(\PlayerComposite__uget_player\(this));
    return 0;
end function;
impure function \PlayerComposite__m_setLoopCount_1__pI\(this : jl; p_count : jl) return jl is
    variable l_count : jl;
    variable jdisc : jl;
begin
    l_count := p_count;
    jdisc := \jm_setLoopCount_1__hI\(\PlayerComposite__uget_player\(this), l_count);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PlayerComposite__m_setMediaTime_1__pL\(this : jl; p_now : jl) return jl is
    variable l_now : jl;
    variable l_e : jl;
    variable jdisc : jl;
begin
    l_now := p_now;
    loop
        return \jm_setMediaTime_1__hL\(\PlayerComposite__uget_player\(this), l_now);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\PlayerComposite__uget_logUtil\(this), jgetf_EXCEPTION(\PlayerComposite__uget_commonStrings\(this)), this, jr_str("setMediaTime"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return (-1);
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PlayerComposite__m_start_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        if jt(\jm_isTime_1__hL\(\PlayerComposite__uget_timeElapsedHelper\(this), jgetf_startTime(\PlayerComposite__uget_gameTickTimeDelayHelper\(this)))) then
            jdisc := jm_start_0(\PlayerComposite__uget_player\(this));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\PlayerComposite__uget_logUtil\(this), jgetf_EXCEPTION(\PlayerComposite__uget_commonStrings\(this)), this, jgetf_START_METHOD_NAME(\PlayerComposite__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PlayerComposite__m_stop_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        jdisc := jm_stop_0(\PlayerComposite__uget_player\(this));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\PlayerComposite__uget_logUtil\(this), jgetf_EXCEPTION(\PlayerComposite__uget_commonStrings\(this)), this, jr_str("stop"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PlayerComposite__m_getControl_1__pS\(this : jl; p_controlType : jl) return jl is
    variable l_controlType : jl;
begin
    l_controlType := p_controlType;
    return \jm_getControl_1__hS\(\PlayerComposite__uget_player\(this), l_controlType);
    return 0;
end function;
impure function \PlayerComposite__m_getControls_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PlayerComposite__m_setVolume_2__pII\(this : jl; p_leftVolume : jl; p_rightVolume : jl) return jl is
    variable l_leftVolume : jl;
    variable l_rightVolume : jl;
    variable l_controllable2 : jl;
    variable jdisc : jl;
begin
    l_leftVolume := p_leftVolume;
    l_rightVolume := p_rightVolume;
    l_controllable2 := (\PlayerComposite__uget_player\(this));
    jdisc := \jm_setVolume_2__hII\(l_controllable2, l_leftVolume, l_rightVolume);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PlayerComposite__m_getPlayerP_0\(this : jl) return jl is
begin
    return \PlayerComposite__uget_player\(this);
    return 0;
end function;

