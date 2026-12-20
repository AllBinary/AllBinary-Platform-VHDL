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
-- jpackage org.allbinary.game.health
-- jclass HealthBarAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
variable \HealthBarAnimationInterfaceFactory__sinit\ : jl := 0;
impure function \HealthBarAnimationInterfaceFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\HealthBarAnimationInterfaceFactory__sinit\ /= 0) then
        return 0;
    end if;
    \HealthBarAnimationInterfaceFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \HealthBarAnimationInterfaceFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \HealthBarAnimationInterfaceFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HealthBarAnimationInterfaceFactory__initFields\(this);
    return 0;
end function;
impure function \HealthBarAnimationInterfaceFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \HealthBarAnimationInterfaceFactory__clinit\;
    this := jnew(jcid_HealthBarAnimationInterfaceFactory, jsize_HealthBarAnimationInterfaceFactory);
    jdisc := \HealthBarAnimationInterfaceFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \HealthBarAnimationInterfaceFactory__m_getInstanceByLocation_2__pOI__xAllBinaryLayer_int\(this : jl; p_layerInterface : jl; p_location : jl) return jl is
    variable l_layerInterface : jl;
    variable l_location : jl;
begin
    l_layerInterface := p_layerInterface;
    l_location := p_location;
    return \HealthBarThreedAnimation__new_2\(l_layerInterface, l_location);
    return 0;
end function;
impure function \HealthBarAnimationInterfaceFactory__m_getInstance_1__pI\(this : jl; p_instanceId : jl) return jl is
    variable l_instanceId : jl;
begin
    l_instanceId := p_instanceId;
    return 0;
    return 0;
end function;
impure function \HealthBarAnimationInterfaceFactory__m_getInstanceAnimation_1__pO__xAnimation\(this : jl; p_animationInterface : jl) return jl is
    variable l_animationInterface : jl;
begin
    l_animationInterface := p_animationInterface;
    return 0;
    return 0;
end function;
impure function \HealthBarAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties\(this : jl; p_scaleProperties : jl) return jl is
    variable l_scaleProperties : jl;
begin
    l_scaleProperties := p_scaleProperties;
    return 0;
end function;

