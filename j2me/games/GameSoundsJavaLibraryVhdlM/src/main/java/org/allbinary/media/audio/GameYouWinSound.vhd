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
-- jclass GameYouWinSound extends CompositeSound
variable \GameYouWinSound__sinit\ : jl := 0;
variable \GameYouWinSound__sv_soundInterface\ : jl := 0;
impure function \GameYouWinSound__sget_soundInterface\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameYouWinSound__clinit\;
    return \GameYouWinSound__sv_soundInterface\;
end function;
impure function \GameYouWinSound__sset_soundInterface\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameYouWinSound__clinit\;
    \GameYouWinSound__sv_soundInterface\ := v;
    return v;
end function;
impure function \GameYouWinSound__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GameYouWinSound__sinit\ /= 0) then
        return 0;
    end if;
    \GameYouWinSound__sinit\ := 1;
    jdisc := \CompositeSound__clinit\;
    \GameYouWinSound__sv_soundInterface\ := \GameYouWinSound__new_0\;
    return 0;
end function;
impure function \GameYouWinSound__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GameYouWinSound__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CompositeSound__init_1\(this, jr_str("resource:/wav/youwin.wav"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameYouWinSound__initFields\(this);
    return 0;
end function;
impure function \GameYouWinSound__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GameYouWinSound__clinit\;
    this := jnew(jcid_GameYouWinSound, jsize_GameYouWinSound);
    jdisc := \GameYouWinSound__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GameYouWinSound__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameYouWinSound__clinit\;
    return \GameYouWinSound__sget_soundInterface\;
    return 0;
end function;

