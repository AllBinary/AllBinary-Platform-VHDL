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
-- jclass SelectSound extends CompositeSound
variable \SelectSound__sinit\ : jl := 0;
variable \SelectSound__sv_soundInterface\ : jl := 0;
impure function \SelectSound__sget_soundInterface\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SelectSound__clinit\;
    return \SelectSound__sv_soundInterface\;
end function;
impure function \SelectSound__sset_soundInterface\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SelectSound__clinit\;
    \SelectSound__sv_soundInterface\ := v;
    return v;
end function;
impure function \SelectSound__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SelectSound__sinit\ /= 0) then
        return 0;
    end if;
    \SelectSound__sinit\ := 1;
    jdisc := \CompositeSound__clinit\;
    \SelectSound__sv_soundInterface\ := \SelectSound__new_0\;
    return 0;
end function;
impure function \SelectSound__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SelectSound__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CompositeSound__init_1\(this, jr_str("resource:/wav/select.wav"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SelectSound__initFields\(this);
    return 0;
end function;
impure function \SelectSound__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SelectSound__clinit\;
    this := jnew(jcid_SelectSound, jsize_SelectSound);
    jdisc := \SelectSound__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SelectSound__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SelectSound__clinit\;
    return \SelectSound__sget_soundInterface\;
    return 0;
end function;

