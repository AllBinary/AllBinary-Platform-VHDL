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
-- jpackage org.allbinary.animation
-- jclass VectorExplosionType extends Object
variable \VectorExplosionType__sinit\ : jl := 0;
impure function \VectorExplosionType__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\VectorExplosionType__sinit\ /= 0) then
        return 0;
    end if;
    \VectorExplosionType__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \VectorExplosionType__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \VectorExplosionType__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \VectorExplosionType__initFields\(this);
end function;
impure function \VectorExplosionType__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \VectorExplosionType__clinit\;
    this := jnew(jcid_VectorExplosionType, jsize_VectorExplosionType);
    jdisc := \VectorExplosionType__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

