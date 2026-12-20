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
-- jpackage org.allbinary.animation
-- jclass SingletonAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
-- jfield SingletonAnimationInterfaceFactory animationInterface
variable \SingletonAnimationInterfaceFactory__sinit\ : jl := 0;
impure function \SingletonAnimationInterfaceFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SingletonAnimationInterfaceFactory__sinit\ /= 0) then
        return 0;
    end if;
    \SingletonAnimationInterfaceFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \SingletonAnimationInterfaceFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SingletonAnimationInterfaceFactory__init_1\(this : jl; p_animationInterface : jl) return jl is
    variable l_animationInterface : jl;
    variable jdisc : jl;
begin
    l_animationInterface := p_animationInterface;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SingletonAnimationInterfaceFactory__initFields\(this);
    jdisc := \SingletonAnimationInterfaceFactory__uset_animationInterface\(this, l_animationInterface);
    return 0;
end function;
impure function \SingletonAnimationInterfaceFactory__new_1\(p_animationInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SingletonAnimationInterfaceFactory__clinit\;
    this := jnew(jcid_SingletonAnimationInterfaceFactory, jsize_SingletonAnimationInterfaceFactory);
    jdisc := \SingletonAnimationInterfaceFactory__init_1\(this, p_animationInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SingletonAnimationInterfaceFactory__m_getInstance_1__pI\(this : jl; p_instanceId : jl) return jl is
    variable l_instanceId : jl;
begin
    l_instanceId := p_instanceId;
    return \SingletonAnimationInterfaceFactory__uget_animationInterface\(this);
    return 0;
end function;
impure function \SingletonAnimationInterfaceFactory__m_getInstanceAnimation_1__pO__xAnimation\(this : jl; p_animationInterface : jl) return jl is
    variable l_animationInterface : jl;
begin
    l_animationInterface := p_animationInterface;
    return \SingletonAnimationInterfaceFactory__uget_animationInterface\(this);
    return 0;
end function;
impure function \SingletonAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties\(this : jl; p_scaleProperties : jl) return jl is
    variable l_scaleProperties : jl;
begin
    l_scaleProperties := p_scaleProperties;
    return 0;
end function;

