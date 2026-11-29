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
-- jclass NoMagneticFieldSensor extends AllBinaryMagneticFieldSensor implements AllBinarySensorListener
variable \NoMagneticFieldSensor__sinit\ : jl := 0;
impure function \NoMagneticFieldSensor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NoMagneticFieldSensor__sinit\ /= 0) then
        return 0;
    end if;
    \NoMagneticFieldSensor__sinit\ := 1;
    jdisc := \AllBinaryMagneticFieldSensor__clinit\;
    return 0;
end function;
impure function \NoMagneticFieldSensor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NoMagneticFieldSensor__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinaryMagneticFieldSensor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \NoMagneticFieldSensor__initFields\(this);
end function;
impure function \NoMagneticFieldSensor__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NoMagneticFieldSensor__clinit\;
    this := jnew(jcid_NoMagneticFieldSensor, jsize_NoMagneticFieldSensor);
    jdisc := \NoMagneticFieldSensor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NoMagneticFieldSensor__m_getOrientation_0\(this : jl) return jl is
begin
    return \Orientation__sget_NONE\;
    return 0;
end function;
impure function \NoMagneticFieldSensor__m_onSensorChange_0\(this : jl) return jl is
begin
    return 0;
end function;

