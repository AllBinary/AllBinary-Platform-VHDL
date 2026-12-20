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
variable \AllBinaryMediaManager__sv_mostUsedTotal\ : jl := 0;
impure function \AllBinaryMediaManager__sget_mostUsedTotal\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinaryMediaManager__clinit\;
    return \AllBinaryMediaManager__sv_mostUsedTotal\;
end function;
impure function \AllBinaryMediaManager__sset_mostUsedTotal\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinaryMediaManager__clinit\;
    \AllBinaryMediaManager__sv_mostUsedTotal\ := v;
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
    \AllBinaryMediaManager__sv_THIS\ := jr_str("AllBinaryMediaManagerAndroid");
    \AllBinaryMediaManager__sv_mostUsedTotal\ := 0;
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
    jdisc := \AllBinaryMediaManager__s_shutdown_1__hO__xSoundsFactoryInterface\(l_soundsFactoryInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addNormalPortion_2__hIS\(\ProgressCanvasFactory__s_getInstance_0\, 50, jr_str("Media Manager"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_gc_0(\TsUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_init_0(\Sounds__new_1\(l_soundsFactoryInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSSS\(l_logUtil, jgetf_END(l_commonString), \AllBinaryMediaManager__sget_THIS\, jgetf_INIT(l_commonString));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinaryMediaManager__s_shutdown_1__pO\(p_soundsFactoryInterface : jl) return jl is
    variable jdisc : jl;
    variable l_soundsFactoryInterface : jl;
    variable l_logUtil : jl;
    variable l_commonString : jl;
    variable l_soundInterfaceArray : jl;
    variable l_player : jl;
    variable l_player2 : jl;
    variable l_androidMediaPlayerWrapper : jl;
    variable l_i : jl;
    variable jfirst_N76307 : boolean;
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
    jdisc := \jm_putF_3__hSSS\(l_logUtil, jgetf_START(l_commonString), \AllBinaryMediaManager__sget_THIS\, jr_str("shutdown"));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jm_isInitialized_0(l_soundsFactoryInterface)) then
        jdisc := jm_stopAll_0(\Sounds__new_1\(l_soundsFactoryInterface));
        if (jexc /= 0) then
            return 0;
        end if;
        l_soundInterfaceArray := jm_getSoundInterfaceArray_0(l_soundsFactoryInterface);
        if (jexc /= 0) then
            return 0;
        end if;
        l_player := 0;
        l_player2 := 0;
        l_androidMediaPlayerWrapper := 0;
        l_i := 0;
        jfirst_N76307 := true;
        loop
            if (not jfirst_N76307) then
                l_i := ji(l_i + 1);
            end if;
            jfirst_N76307 := false;
            if (not (l_i < jr_alen(l_soundInterfaceArray))) then
                exit;
            end if;
            if (jr_aget(l_soundInterfaceArray, l_i) /= 0) then
                l_player := jm_getPlayerP_0(jr_aget(l_soundInterfaceArray, l_i));
                if (jexc /= 0) then
                    exit;
                end if;
                if (l_player /= 0) then
                    l_player2 := jm_getPlayerP_0((l_player));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    if jisa(jclass(l_player2), jcid_AndroidMediaPlayerWrapper) then
                        l_androidMediaPlayerWrapper := l_player2;
                        jdisc := \jm_waitForMediaPlayer_1__hU\(\MediaPlayerUtil__s_getInstance_0\, jm_getMediaPlayer_0(l_androidMediaPlayerWrapper));
                        if (jexc /= 0) then
                            exit;
                        end if;
                    else
                        jdisc := jthrow(\Exception__new_1\(jr_concat(jr_str("Unknown Property Player: "), jr_classNameOf(l_player))));
                        if (jexc /= 0) then
                            exit;
                        end if;
                    end if;
                end if;
            end if;
        end loop;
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
        jdisc := \jm_setInitialized_1__hZ\(l_soundsFactoryInterface, 0);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \AllBinaryMediaManager__sset_mostUsedTotal\(0);
    end if;
    jdisc := \jm_putF_3__hSSS\(l_logUtil, jgetf_START(l_commonString), \AllBinaryMediaManager__sget_THIS\, jr_str("shutdown"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinaryMediaManager__s_createPlayer_1__pS\(p_resource : jl) return jl is
    variable jdisc : jl;
    variable l_resource : jl;
    variable l_logUtil : jl;
    variable l_e : jl;
begin
    jdisc := \AllBinaryMediaManager__clinit\;
    l_resource := p_resource;
    jdisc := \AllBinaryMediaManager__sset_mostUsedTotal\(ji(\AllBinaryMediaManager__sget_mostUsedTotal\ + 1));
    l_logUtil := \LogUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_isFeature_1__hU\(\Features__s_getInstance_0\, jgetf_SOUND(\GameFeatureFactory__s_getInstance_0\))) then
        loop
            return \AndroidMediaPlayerWrapper__new_1\(l_resource);
            exit;
        end loop;
        if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
            l_e := jexc;
            jexc := 0;
            jdisc := \jm_put_4__hSSSU\(l_logUtil, jr_concat(jr_concat(jr_str("Could not create AndroidMediaPlayerWrapper using NoPlayer at "), jgetf_TOTAL_LABEL(\CommonLabels__s_getInstance_0\)), jr_strOfLong(\AllBinaryMediaManager__sget_mostUsedTotal\)), \AllBinaryMediaManager__sget_THIS\, jr_str("createPlayer"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
            return \NoPlayer__sget_NO_PLAYER\;
        end if;
        if (jexc /= 0) then
            return 0;
        end if;
    else
        return \NoPlayer__sget_NO_PLAYER\;
    end if;
    return 0;
end function;
impure function \AllBinaryMediaManager__s_createPlayerFromInputStream_2__pOS\(p_stream : jl; p_type : jl) return jl is
    variable jdisc : jl;
    variable l_stream : jl;
    variable l_type : jl;
begin
    jdisc := \AllBinaryMediaManager__clinit\;
    l_stream := p_stream;
    l_type := p_type;
    jdisc := jthrow(\MediaException__new_1\(jr_str("No Input Stream Player")));
    if (jexc /= 0) then
        return 0;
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
    jdisc := jthrow(\MediaException__new_1\(jr_str("No Tone Player")));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinaryMediaManager__s_isInitialized_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinaryMediaManager__clinit\;
    return 1;
    return 0;
end function;

