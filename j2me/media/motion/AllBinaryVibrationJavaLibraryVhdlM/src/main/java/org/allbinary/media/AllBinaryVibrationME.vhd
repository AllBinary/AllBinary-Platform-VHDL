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
-- jpackage org.allbinary.media
-- jclass AllBinaryVibrationME extends Object
variable \AllBinaryVibrationME__sinit\ : jl := 0;
impure function \AllBinaryVibrationME__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AllBinaryVibrationME__sinit\ /= 0) then
        return 0;
    end if;
    \AllBinaryVibrationME__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \AllBinaryVibrationME__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AllBinaryVibrationME__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \AllBinaryVibrationME__initFields\(this);
end function;
impure function \AllBinaryVibrationME__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AllBinaryVibrationME__clinit\;
    this := jnew(jcid_AllBinaryVibrationME, jsize_AllBinaryVibrationME);
    jdisc := \AllBinaryVibrationME__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AllBinaryVibrationME__m_vibrate_3__pIII\(this : jl; p_duration : jl; p_type : jl; p_volume : jl) return jl is
    variable l_duration : jl;
    variable l_type : jl;
    variable l_volume : jl;
begin
    l_duration := p_duration;
    l_type := p_type;
    l_volume := p_volume;
    return 0;
end function;

