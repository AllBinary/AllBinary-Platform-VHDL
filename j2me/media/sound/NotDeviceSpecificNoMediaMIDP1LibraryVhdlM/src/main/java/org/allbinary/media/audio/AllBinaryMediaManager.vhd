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
    \AllBinaryMediaManager__sv_THIS\ := jr_str("AllBinaryMediaManagerNoMediaMIDP1");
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
impure function \AllBinaryMediaManager__s_createPlayerFromInputStream_2__pOS\(p_stream : jl; p_type : jl) return jl is
    variable jdisc : jl;
    variable l_stream : jl;
    variable l_type : jl;
    variable l_logUtil : jl;
    variable l_commonString : jl;
begin
    jdisc := \AllBinaryMediaManager__clinit\;
    l_stream := p_stream;
    l_type := p_type;
    l_logUtil := \LogUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_commonString := \CommonStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSSS\(l_logUtil, jgetf_START(l_commonString), \AllBinaryMediaManager__sget_THIS\, jr_str("creatPlayer(InputStream)"));
    if (jexc /= 0) then
        return 0;
    end if;
    return \NoPlayer__sget_NO_PLAYER\;
    return 0;
end function;
impure function \AllBinaryMediaManager__s_createPlayer_1__pS\(p_locator : jl) return jl is
    variable jdisc : jl;
    variable l_locator : jl;
    variable l_logUtil : jl;
    variable l_commonString : jl;
begin
    jdisc := \AllBinaryMediaManager__clinit\;
    l_locator := p_locator;
    l_logUtil := \LogUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_commonString := \CommonStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSSS\(l_logUtil, jgetf_START(l_commonString), \AllBinaryMediaManager__sget_THIS\, jr_str("creatPlayer(locator)"));
    if (jexc /= 0) then
        return 0;
    end if;
    return \NoPlayer__sget_NO_PLAYER\;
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
    return 0;
end function;
impure function \AllBinaryMediaManager__s_getSupportedContentTypes_1__pS\(p_protocol : jl) return jl is
    variable jdisc : jl;
    variable l_protocol : jl;
begin
    jdisc := \AllBinaryMediaManager__clinit\;
    l_protocol := p_protocol;
    return jm_getArrayInstance_0(\StringUtil__s_getInstance_0\);
    return 0;
end function;
impure function \AllBinaryMediaManager__s_getSupportedProtocols_1__pS\(p_content_type : jl) return jl is
    variable jdisc : jl;
    variable l_content_type : jl;
begin
    jdisc := \AllBinaryMediaManager__clinit\;
    l_content_type := p_content_type;
    return jm_getArrayInstance_0(\StringUtil__s_getInstance_0\);
    return 0;
end function;

