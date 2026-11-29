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
-- jclass MotionJ2MEGameInputMapping extends J2MEGameInputMapping
variable \MotionJ2MEGameInputMapping__sinit\ : jl := 0;
impure function \MotionJ2MEGameInputMapping__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MotionJ2MEGameInputMapping__sinit\ /= 0) then
        return 0;
    end if;
    \MotionJ2MEGameInputMapping__sinit\ := 1;
    jdisc := \J2MEGameInputMapping__clinit\;
    return 0;
end function;
impure function \MotionJ2MEGameInputMapping__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \MotionJ2MEGameInputMapping__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \J2MEGameInputMapping__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \MotionJ2MEGameInputMapping__initFields\(this);
end function;
impure function \MotionJ2MEGameInputMapping__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MotionJ2MEGameInputMapping__clinit\;
    this := jnew(jcid_MotionJ2MEGameInputMapping, jsize_MotionJ2MEGameInputMapping);
    jdisc := \MotionJ2MEGameInputMapping__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MotionJ2MEGameInputMapping__m_getDefault_0\(this : jl) return jl is
begin
    return jm_getInputMapping_0(\MotionJ2MEDefaultGameInputMapping__new_0\);
    return 0;
end function;

