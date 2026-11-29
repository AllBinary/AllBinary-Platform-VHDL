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
-- jclass MotionLaptopGameInputMapping extends PCGameInputMapping
variable \MotionLaptopGameInputMapping__sinit\ : jl := 0;
impure function \MotionLaptopGameInputMapping__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MotionLaptopGameInputMapping__sinit\ /= 0) then
        return 0;
    end if;
    \MotionLaptopGameInputMapping__sinit\ := 1;
    jdisc := \PCGameInputMapping__clinit\;
    return 0;
end function;
impure function \MotionLaptopGameInputMapping__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \MotionLaptopGameInputMapping__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PCGameInputMapping__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \MotionLaptopGameInputMapping__initFields\(this);
end function;
impure function \MotionLaptopGameInputMapping__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MotionLaptopGameInputMapping__clinit\;
    this := jnew(jcid_MotionLaptopGameInputMapping, jsize_MotionLaptopGameInputMapping);
    jdisc := \MotionLaptopGameInputMapping__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MotionLaptopGameInputMapping__m_getDefault_0\(this : jl) return jl is
begin
    return jm_getInputMapping_0(\MotionLaptopDefaultGameInputMapping__new_0\);
    return 0;
end function;

