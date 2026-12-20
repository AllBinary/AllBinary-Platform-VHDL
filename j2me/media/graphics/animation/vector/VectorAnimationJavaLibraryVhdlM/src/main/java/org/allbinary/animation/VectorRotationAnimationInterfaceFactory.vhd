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
-- jclass VectorRotationAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
-- jfield VectorRotationAnimationInterfaceFactory currentPoints basicColor animationBehaviorFactory
variable \VectorRotationAnimationInterfaceFactory__sinit\ : jl := 0;
impure function \VectorRotationAnimationInterfaceFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\VectorRotationAnimationInterfaceFactory__sinit\ /= 0) then
        return 0;
    end if;
    \VectorRotationAnimationInterfaceFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \VectorRotationAnimationInterfaceFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \VectorRotationAnimationInterfaceFactory__uset_currentPoints\(this, jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(\NullUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \VectorRotationAnimationInterfaceFactory__uset_basicColor\(this, jgetf_WHITE(\BasicColorFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \VectorRotationAnimationInterfaceFactory__init_3\(this : jl; p_currentPoints : jl; p_basicColor : jl; p_animationBehaviorFactory : jl) return jl is
    variable l_currentPoints : jl;
    variable l_basicColor : jl;
    variable l_animationBehaviorFactory : jl;
    variable jdisc : jl;
begin
    l_currentPoints := p_currentPoints;
    l_basicColor := p_basicColor;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \VectorRotationAnimationInterfaceFactory__initFields\(this);
    jdisc := \VectorRotationAnimationInterfaceFactory__uset_currentPoints\(this, l_currentPoints);
    jdisc := \jm_setBasicColorP_1__hO__xBasicColor\(this, l_basicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \VectorRotationAnimationInterfaceFactory__uset_animationBehaviorFactory\(this, l_animationBehaviorFactory);
    return 0;
end function;
impure function \VectorRotationAnimationInterfaceFactory__new_3\(p_currentPoints : jl; p_basicColor : jl; p_animationBehaviorFactory : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \VectorRotationAnimationInterfaceFactory__clinit\;
    this := jnew(jcid_VectorRotationAnimationInterfaceFactory, jsize_VectorRotationAnimationInterfaceFactory);
    jdisc := \VectorRotationAnimationInterfaceFactory__init_3\(this, p_currentPoints, p_basicColor, p_animationBehaviorFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \VectorRotationAnimationInterfaceFactory__m_getInstance_1__pI\(this : jl; p_instanceId : jl) return jl is
    variable l_instanceId : jl;
begin
    l_instanceId := p_instanceId;
    return \VectorRotationAnimation__new_3\(\VectorRotationAnimationInterfaceFactory__uget_currentPoints\(this), jm_getBasicColorP_0(this), jm_getOrCreateInstance_0(\VectorRotationAnimationInterfaceFactory__uget_animationBehaviorFactory\(this)));
    return 0;
end function;
impure function \VectorRotationAnimationInterfaceFactory__m_setBasicColorP_1__pO__xBasicColor\(this : jl; p_basicColor : jl) return jl is
    variable l_basicColor : jl;
    variable jdisc : jl;
begin
    l_basicColor := p_basicColor;
    jdisc := \VectorRotationAnimationInterfaceFactory__uset_basicColor\(this, l_basicColor);
    return 0;
end function;
impure function \VectorRotationAnimationInterfaceFactory__m_getBasicColorP_0\(this : jl) return jl is
begin
    return \VectorRotationAnimationInterfaceFactory__uget_basicColor\(this);
    return 0;
end function;
impure function \VectorRotationAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties\(this : jl; p_scaleProperties : jl) return jl is
    variable l_scaleProperties : jl;
begin
    l_scaleProperties := p_scaleProperties;
    return 0;
end function;

