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
-- jpackage org.allbinary.input.magnetic.field
-- jclass AllBinaryMagneticFieldSensor extends AllBinarySensor
variable \AllBinaryMagneticFieldSensor__sinit\ : jl := 0;
impure function \AllBinaryMagneticFieldSensor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AllBinaryMagneticFieldSensor__sinit\ /= 0) then
        return 0;
    end if;
    \AllBinaryMagneticFieldSensor__sinit\ := 1;
    jdisc := \AllBinarySensor__clinit\;
    return 0;
end function;
impure function \AllBinaryMagneticFieldSensor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AllBinaryMagneticFieldSensor__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinarySensor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinaryMagneticFieldSensor__initFields\(this);
    return 0;
end function;
impure function \AllBinaryMagneticFieldSensor__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AllBinaryMagneticFieldSensor__clinit\;
    this := jnew(jcid_AllBinaryMagneticFieldSensor, jsize_AllBinaryMagneticFieldSensor);
    jdisc := \AllBinaryMagneticFieldSensor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

