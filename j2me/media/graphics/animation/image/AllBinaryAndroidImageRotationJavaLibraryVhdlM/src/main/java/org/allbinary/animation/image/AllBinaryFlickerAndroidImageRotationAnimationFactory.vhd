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
-- jpackage org.allbinary.animation.image
-- jclass AllBinaryFlickerAndroidImageRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
-- jfield AllBinaryFlickerAndroidImageRotationAnimationFactory image angleIncrement animationBehaviorFactory
variable \AllBinaryFlickerAndroidImageRotationAnimationFactory__sinit\ : jl := 0;
impure function \AllBinaryFlickerAndroidImageRotationAnimationFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AllBinaryFlickerAndroidImageRotationAnimationFactory__sinit\ /= 0) then
        return 0;
    end if;
    \AllBinaryFlickerAndroidImageRotationAnimationFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \AllBinaryFlickerAndroidImageRotationAnimationFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_image\(this, \NullImage__sget_NULL_IMAGE\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinaryFlickerAndroidImageRotationAnimationFactory__init_5\(this : jl; p_image : jl; p_width : jl; p_height : jl; p_angleIncrement : jl; p_animationBehaviorFactory : jl) return jl is
    variable l_image : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_angleIncrement : jl;
    variable l_animationBehaviorFactory : jl;
    variable jdisc : jl;
begin
    l_image := p_image;
    l_width := p_width;
    l_height := p_height;
    l_angleIncrement := p_angleIncrement;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinaryFlickerAndroidImageRotationAnimationFactory__initFields\(this);
    jdisc := \jm_setImage_1__hO__xImage\(this, l_image);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_angleIncrement\(this, l_angleIncrement);
    jdisc := \AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_animationBehaviorFactory\(this, l_animationBehaviorFactory);
    return 0;
end function;
impure function \AllBinaryFlickerAndroidImageRotationAnimationFactory__new_5\(p_image : jl; p_width : jl; p_height : jl; p_angleIncrement : jl; p_animationBehaviorFactory : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AllBinaryFlickerAndroidImageRotationAnimationFactory__clinit\;
    this := jnew(jcid_AllBinaryFlickerAndroidImageRotationAnimationFactory, jsize_AllBinaryFlickerAndroidImageRotationAnimationFactory);
    jdisc := \AllBinaryFlickerAndroidImageRotationAnimationFactory__init_5\(this, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getInstance_1__pI\(this : jl; p_instanceId : jl) return jl is
    variable l_instanceId : jl;
    variable l_image : jl;
begin
    l_instanceId := p_instanceId;
    l_image := \jm_createImage_1__hO\(\ImageCopyUtil__s_getInstance_0\, jm_getImage_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return \AllBinaryFlickerAndroidImageRotationAnimation__new_5\(jm_getImage_0(this), l_image, \AngleInfo__s_getInstance_1__hI\(\AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_angleIncrement\(this)), jgetf_TOTAL_ANGLE(\AngleFactory__s_getInstance_0\), jm_getOrCreateInstance_0(\AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_animationBehaviorFactory\(this)));
    return 0;
end function;
impure function \AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getAngleIncrement_0\(this : jl) return jl is
begin
    return \AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_angleIncrement\(this);
    return 0;
end function;
impure function \AllBinaryFlickerAndroidImageRotationAnimationFactory__m_setImage_1__pO__xImage\(this : jl; p_image : jl) return jl is
    variable l_image : jl;
    variable jdisc : jl;
begin
    l_image := p_image;
    jdisc := \AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_image\(this, l_image);
    return 0;
end function;
impure function \AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getImage_0\(this : jl) return jl is
begin
    return \AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_image\(this);
    return 0;
end function;
impure function \AllBinaryFlickerAndroidImageRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties\(this : jl; p_scaleProperties : jl) return jl is
    variable l_scaleProperties : jl;
begin
    l_scaleProperties := p_scaleProperties;
    return 0;
end function;

