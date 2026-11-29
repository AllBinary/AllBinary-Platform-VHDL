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
-- jpackage org.allbinary.audio
-- jclass AudioContentTypeDataFactory extends Object
-- jfield AudioContentTypeDataFactory MIME_AUDIO_TONE MIME_AUDIO_AMR MIME_AUDIO_AMR_WB MIME_AUDIO_WAV MIME_AUDIO_MIDI MIME_AUDIO_SP_MIDI
variable \AudioContentTypeDataFactory__sinit\ : jl := 0;
variable \AudioContentTypeDataFactory__sv_instance\ : jl := 0;
impure function \AudioContentTypeDataFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AudioContentTypeDataFactory__clinit\;
    return \AudioContentTypeDataFactory__sv_instance\;
end function;
impure function \AudioContentTypeDataFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AudioContentTypeDataFactory__clinit\;
    \AudioContentTypeDataFactory__sv_instance\ := v;
    return v;
end function;
impure function \AudioContentTypeDataFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AudioContentTypeDataFactory__sinit\ /= 0) then
        return 0;
    end if;
    \AudioContentTypeDataFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \AudioContentTypeDataFactory__sv_instance\ := \AudioContentTypeDataFactory__new_0\;
    return 0;
end function;
impure function \AudioContentTypeDataFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AudioContentTypeDataFactory__uset_MIME_AUDIO_TONE\(this, \AudioContentTypeData__new_1\(jr_str("audio/x-tone-seq")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AudioContentTypeDataFactory__uset_MIME_AUDIO_AMR\(this, \AudioContentTypeData__new_1\(jr_str("audio/amr")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AudioContentTypeDataFactory__uset_MIME_AUDIO_AMR_WB\(this, \AudioContentTypeData__new_1\(jr_str("audio/amr-wb")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AudioContentTypeDataFactory__uset_MIME_AUDIO_WAV\(this, \AudioContentTypeData__new_1\(jr_str("audio/x-wav")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AudioContentTypeDataFactory__uset_MIME_AUDIO_MIDI\(this, \AudioContentTypeData__new_1\(jr_str("audio/midi")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AudioContentTypeDataFactory__uset_MIME_AUDIO_SP_MIDI\(this, \AudioContentTypeData__new_1\(jr_str("audio/sp-midi")));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AudioContentTypeDataFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AudioContentTypeDataFactory__clinit\;
    return \AudioContentTypeDataFactory__sget_instance\;
    return 0;
end function;
impure function \AudioContentTypeDataFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AudioContentTypeDataFactory__initFields\(this);
    return 0;
end function;
impure function \AudioContentTypeDataFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AudioContentTypeDataFactory__clinit\;
    this := jnew(jcid_AudioContentTypeDataFactory, jsize_AudioContentTypeDataFactory);
    jdisc := \AudioContentTypeDataFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

