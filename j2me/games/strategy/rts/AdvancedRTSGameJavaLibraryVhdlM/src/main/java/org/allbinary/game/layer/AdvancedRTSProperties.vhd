--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2025 AllBinary 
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
-- jpackage org.allbinary.game.layer
-- jclass AdvancedRTSProperties extends Object
-- jfield AdvancedRTSProperties shakeListener vibration duration waypointBehaviorBase
variable \AdvancedRTSProperties__sinit\ : jl := 0;
impure function \AdvancedRTSProperties__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AdvancedRTSProperties__sinit\ /= 0) then
        return 0;
    end if;
    \AdvancedRTSProperties__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \AdvancedRTSProperties__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AdvancedRTSProperties__s_createPropertiesSimulated_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AdvancedRTSProperties__clinit\;
    return \AdvancedRTSProperties__new_4\(\NoShakeAnimationListener__sget_NO_SHAKE_ANIMATION_LISTENER\, \AllBinaryNoVibration__sget_NO_VIBRATION\, 0, \WaypointBehaviorBase__new_0\);
    return 0;
end function;
impure function \AdvancedRTSProperties__s_createProperties_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AdvancedRTSProperties__clinit\;
    return \AdvancedRTSProperties__new_4\(\ShakeAnimationListenerFactory__s_getInstance_0\, \AllBinaryVibration__s_getInstance_0\, ji((jm_intValue_0(jm_getValue_0(jgetf_VIBRATION(\GameConfigurationCentral__s_getInstance_0\))) * 100)), \WaypointBehaviorBase__new_0\);
    return 0;
end function;
impure function \AdvancedRTSProperties__init_4\(this : jl; p_shakeListener : jl; p_vibration : jl; p_duration : jl; p_waypointBehaviorBase : jl) return jl is
    variable l_shakeListener : jl;
    variable l_vibration : jl;
    variable l_duration : jl;
    variable l_waypointBehaviorBase : jl;
    variable jdisc : jl;
begin
    l_shakeListener := p_shakeListener;
    l_vibration := p_vibration;
    l_duration := p_duration;
    l_waypointBehaviorBase := p_waypointBehaviorBase;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AdvancedRTSProperties__initFields\(this);
    jdisc := \AdvancedRTSProperties__uset_shakeListener\(this, l_shakeListener);
    jdisc := \AdvancedRTSProperties__uset_vibration\(this, l_vibration);
    jdisc := \AdvancedRTSProperties__uset_duration\(this, l_duration);
    jdisc := \AdvancedRTSProperties__uset_waypointBehaviorBase\(this, l_waypointBehaviorBase);
    return 0;
end function;
impure function \AdvancedRTSProperties__new_4\(p_shakeListener : jl; p_vibration : jl; p_duration : jl; p_waypointBehaviorBase : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AdvancedRTSProperties__clinit\;
    this := jnew(jcid_AdvancedRTSProperties, jsize_AdvancedRTSProperties);
    jdisc := \AdvancedRTSProperties__init_4\(this, p_shakeListener, p_vibration, p_duration, p_waypointBehaviorBase);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

