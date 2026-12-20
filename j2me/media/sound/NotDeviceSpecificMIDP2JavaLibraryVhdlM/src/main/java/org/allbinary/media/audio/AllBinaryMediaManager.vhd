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
-- jclass AllBinaryMediaManager extends Object
variable \AllBinaryMediaManager__sinit\ : jl := 0;
variable \AllBinaryMediaManager__sv_THIS\ : jl := 0;
impure function \AllBinaryMediaManager__sget_THIS\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinaryMediaManager__clinit\;
    return \AllBinaryMediaManager__sv_THIS\;
end function;
impure function \AllBinaryMediaManager__sset_THIS\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinaryMediaManager__clinit\;
    \AllBinaryMediaManager__sv_THIS\ := v;
    return v;
end function;
impure function \AllBinaryMediaManager__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AllBinaryMediaManager__sinit\ /= 0) then
        return 0;
    end if;
    \AllBinaryMediaManager__sinit\ := 1;
    jdisc := \Object__clinit\;
    \AllBinaryMediaManager__sv_THIS\ := jr_str("AllBinaryMediaManagerNoMIPD2");
    return 0;
end function;
impure function \AllBinaryMediaManager__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AllBinaryMediaManager__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinaryMediaManager__initFields\(this);
    return 0;
end function;
impure function \AllBinaryMediaManager__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AllBinaryMediaManager__clinit\;
    this := jnew(jcid_AllBinaryMediaManager, jsize_AllBinaryMediaManager);
    jdisc := \AllBinaryMediaManager__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AllBinaryMediaManager__s_isMuted_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinaryMediaManager__clinit\;
    return 0;
    return 0;
end function;
impure function \AllBinaryMediaManager__s_setMuted_1__pZ\(p_aMuted : jl) return jl is
    variable jdisc : jl;
    variable l_aMuted : jl;
begin
    jdisc := \AllBinaryMediaManager__clinit\;
    l_aMuted := p_aMuted;
    return 0;
end function;
impure function \AllBinaryMediaManager__s_update_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinaryMediaManager__clinit\;
    return 1;
    return 0;
end function;
impure function \AllBinaryMediaManager__s_init_1__pO\(p_soundsFactoryInterface : jl) return jl is
    variable jdisc : jl;
    variable l_soundsFactoryInterface : jl;
    variable l_logUtil : jl;
    variable l_commonString : jl;
begin
    jdisc := \AllBinaryMediaManager__clinit\;
    l_soundsFactoryInterface := p_soundsFactoryInterface;
    l_logUtil := \LogUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_commonString := \CommonStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSSS\(l_logUtil, jgetf_START(l_commonString), \AllBinaryMediaManager__sget_THIS\, jgetf_INIT(l_commonString));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addNormalPortion_2__hIS\(\ProgressCanvasFactory__s_getInstance_0\, 50, jr_str("Media Manager"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_init_0(\Sounds__new_1\(l_soundsFactoryInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinaryMediaManager__s_shutdown_1__pO\(p_soundsFactoryInterface : jl) return jl is
    variable jdisc : jl;
    variable l_soundsFactoryInterface : jl;
begin
    jdisc := \AllBinaryMediaManager__clinit\;
    l_soundsFactoryInterface := p_soundsFactoryInterface;
    jdisc := jm_stopAll_0(\Sounds__new_1\(l_soundsFactoryInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_closeAll_0(\Sounds__new_1\(l_soundsFactoryInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_gc_0(\TsUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinaryMediaManager__s_createPlayer_1__pS\(p_resource : jl) return jl is
    variable jdisc : jl;
    variable l_resource : jl;
    variable l_inputStream : jl;
begin
    jdisc := \AllBinaryMediaManager__clinit\;
    l_resource := p_resource;
    if jt(\jm_isFeature_1__hU\(\Features__s_getInstance_0\, jgetf_SOUND(\GameFeatureFactory__s_getInstance_0\))) then
        if (\jm_compareTo_2__hSS\(\TsUtil__s_getInstance_0\, l_resource, \Manager__sget_TONE_DEVICE_LOCATOR\) = 0) then
            return \Manager__s_createPlayer_1__hS\(l_resource);
        else
            l_inputStream := \jm_getResourceAsStream_1__hS\(\ResourceUtil__s_getInstance_0\, l_resource);
            if (jexc /= 0) then
                return 0;
            end if;
            return \jm_createPlayerFromInputStream_2__hOS__xInputStream_String\(\MIDPUtil__s_getInstance_0\, l_inputStream, jm_getName_0(jgetf_MIME_AUDIO_WAV(\AudioContentTypeDataFactory__s_getInstance_0\)));
        end if;
    else
        return \NoPlayer__sget_NO_PLAYER\;
    end if;
    return 0;
end function;
impure function \AllBinaryMediaManager__s_playTone_3__pIII\(p_frequency : jl; p_time : jl; p_volume : jl) return jl is
    variable jdisc : jl;
    variable l_frequency : jl;
    variable l_time : jl;
    variable l_volume : jl;
begin
    jdisc := \AllBinaryMediaManager__clinit\;
    l_frequency := p_frequency;
    l_time := p_time;
    l_volume := p_volume;
    if jt(\jm_isFeature_1__hU\(\Features__s_getInstance_0\, jgetf_SOUND(\GameFeatureFactory__s_getInstance_0\))) then
        jdisc := \Manager__s_playTone_3__hIII\(l_frequency, l_time, l_volume);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;

