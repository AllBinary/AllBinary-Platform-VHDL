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
-- jpackage org.allbinary.game.input
-- jclass NormalJ2MEGameInputMapping extends J2MEGameInputMapping
variable \NormalJ2MEGameInputMapping__sinit\ : jl := 0;
impure function \NormalJ2MEGameInputMapping__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NormalJ2MEGameInputMapping__sinit\ /= 0) then
        return 0;
    end if;
    \NormalJ2MEGameInputMapping__sinit\ := 1;
    jdisc := \J2MEGameInputMapping__clinit\;
    return 0;
end function;
impure function \NormalJ2MEGameInputMapping__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NormalJ2MEGameInputMapping__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \J2MEGameInputMapping__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \NormalJ2MEGameInputMapping__initFields\(this);
end function;
impure function \NormalJ2MEGameInputMapping__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NormalJ2MEGameInputMapping__clinit\;
    this := jnew(jcid_NormalJ2MEGameInputMapping, jsize_NormalJ2MEGameInputMapping);
    jdisc := \NormalJ2MEGameInputMapping__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NormalJ2MEGameInputMapping__m_getDefault_0\(this : jl) return jl is
begin
    return jm_getInputMapping_0(\NormalJ2MEDefaultGameInputMapping__new_0\);
    return 0;
end function;

