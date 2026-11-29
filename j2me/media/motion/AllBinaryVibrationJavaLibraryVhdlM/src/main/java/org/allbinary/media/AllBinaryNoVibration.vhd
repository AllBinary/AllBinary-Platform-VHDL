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
-- jclass AllBinaryNoVibration extends AllBinaryVibrationME
variable \AllBinaryNoVibration__sinit\ : jl := 0;
variable \AllBinaryNoVibration__sv_NO_VIBRATION\ : jl := 0;
impure function \AllBinaryNoVibration__sget_NO_VIBRATION\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinaryNoVibration__clinit\;
    return \AllBinaryNoVibration__sv_NO_VIBRATION\;
end function;
impure function \AllBinaryNoVibration__sset_NO_VIBRATION\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinaryNoVibration__clinit\;
    \AllBinaryNoVibration__sv_NO_VIBRATION\ := v;
    return v;
end function;
impure function \AllBinaryNoVibration__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AllBinaryNoVibration__sinit\ /= 0) then
        return 0;
    end if;
    \AllBinaryNoVibration__sinit\ := 1;
    jdisc := \AllBinaryVibrationME__clinit\;
    \AllBinaryNoVibration__sv_NO_VIBRATION\ := \AllBinaryNoVibration__new_0\;
    return 0;
end function;
impure function \AllBinaryNoVibration__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AllBinaryNoVibration__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinaryVibrationME__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \AllBinaryNoVibration__initFields\(this);
end function;
impure function \AllBinaryNoVibration__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AllBinaryNoVibration__clinit\;
    this := jnew(jcid_AllBinaryNoVibration, jsize_AllBinaryNoVibration);
    jdisc := \AllBinaryNoVibration__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AllBinaryNoVibration__m_vibrate_3__pIII\(this : jl; p_duration : jl; p_type : jl; p_volume : jl) return jl is
    variable l_duration : jl;
    variable l_type : jl;
    variable l_volume : jl;
begin
    l_duration := p_duration;
    l_type := p_type;
    l_volume := p_volume;
    return 0;
end function;

