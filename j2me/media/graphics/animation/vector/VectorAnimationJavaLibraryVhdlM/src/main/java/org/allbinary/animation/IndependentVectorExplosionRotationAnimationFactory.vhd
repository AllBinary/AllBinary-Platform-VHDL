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
-- jclass IndependentVectorExplosionRotationAnimationFactory extends Object implements ProceduralAnimationInterfaceFactoryInterface
-- jfield IndependentVectorExplosionRotationAnimationFactory framePoints vectorInfo basicColor vectorAnimationFactoryInterface vectorExplosionGenerator
variable \IndependentVectorExplosionRotationAnimationFactory__sinit\ : jl := 0;
impure function \IndependentVectorExplosionRotationAnimationFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\IndependentVectorExplosionRotationAnimationFactory__sinit\ /= 0) then
        return 0;
    end if;
    \IndependentVectorExplosionRotationAnimationFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \IndependentVectorExplosionRotationAnimationFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \IndependentVectorExplosionRotationAnimationFactory__uset_framePoints\(this, jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(\NullUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \IndependentVectorExplosionRotationAnimationFactory__uset_vectorExplosionGenerator\(this, \VectorExplosionGenerator__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \IndependentVectorExplosionRotationAnimationFactory__init_3\(this : jl; p_vectorInfo : jl; p_basicColor : jl; p_vectorAnimationFactoryInterface : jl) return jl is
    variable l_vectorInfo : jl;
    variable l_basicColor : jl;
    variable l_vectorAnimationFactoryInterface : jl;
    variable jdisc : jl;
begin
    l_vectorInfo := p_vectorInfo;
    l_basicColor := p_basicColor;
    l_vectorAnimationFactoryInterface := p_vectorAnimationFactoryInterface;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \IndependentVectorExplosionRotationAnimationFactory__initFields\(this);
    jdisc := \IndependentVectorExplosionRotationAnimationFactory__uset_vectorInfo\(this, l_vectorInfo);
    jdisc := \IndependentVectorExplosionRotationAnimationFactory__uset_basicColor\(this, l_basicColor);
    jdisc := \IndependentVectorExplosionRotationAnimationFactory__uset_vectorAnimationFactoryInterface\(this, l_vectorAnimationFactoryInterface);
    jdisc := jm_init_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \IndependentVectorExplosionRotationAnimationFactory__new_3\(p_vectorInfo : jl; p_basicColor : jl; p_vectorAnimationFactoryInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \IndependentVectorExplosionRotationAnimationFactory__clinit\;
    this := jnew(jcid_IndependentVectorExplosionRotationAnimationFactory, jsize_IndependentVectorExplosionRotationAnimationFactory);
    jdisc := \IndependentVectorExplosionRotationAnimationFactory__init_3\(this, p_vectorInfo, p_basicColor, p_vectorAnimationFactoryInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \IndependentVectorExplosionRotationAnimationFactory__m_init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \IndependentVectorExplosionRotationAnimationFactory__uset_framePoints\(this, \jm_getInstance_1__hO\(\VectorRotationGenerator__s_getInstance_0\, \IndependentVectorExplosionRotationAnimationFactory__uget_vectorInfo\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \IndependentVectorExplosionRotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation\(this : jl; p_animationInterface : jl) return jl is
    variable l_animationInterface : jl;
    variable l_frame : jl;
    variable l_rotationAnimationInterface : jl;
    variable l_points : jl;
begin
    l_animationInterface := p_animationInterface;
    l_frame := 0;
    if (l_animationInterface /= 0) then
        l_rotationAnimationInterface := l_animationInterface;
        l_frame := jm_getFrame_0(l_rotationAnimationInterface);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_points := \jm_getInstance_3__hAIU\(\IndependentVectorExplosionRotationAnimationFactory__uget_vectorExplosionGenerator\(this), jr_aget(\IndependentVectorExplosionRotationAnimationFactory__uget_framePoints\(this), l_frame), 6, jgetf_ROTATION(\IndependentVectorExplosionRotationAnimationFactory__uget_vectorExplosionGenerator\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return \jm_getInstance_2__hAO\(\IndependentVectorExplosionRotationAnimationFactory__uget_vectorAnimationFactoryInterface\(this), l_points, \IndependentVectorExplosionRotationAnimationFactory__uget_basicColor\(this));
    return 0;
end function;

