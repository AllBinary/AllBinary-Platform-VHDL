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
-- jclass SoundStrings extends Object
-- jfield SoundStrings STOP_ALL CLOSE_ALL SOUND INIT_SOUND STOPPING_SOUND CLOSING_SOUND
variable \SoundStrings__sinit\ : jl := 0;
variable \SoundStrings__sv_instance\ : jl := 0;
impure function \SoundStrings__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SoundStrings__clinit\;
    return \SoundStrings__sv_instance\;
end function;
impure function \SoundStrings__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SoundStrings__clinit\;
    \SoundStrings__sv_instance\ := v;
    return v;
end function;
impure function \SoundStrings__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SoundStrings__sinit\ /= 0) then
        return 0;
    end if;
    \SoundStrings__sinit\ := 1;
    jdisc := \Object__clinit\;
    \SoundStrings__sv_instance\ := \SoundStrings__new_0\;
    return 0;
end function;
impure function \SoundStrings__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SoundStrings__uset_STOP_ALL\(this, jr_str("stopAll"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SoundStrings__uset_CLOSE_ALL\(this, jr_str("closeAll"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SoundStrings__uset_SOUND\(this, jr_str(" Sound: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SoundStrings__uset_INIT_SOUND\(this, jr_str("Initializing Sound: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SoundStrings__uset_STOPPING_SOUND\(this, jr_str("Stopping Sound: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SoundStrings__uset_CLOSING_SOUND\(this, jr_str("Closing Sound: "));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SoundStrings__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \SoundStrings__initFields\(this);
end function;
impure function \SoundStrings__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SoundStrings__clinit\;
    this := jnew(jcid_SoundStrings, jsize_SoundStrings);
    jdisc := \SoundStrings__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SoundStrings__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SoundStrings__clinit\;
    return \SoundStrings__sget_instance\;
    return 0;
end function;

