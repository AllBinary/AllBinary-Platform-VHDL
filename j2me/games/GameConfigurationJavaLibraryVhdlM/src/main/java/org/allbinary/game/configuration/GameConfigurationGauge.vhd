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
-- jclass GameConfigurationGauge extends Gauge
variable \GameConfigurationGauge__sinit\ : jl := 0;
impure function \GameConfigurationGauge__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GameConfigurationGauge__sinit\ /= 0) then
        return 0;
    end if;
    \GameConfigurationGauge__sinit\ := 1;
    jdisc := \Gauge__clinit\;
    return 0;
end function;
impure function \GameConfigurationGauge__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GameConfigurationGauge__init_1\(this : jl; p_gameConfiguration : jl) return jl is
    variable l_gameConfiguration : jl;
    variable jdisc : jl;
begin
    l_gameConfiguration := p_gameConfiguration;
    jdisc := \Gauge__init_4\(this, jm_getName_0(l_gameConfiguration), jm_booleanValue_0(jm_isModifiable_0(l_gameConfiguration)), ji((jm_intValue_0(jm_getMaxValue_0(l_gameConfiguration)) - jm_intValue_0(jm_getMinValue_0(l_gameConfiguration)))), ji((jm_intValue_0(jm_getValue_0(l_gameConfiguration)) - jm_intValue_0(jm_getMinValue_0(l_gameConfiguration)))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameConfigurationGauge__initFields\(this);
    return 0;
end function;
impure function \GameConfigurationGauge__new_1\(p_gameConfiguration : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GameConfigurationGauge__clinit\;
    this := jnew(jcid_GameConfigurationGauge, jsize_GameConfigurationGauge);
    jdisc := \GameConfigurationGauge__init_1\(this, p_gameConfiguration);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

