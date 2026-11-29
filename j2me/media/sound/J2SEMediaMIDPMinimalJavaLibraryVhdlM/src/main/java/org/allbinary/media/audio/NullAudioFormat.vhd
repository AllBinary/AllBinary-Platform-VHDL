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
-- jclass NullAudioFormat extends Object
variable \NullAudioFormat__sinit\ : jl := 0;
variable \NullAudioFormat__sv_NULL_AUDIO_FORMAT\ : jl := 0;
impure function \NullAudioFormat__sget_NULL_AUDIO_FORMAT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullAudioFormat__clinit\;
    return \NullAudioFormat__sv_NULL_AUDIO_FORMAT\;
end function;
impure function \NullAudioFormat__sset_NULL_AUDIO_FORMAT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NullAudioFormat__clinit\;
    \NullAudioFormat__sv_NULL_AUDIO_FORMAT\ := v;
    return v;
end function;
impure function \NullAudioFormat__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NullAudioFormat__sinit\ /= 0) then
        return 0;
    end if;
    \NullAudioFormat__sinit\ := 1;
    jdisc := \Object__clinit\;
    \NullAudioFormat__sv_NULL_AUDIO_FORMAT\ := \AudioFormat__new_7\(jgetf_PCM_UNSIGNED(\AudioFormat__sget_Encoding\), jd(0.0), 0, 0, 0, jd(0.0), 0);
    return 0;
end function;
impure function \NullAudioFormat__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NullAudioFormat__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \NullAudioFormat__initFields\(this);
end function;
impure function \NullAudioFormat__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NullAudioFormat__clinit\;
    this := jnew(jcid_NullAudioFormat, jsize_NullAudioFormat);
    jdisc := \NullAudioFormat__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

