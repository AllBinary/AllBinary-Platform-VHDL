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
-- jpackage org.allbinary.input.gyro
-- jclass NoGyroSensor extends AllBinaryOrientationSensor implements AllBinarySensorListener
variable \NoGyroSensor__sinit\ : jl := 0;
impure function \NoGyroSensor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NoGyroSensor__sinit\ /= 0) then
        return 0;
    end if;
    \NoGyroSensor__sinit\ := 1;
    jdisc := \AllBinaryOrientationSensor__clinit\;
    return 0;
end function;
impure function \NoGyroSensor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NoGyroSensor__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinaryOrientationSensor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NoGyroSensor__initFields\(this);
    jdisc := \jm_putF_3__hSOS\(\NoGyroSensor__uget_logUtil\(this), jgetf_START(\NoGyroSensor__uget_commonStrings\(this)), this, jgetf_CONSTRUCTOR(\NoGyroSensor__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NoGyroSensor__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NoGyroSensor__clinit\;
    this := jnew(jcid_NoGyroSensor, jsize_NoGyroSensor);
    jdisc := \NoGyroSensor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NoGyroSensor__m_getOrientation_0\(this : jl) return jl is
begin
    return \Orientation__sget_NONE\;
    return 0;
end function;
impure function \NoGyroSensor__m_onSensorChange_0\(this : jl) return jl is
begin
    return 0;
end function;

