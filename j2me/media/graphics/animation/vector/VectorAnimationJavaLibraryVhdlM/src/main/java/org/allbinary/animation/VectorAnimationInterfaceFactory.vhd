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
-- jclass VectorAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
-- jfield VectorAnimationInterfaceFactory currentPoints basicColor animationBehaviorFactory
variable \VectorAnimationInterfaceFactory__sinit\ : jl := 0;
impure function \VectorAnimationInterfaceFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\VectorAnimationInterfaceFactory__sinit\ /= 0) then
        return 0;
    end if;
    \VectorAnimationInterfaceFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \VectorAnimationInterfaceFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \VectorAnimationInterfaceFactory__uset_basicColor\(this, jgetf_WHITE(\BasicColorFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \VectorAnimationInterfaceFactory__init_3\(this : jl; p_currentPoints : jl; p_basicColor : jl; p_animationBehaviorFactory : jl) return jl is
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
    jdisc := \VectorAnimationInterfaceFactory__initFields\(this);
    jdisc := \VectorAnimationInterfaceFactory__uset_currentPoints\(this, l_currentPoints);
    jdisc := \jm_setBasicColorP_1__hO__xBasicColor\(this, l_basicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \VectorAnimationInterfaceFactory__uset_animationBehaviorFactory\(this, l_animationBehaviorFactory);
    return 0;
end function;
impure function \VectorAnimationInterfaceFactory__new_3\(p_currentPoints : jl; p_basicColor : jl; p_animationBehaviorFactory : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \VectorAnimationInterfaceFactory__clinit\;
    this := jnew(jcid_VectorAnimationInterfaceFactory, jsize_VectorAnimationInterfaceFactory);
    jdisc := \VectorAnimationInterfaceFactory__init_3\(this, p_currentPoints, p_basicColor, p_animationBehaviorFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \VectorAnimationInterfaceFactory__m_getInstance_1__pI\(this : jl; p_instanceId : jl) return jl is
    variable l_instanceId : jl;
begin
    l_instanceId := p_instanceId;
    return \VectorAnimation__new_3\(\VectorAnimationInterfaceFactory__uget_currentPoints\(this), jm_getBasicColorP_0(this), jm_getOrCreateInstance_0(\VectorAnimationInterfaceFactory__uget_animationBehaviorFactory\(this)));
    return 0;
end function;
impure function \VectorAnimationInterfaceFactory__m_setBasicColorP_1__pO__xBasicColor\(this : jl; p_basicColor : jl) return jl is
    variable l_basicColor : jl;
    variable jdisc : jl;
begin
    l_basicColor := p_basicColor;
    jdisc := \VectorAnimationInterfaceFactory__uset_basicColor\(this, l_basicColor);
    return 0;
end function;
impure function \VectorAnimationInterfaceFactory__m_getBasicColorP_0\(this : jl) return jl is
begin
    return \VectorAnimationInterfaceFactory__uget_basicColor\(this);
    return 0;
end function;
impure function \VectorAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties\(this : jl; p_scaleProperties : jl) return jl is
    variable l_scaleProperties : jl;
begin
    l_scaleProperties := p_scaleProperties;
    return 0;
end function;

