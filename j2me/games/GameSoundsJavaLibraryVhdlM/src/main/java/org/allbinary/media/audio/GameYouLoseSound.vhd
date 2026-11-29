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
-- jclass GameYouLoseSound extends CompositeSound
variable \GameYouLoseSound__sinit\ : jl := 0;
variable \GameYouLoseSound__sv_soundInterface\ : jl := 0;
impure function \GameYouLoseSound__sget_soundInterface\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameYouLoseSound__clinit\;
    return \GameYouLoseSound__sv_soundInterface\;
end function;
impure function \GameYouLoseSound__sset_soundInterface\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameYouLoseSound__clinit\;
    \GameYouLoseSound__sv_soundInterface\ := v;
    return v;
end function;
impure function \GameYouLoseSound__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GameYouLoseSound__sinit\ /= 0) then
        return 0;
    end if;
    \GameYouLoseSound__sinit\ := 1;
    jdisc := \CompositeSound__clinit\;
    \GameYouLoseSound__sv_soundInterface\ := \GameYouLoseSound__new_0\;
    return 0;
end function;
impure function \GameYouLoseSound__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GameYouLoseSound__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CompositeSound__init_1\(this, jr_str("resource:/wav/youlose.wav"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameYouLoseSound__initFields\(this);
    return 0;
end function;
impure function \GameYouLoseSound__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GameYouLoseSound__clinit\;
    this := jnew(jcid_GameYouLoseSound, jsize_GameYouLoseSound);
    jdisc := \GameYouLoseSound__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GameYouLoseSound__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameYouLoseSound__clinit\;
    return \GameYouLoseSound__sget_soundInterface\;
    return 0;
end function;

