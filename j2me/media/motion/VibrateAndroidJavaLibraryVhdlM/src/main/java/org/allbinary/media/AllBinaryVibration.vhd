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
-- jclass AllBinaryVibration extends AllBinaryVibrationME
-- jfield AllBinaryVibration vibrator
variable \AllBinaryVibration__sinit\ : jl := 0;
variable \AllBinaryVibration__sv_VIBRATION\ : jl := 0;
impure function \AllBinaryVibration__sget_VIBRATION\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinaryVibration__clinit\;
    return \AllBinaryVibration__sv_VIBRATION\;
end function;
impure function \AllBinaryVibration__sset_VIBRATION\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinaryVibration__clinit\;
    \AllBinaryVibration__sv_VIBRATION\ := v;
    return v;
end function;
impure function \AllBinaryVibration__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AllBinaryVibration__sinit\ /= 0) then
        return 0;
    end if;
    \AllBinaryVibration__sinit\ := 1;
    jdisc := \AllBinaryVibrationME__clinit\;
    \AllBinaryVibration__sv_VIBRATION\ := \AllBinaryNoVibration__sget_NO_VIBRATION\;
    return 0;
end function;
impure function \AllBinaryVibration__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinaryVibration__uset_vibrator\(this, \jm_getSystemService_1__hU\(jm_getContext_0(\ResourceUtil__s_getInstance_0\), \Context__sget_VIBRATOR_SERVICE\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinaryVibration__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinaryVibrationME__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinaryVibration__initFields\(this);
    return 0;
end function;
impure function \AllBinaryVibration__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AllBinaryVibration__clinit\;
    this := jnew(jcid_AllBinaryVibration, jsize_AllBinaryVibration);
    jdisc := \AllBinaryVibration__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AllBinaryVibration__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinaryVibration__clinit\;
    return \AllBinaryVibration__sget_VIBRATION\;
    return 0;
end function;
impure function \AllBinaryVibration__s_init_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinaryVibration__clinit\;
    if (jm_intValue_0(jm_getValue_0(jgetf_VIBRATION(\GameConfigurationCentral__s_getInstance_0\))) = 0) then
        jdisc := \AllBinaryVibration__sset_VIBRATION\(\AllBinaryNoVibration__sget_NO_VIBRATION\);
    else
        jdisc := \AllBinaryVibration__sset_VIBRATION\(\AllBinaryVibration__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \AllBinaryVibration__m_vibrate_3__pIII\(this : jl; p_duration : jl; p_type : jl; p_volume : jl) return jl is
    variable l_duration : jl;
    variable l_type : jl;
    variable l_volume : jl;
    variable jdisc : jl;
begin
    l_duration := p_duration;
    l_type := p_type;
    l_volume := p_volume;
    jdisc := \jm_vibrate_1__hL\(\AllBinaryVibration__uget_vibrator\(this), l_duration);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

