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
-- jpackage org.allbinary.input
-- jclass AllBinarySensor extends Object implements AllBinarySensorListener
-- jfield AllBinarySensor logUtil commonStrings
variable \AllBinarySensor__sinit\ : jl := 0;
variable \AllBinarySensor__sv_NULL_ALLBINARY_SENSOR\ : jl := 0;
impure function \AllBinarySensor__sget_NULL_ALLBINARY_SENSOR\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinarySensor__clinit\;
    return \AllBinarySensor__sv_NULL_ALLBINARY_SENSOR\;
end function;
impure function \AllBinarySensor__sset_NULL_ALLBINARY_SENSOR\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinarySensor__clinit\;
    \AllBinarySensor__sv_NULL_ALLBINARY_SENSOR\ := v;
    return v;
end function;
variable \AllBinarySensor__sv_max\ : jl := 0;
impure function \AllBinarySensor__sget_max\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinarySensor__clinit\;
    return \AllBinarySensor__sv_max\;
end function;
impure function \AllBinarySensor__sset_max\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinarySensor__clinit\;
    \AllBinarySensor__sv_max\ := v;
    return v;
end function;
impure function \AllBinarySensor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AllBinarySensor__sinit\ /= 0) then
        return 0;
    end if;
    \AllBinarySensor__sinit\ := 1;
    jdisc := \Object__clinit\;
    \AllBinarySensor__sv_NULL_ALLBINARY_SENSOR\ := \AllBinarySensor__new_0\;
    \AllBinarySensor__sv_max\ := 100;
    return 0;
end function;
impure function \AllBinarySensor__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinarySensor__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinarySensor__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinarySensor__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinarySensor__initFields\(this);
    return 0;
end function;
impure function \AllBinarySensor__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AllBinarySensor__clinit\;
    this := jnew(jcid_AllBinarySensor, jsize_AllBinarySensor);
    jdisc := \AllBinarySensor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AllBinarySensor__m_init_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AllBinarySensor__m_update_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AllBinarySensor__s_setMax_1__pI\(p_max : jl) return jl is
    variable jdisc : jl;
    variable l_max : jl;
begin
    jdisc := \AllBinarySensor__clinit\;
    l_max := p_max;
    jdisc := \AllBinarySensor__sset_max\(l_max);
    return 0;
end function;
impure function \AllBinarySensor__s_getMax_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinarySensor__clinit\;
    return \AllBinarySensor__sget_max\;
    return 0;
end function;
impure function \AllBinarySensor__m_getId_0\(this : jl) return jl is
begin
    return \AllBinarySensor__s_getMax_0\;
    return 0;
end function;
impure function \AllBinarySensor__m_shutdown_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_putF_3__hSOS\(\AllBinarySensor__uget_logUtil\(this), jgetf_START(\AllBinarySensor__uget_commonStrings\(this)), this, jr_str("shutdown"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinarySensor__m_onSensorChange_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ForcedLogUtil__s_log_2__hSO\(jgetf_NOT_IMPLEMENTED(\AllBinarySensor__uget_commonStrings\(this)), this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

