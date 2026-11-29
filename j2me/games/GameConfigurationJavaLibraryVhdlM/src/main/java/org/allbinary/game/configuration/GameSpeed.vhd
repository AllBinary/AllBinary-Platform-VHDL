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
-- jpackage org.allbinary.game.configuration
-- jclass GameSpeed extends Object
variable \GameSpeed__sinit\ : jl := 0;
variable \GameSpeed__sv_instance\ : jl := 0;
impure function \GameSpeed__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameSpeed__clinit\;
    return \GameSpeed__sv_instance\;
end function;
impure function \GameSpeed__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameSpeed__clinit\;
    \GameSpeed__sv_instance\ := v;
    return v;
end function;
impure function \GameSpeed__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GameSpeed__sinit\ /= 0) then
        return 0;
    end if;
    \GameSpeed__sinit\ := 1;
    jdisc := \Object__clinit\;
    \GameSpeed__sv_instance\ := \GameSpeed__new_0\;
    return 0;
end function;
impure function \GameSpeed__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GameSpeed__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \GameSpeed__initFields\(this);
end function;
impure function \GameSpeed__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GameSpeed__clinit\;
    this := jnew(jcid_GameSpeed, jsize_GameSpeed);
    jdisc := \GameSpeed__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GameSpeed__m_getSpeed_0\(this : jl) return jl is
    variable l_speedGameConfiguration : jl;
begin
    l_speedGameConfiguration := jgetf_SPEED(\GameConfigurationCentral__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return (ji((ji((jm_intValue_0(jm_getMaxValue_0(l_speedGameConfiguration)) - jm_intValue_0(jm_getValue_0(l_speedGameConfiguration)))) + 1)));
    return 0;
end function;
impure function \GameSpeed__m_getDelay_0\(this : jl) return jl is
    variable l_speedGameConfiguration : jl;
begin
    l_speedGameConfiguration := jgetf_SPEED(\GameConfigurationCentral__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return ji((19 * (ji((jm_intValue_0(jm_getMaxValue_0(l_speedGameConfiguration)) - jm_intValue_0(jm_getValue_0(l_speedGameConfiguration)))))));
    return 0;
end function;
impure function \GameSpeed__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameSpeed__clinit\;
    return \GameSpeed__sget_instance\;
    return 0;
end function;

