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
-- jpackage org.allbinary.ag.weapon.media.audio
-- jclass ExplosionBasicSound extends CompositeSound
variable \ExplosionBasicSound__sinit\ : jl := 0;
variable \ExplosionBasicSound__sv_soundInterface\ : jl := 0;
impure function \ExplosionBasicSound__sget_soundInterface\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ExplosionBasicSound__clinit\;
    return \ExplosionBasicSound__sv_soundInterface\;
end function;
impure function \ExplosionBasicSound__sset_soundInterface\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ExplosionBasicSound__clinit\;
    \ExplosionBasicSound__sv_soundInterface\ := v;
    return v;
end function;
impure function \ExplosionBasicSound__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ExplosionBasicSound__sinit\ /= 0) then
        return 0;
    end if;
    \ExplosionBasicSound__sinit\ := 1;
    jdisc := \CompositeSound__clinit\;
    \ExplosionBasicSound__sv_soundInterface\ := \ExplosionBasicSound__new_0\;
    return 0;
end function;
impure function \ExplosionBasicSound__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ExplosionBasicSound__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CompositeSound__init_1\(this, jr_str("resource:/wav/explosion.wav"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ExplosionBasicSound__initFields\(this);
    return 0;
end function;
impure function \ExplosionBasicSound__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ExplosionBasicSound__clinit\;
    this := jnew(jcid_ExplosionBasicSound, jsize_ExplosionBasicSound);
    jdisc := \ExplosionBasicSound__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ExplosionBasicSound__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ExplosionBasicSound__clinit\;
    return \ExplosionBasicSound__sget_soundInterface\;
    return 0;
end function;

