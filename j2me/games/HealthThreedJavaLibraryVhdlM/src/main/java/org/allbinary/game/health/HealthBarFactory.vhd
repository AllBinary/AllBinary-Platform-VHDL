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
-- jclass HealthBarFactory extends Object
variable \HealthBarFactory__sinit\ : jl := 0;
impure function \HealthBarFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\HealthBarFactory__sinit\ /= 0) then
        return 0;
    end if;
    \HealthBarFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \HealthBarFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \HealthBarFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \HealthBarFactory__initFields\(this);
end function;
impure function \HealthBarFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \HealthBarFactory__clinit\;
    this := jnew(jcid_HealthBarFactory, jsize_HealthBarFactory);
    jdisc := \HealthBarFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \HealthBarFactory__m_getInstance_4__pOOII__xAllBinaryLayer_Health_int_int\(this : jl; p_layerInterface : jl; p_healthInterface : jl; p_location : jl; p_direction : jl) return jl is
    variable l_layerInterface : jl;
    variable l_healthInterface : jl;
    variable l_location : jl;
    variable l_direction : jl;
    variable l_featuredAnimationInterfaceFactoryInterfaceFactory : jl;
    variable l_healthBarAnimationInterfaceFactory : jl;
begin
    l_layerInterface := p_layerInterface;
    l_healthInterface := p_healthInterface;
    l_location := p_location;
    l_direction := p_direction;
    if jt(jm_isAnyThreed_0(\OpenGLFeatureUtil__s_getInstance_0\)) then
        l_featuredAnimationInterfaceFactoryInterfaceFactory := \FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        l_healthBarAnimationInterfaceFactory := \jm_get_1__hS\(l_featuredAnimationInterfaceFactoryInterfaceFactory, \Health__sget_NAME\);
        if (jexc /= 0) then
            return 0;
        end if;
        return \HealthBar__new_4\(l_layerInterface, l_healthInterface, \jm_getInstanceByLocation_2__hOI__xAllBinaryLayer_int\(l_healthBarAnimationInterfaceFactory, l_layerInterface, l_location), l_direction);
    else
        return \HealthBar__new_4\(l_layerInterface, l_healthInterface, \HealthBarTwodAnimation__new_2\(l_layerInterface, l_location), l_direction);
    end if;
    return 0;
end function;

