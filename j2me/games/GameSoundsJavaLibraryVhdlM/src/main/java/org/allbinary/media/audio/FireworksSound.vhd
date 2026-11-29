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
-- jclass FireworksSound extends CompositeSound
variable \FireworksSound__sinit\ : jl := 0;
variable \FireworksSound__sv_soundInterface\ : jl := 0;
impure function \FireworksSound__sget_soundInterface\ return jl is
    variable jdisc : jl;
begin
    jdisc := \FireworksSound__clinit\;
    return \FireworksSound__sv_soundInterface\;
end function;
impure function \FireworksSound__sset_soundInterface\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \FireworksSound__clinit\;
    \FireworksSound__sv_soundInterface\ := v;
    return v;
end function;
impure function \FireworksSound__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\FireworksSound__sinit\ /= 0) then
        return 0;
    end if;
    \FireworksSound__sinit\ := 1;
    jdisc := \CompositeSound__clinit\;
    \FireworksSound__sv_soundInterface\ := \FireworksSound__new_0\;
    return 0;
end function;
impure function \FireworksSound__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \FireworksSound__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CompositeSound__init_1\(this, jr_str("resource:/wav/fireworks.wav"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FireworksSound__initFields\(this);
    return 0;
end function;
impure function \FireworksSound__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \FireworksSound__clinit\;
    this := jnew(jcid_FireworksSound, jsize_FireworksSound);
    jdisc := \FireworksSound__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \FireworksSound__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \FireworksSound__clinit\;
    return \FireworksSound__sget_soundInterface\;
    return 0;
end function;

