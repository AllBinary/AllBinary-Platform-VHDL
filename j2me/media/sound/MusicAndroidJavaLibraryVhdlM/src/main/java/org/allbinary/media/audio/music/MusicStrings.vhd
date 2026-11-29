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
-- jpackage org.allbinary.media.audio.music
-- jclass MusicStrings extends Object
-- jfield MusicStrings SONG_EXTRA LEFT_VOLUME RIGHT_VOLUME
variable \MusicStrings__sinit\ : jl := 0;
variable \MusicStrings__sv_instance\ : jl := 0;
impure function \MusicStrings__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \MusicStrings__clinit\;
    return \MusicStrings__sv_instance\;
end function;
impure function \MusicStrings__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MusicStrings__clinit\;
    \MusicStrings__sv_instance\ := v;
    return v;
end function;
impure function \MusicStrings__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MusicStrings__sinit\ /= 0) then
        return 0;
    end if;
    \MusicStrings__sinit\ := 1;
    jdisc := \Object__clinit\;
    \MusicStrings__sv_instance\ := \MusicStrings__new_0\;
    return 0;
end function;
impure function \MusicStrings__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MusicStrings__uset_SONG_EXTRA\(this, jr_str("SONG"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MusicStrings__uset_LEFT_VOLUME\(this, jr_str("LEFT_VOLUME"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MusicStrings__uset_RIGHT_VOLUME\(this, jr_str("RIGHT_VOLUME"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MusicStrings__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \MusicStrings__initFields\(this);
end function;
impure function \MusicStrings__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MusicStrings__clinit\;
    this := jnew(jcid_MusicStrings, jsize_MusicStrings);
    jdisc := \MusicStrings__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MusicStrings__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \MusicStrings__clinit\;
    return \MusicStrings__sget_instance\;
    return 0;
end function;

