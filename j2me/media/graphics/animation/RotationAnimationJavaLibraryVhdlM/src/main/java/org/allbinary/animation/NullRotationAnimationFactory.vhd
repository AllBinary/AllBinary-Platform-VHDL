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
-- jclass NullRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
-- jfield NullRotationAnimationFactory NULL_ROTATION_ANIMATION_ARRAY NULL_ANIMATION
variable \NullRotationAnimationFactory__sinit\ : jl := 0;
variable \NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY\ : jl := 0;
impure function \NullRotationAnimationFactory__sget_NULL_ROTATION_ANIMATION_FACTORY\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullRotationAnimationFactory__clinit\;
    return \NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY\;
end function;
impure function \NullRotationAnimationFactory__sset_NULL_ROTATION_ANIMATION_FACTORY\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NullRotationAnimationFactory__clinit\;
    \NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY\ := v;
    return v;
end function;
impure function \NullRotationAnimationFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NullRotationAnimationFactory__sinit\ /= 0) then
        return 0;
    end if;
    \NullRotationAnimationFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY\ := \NullRotationAnimationFactory__new_0\;
    return 0;
end function;
impure function \NullRotationAnimationFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NullRotationAnimationFactory__uset_NULL_ROTATION_ANIMATION_ARRAY\(this, jr_newArray(0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NullRotationAnimationFactory__uset_NULL_ANIMATION\(this, \NullRotationAnimation2__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullRotationAnimationFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NullRotationAnimationFactory__initFields\(this);
    return 0;
end function;
impure function \NullRotationAnimationFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NullRotationAnimationFactory__clinit\;
    this := jnew(jcid_NullRotationAnimationFactory, jsize_NullRotationAnimationFactory);
    jdisc := \NullRotationAnimationFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NullRotationAnimationFactory__s_getFactoryInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullRotationAnimationFactory__clinit\;
    return \NullRotationAnimationFactory__sget_NULL_ROTATION_ANIMATION_FACTORY\;
    return 0;
end function;
impure function \NullRotationAnimationFactory__m_getInstance_1__pI\(this : jl; p_instanceId : jl) return jl is
    variable l_instanceId : jl;
begin
    l_instanceId := p_instanceId;
    return \NullRotationAnimationFactory__uget_NULL_ANIMATION\(this);
    return 0;
end function;
impure function \NullRotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation\(this : jl; p_animationInterface : jl) return jl is
    variable l_animationInterface : jl;
begin
    l_animationInterface := p_animationInterface;
    return \NullRotationAnimationFactory__uget_NULL_ANIMATION\(this);
    return 0;
end function;
impure function \NullRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties\(this : jl; p_scaleProperties : jl) return jl is
    variable l_scaleProperties : jl;
begin
    l_scaleProperties := p_scaleProperties;
    return 0;
end function;

