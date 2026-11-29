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
-- jclass ErrorSound extends CompositeSound
variable \ErrorSound__sinit\ : jl := 0;
variable \ErrorSound__sv_soundInterface\ : jl := 0;
impure function \ErrorSound__sget_soundInterface\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ErrorSound__clinit\;
    return \ErrorSound__sv_soundInterface\;
end function;
impure function \ErrorSound__sset_soundInterface\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ErrorSound__clinit\;
    \ErrorSound__sv_soundInterface\ := v;
    return v;
end function;
impure function \ErrorSound__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ErrorSound__sinit\ /= 0) then
        return 0;
    end if;
    \ErrorSound__sinit\ := 1;
    jdisc := \CompositeSound__clinit\;
    \ErrorSound__sv_soundInterface\ := \ErrorSound__new_0\;
    return 0;
end function;
impure function \ErrorSound__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ErrorSound__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CompositeSound__init_1\(this, jr_str("resource:/wav/error.wav"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ErrorSound__initFields\(this);
    return 0;
end function;
impure function \ErrorSound__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ErrorSound__clinit\;
    this := jnew(jcid_ErrorSound, jsize_ErrorSound);
    jdisc := \ErrorSound__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ErrorSound__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ErrorSound__clinit\;
    return \ErrorSound__sget_soundInterface\;
    return 0;
end function;

