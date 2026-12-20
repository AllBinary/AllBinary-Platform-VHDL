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
-- jclass VectorExplosionAnimationFactory extends Object implements ProceduralAnimationInterfaceFactoryInterface
-- jfield VectorExplosionAnimationFactory vectorExplosionGenerator basicColor animationBehaviorFactory
variable \VectorExplosionAnimationFactory__sinit\ : jl := 0;
impure function \VectorExplosionAnimationFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\VectorExplosionAnimationFactory__sinit\ /= 0) then
        return 0;
    end if;
    \VectorExplosionAnimationFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \VectorExplosionAnimationFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \VectorExplosionAnimationFactory__uset_vectorExplosionGenerator\(this, \VectorExplosionGenerator__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \VectorExplosionAnimationFactory__uset_basicColor\(this, jgetf_WHITE(\BasicColorFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \VectorExplosionAnimationFactory__init_2\(this : jl; p_basicColor : jl; p_animationBehaviorFactory : jl) return jl is
    variable l_basicColor : jl;
    variable l_animationBehaviorFactory : jl;
    variable jdisc : jl;
begin
    l_basicColor := p_basicColor;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \VectorExplosionAnimationFactory__initFields\(this);
    jdisc := \VectorExplosionAnimationFactory__uset_animationBehaviorFactory\(this, l_animationBehaviorFactory);
    jdisc := \jm_setBasicColorP_1__hO__xBasicColor\(this, l_basicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \VectorExplosionAnimationFactory__new_2\(p_basicColor : jl; p_animationBehaviorFactory : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \VectorExplosionAnimationFactory__clinit\;
    this := jnew(jcid_VectorExplosionAnimationFactory, jsize_VectorExplosionAnimationFactory);
    jdisc := \VectorExplosionAnimationFactory__init_2\(this, p_basicColor, p_animationBehaviorFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \VectorExplosionAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation\(this : jl; p_animationInterface : jl) return jl is
    variable l_animationInterface : jl;
    variable l_vectorRotationAnimationInterface : jl;
    variable l_frame : jl;
    variable l_framePoints : jl;
    variable l_points : jl;
begin
    l_animationInterface := p_animationInterface;
    l_vectorRotationAnimationInterface := l_animationInterface;
    l_frame := jm_getFrame_0(l_vectorRotationAnimationInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    l_framePoints := \jm_getPoints_1__hI\(l_vectorRotationAnimationInterface, l_frame);
    if (jexc /= 0) then
        return 0;
    end if;
    l_points := \jm_getInstance_3__hAIU\(\VectorExplosionAnimationFactory__uget_vectorExplosionGenerator\(this), l_framePoints, 6, jgetf_ROTATION(\VectorExplosionAnimationFactory__uget_vectorExplosionGenerator\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return \VectorRotationAnimation__new_3\(l_points, jm_getBasicColorP_0(this), jm_getOrCreateInstance_0(\VectorExplosionAnimationFactory__uget_animationBehaviorFactory\(this)));
    return 0;
end function;
impure function \VectorExplosionAnimationFactory__m_setBasicColorP_1__pO__xBasicColor\(this : jl; p_basicColor : jl) return jl is
    variable l_basicColor : jl;
    variable jdisc : jl;
begin
    l_basicColor := p_basicColor;
    jdisc := \VectorExplosionAnimationFactory__uset_basicColor\(this, l_basicColor);
    return 0;
end function;
impure function \VectorExplosionAnimationFactory__m_getBasicColorP_0\(this : jl) return jl is
begin
    return \VectorExplosionAnimationFactory__uget_basicColor\(this);
    return 0;
end function;

