--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2025 AllBinary 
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
-- jclass NullClip extends Object implements Clip
variable \NullClip__sinit\ : jl := 0;
variable \NullClip__sv_NULL_CONTROL\ : jl := 0;
impure function \NullClip__sget_NULL_CONTROL\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullClip__clinit\;
    return \NullClip__sv_NULL_CONTROL\;
end function;
impure function \NullClip__sset_NULL_CONTROL\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NullClip__clinit\;
    \NullClip__sv_NULL_CONTROL\ := v;
    return v;
end function;
impure function \NullClip__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NullClip__sinit\ /= 0) then
        return 0;
    end if;
    \NullClip__sinit\ := 1;
    jdisc := \Object__clinit\;
    \NullClip__sv_NULL_CONTROL\ := \NullJ2SEControl__new_1\(jgetf_MUTE(\BooleanControl__sget_Type\));
    return 0;
end function;
impure function \NullClip__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NullClip__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \NullClip__initFields\(this);
end function;
impure function \NullClip__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NullClip__clinit\;
    this := jnew(jcid_NullClip, jsize_NullClip);
    jdisc := \NullClip__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NullClip__m_open_4__pOAII__xAudioFormat_byteA_int_int\(this : jl; p_format : jl; p_data : jl; p_offset : jl; p_bufferSize : jl) return jl is
    variable l_format : jl;
    variable l_data : jl;
    variable l_offset : jl;
    variable l_bufferSize : jl;
begin
    l_format := p_format;
    l_data := p_data;
    l_offset := p_offset;
    l_bufferSize := p_bufferSize;
    return 0;
end function;
impure function \NullClip__m_open_1__pO__xAudioInputStream\(this : jl; p_stream : jl) return jl is
    variable l_stream : jl;
begin
    l_stream := p_stream;
    return 0;
end function;
impure function \NullClip__m_getFrameLength_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \NullClip__m_getMicrosecondLength_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \NullClip__m_setFramePosition_1__pI\(this : jl; p_frames : jl) return jl is
    variable l_frames : jl;
begin
    l_frames := p_frames;
    return 0;
end function;
impure function \NullClip__m_setMicrosecondPosition_1__pL\(this : jl; p_microseconds : jl) return jl is
    variable l_microseconds : jl;
begin
    l_microseconds := p_microseconds;
    return 0;
end function;
impure function \NullClip__m_setLoopPoints_2__pII\(this : jl; p_start : jl; p_end : jl) return jl is
    variable l_start : jl;
    variable l_end : jl;
begin
    l_start := p_start;
    l_end := p_end;
    return 0;
end function;
impure function \NullClip__m_loop_1__pI\(this : jl; p_count : jl) return jl is
    variable l_count : jl;
begin
    l_count := p_count;
    return 0;
end function;
impure function \NullClip__m_drain_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NullClip__m_flush_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NullClip__m_start_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NullClip__m_stop_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NullClip__m_isRunning_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \NullClip__m_isActive_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \NullClip__m_getFormat_0\(this : jl) return jl is
begin
    return \NullAudioFormat__sget_NULL_AUDIO_FORMAT\;
    return 0;
end function;
impure function \NullClip__m_getBufferSize_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \NullClip__m_available_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \NullClip__m_getFramePosition_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \NullClip__m_getLongFramePosition_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \NullClip__m_getMicrosecondPosition_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \NullClip__m_getLevel_0\(this : jl) return jl is
begin
    return jd(0.0);
    return 0;
end function;
impure function \NullClip__m_getLineInfo_0\(this : jl) return jl is
begin
    return \Info__new_2\(jr_classNameOf(this), \NullAudioFormat__sget_NULL_AUDIO_FORMAT\);
    return 0;
end function;
impure function \NullClip__m_open_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NullClip__m_close_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NullClip__m_isOpen_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \NullClip__m_getControls_0\(this : jl) return jl is
begin
    return jr_newArray(0);
    return 0;
end function;
impure function \NullClip__m_isControlSupported_1__pO__xType\(this : jl; p_control : jl) return jl is
    variable l_control : jl;
begin
    l_control := p_control;
    return 0;
    return 0;
end function;
impure function \NullClip__m_getControl_1__pO__xType\(this : jl; p_control : jl) return jl is
    variable l_control : jl;
begin
    l_control := p_control;
    return \NullClip__sget_NULL_CONTROL\;
    return 0;
end function;
impure function \NullClip__m_addLineListener_1__pO__xLineListener\(this : jl; p_listener : jl) return jl is
    variable l_listener : jl;
begin
    l_listener := p_listener;
    return 0;
end function;
impure function \NullClip__m_removeLineListener_1__pO__xLineListener\(this : jl; p_listener : jl) return jl is
    variable l_listener : jl;
begin
    l_listener := p_listener;
    return 0;
end function;

