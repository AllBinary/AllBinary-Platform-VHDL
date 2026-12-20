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
-- jclass PooledImageArrayRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
-- jfield PooledImageArrayRotationAnimationFactory allBinaryImageRotationAnimationInfo animationBehaviorFactory
variable \PooledImageArrayRotationAnimationFactory__sinit\ : jl := 0;
impure function \PooledImageArrayRotationAnimationFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PooledImageArrayRotationAnimationFactory__sinit\ /= 0) then
        return 0;
    end if;
    \PooledImageArrayRotationAnimationFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \PooledImageArrayRotationAnimationFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PooledImageArrayRotationAnimationFactory__uset_allBinaryImageRotationAnimationInfo\(this, jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PooledImageArrayRotationAnimationFactory__s_createFactory_2__pOO\(p_image : jl; p_animationBehaviorFactory : jl) return jl is
    variable jdisc : jl;
    variable l_image : jl;
    variable l_animationBehaviorFactory : jl;
    variable l_totalAngle : jl;
    variable l_angleIncrement : jl;
begin
    jdisc := \PooledImageArrayRotationAnimationFactory__clinit\;
    l_image := p_image;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    l_totalAngle := jgetf_TOTAL_ANGLE(\AngleFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_angleIncrement := (jidiv(l_totalAngle, jm_getGameControlFidelity_0(\GameConfigurationCentral__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    return \PooledImageArrayRotationAnimationFactory__new_7\(l_image, jm_getWidth_0(l_image), jm_getHeight_0(l_image), ji(0 - (jishr(jm_getWidth_0(l_image), 2))), ji(0 - (jishr(jm_getHeight_0(l_image), 2))), l_angleIncrement, l_animationBehaviorFactory);
    return 0;
end function;
impure function \PooledImageArrayRotationAnimationFactory__s_createDXY_4__pOIIO\(p_image : jl; p_dx : jl; p_dy : jl; p_animationBehaviorFactory : jl) return jl is
    variable jdisc : jl;
    variable l_image : jl;
    variable l_dx : jl;
    variable l_dy : jl;
    variable l_animationBehaviorFactory : jl;
    variable l_totalAngle : jl;
    variable l_angleIncrement : jl;
begin
    jdisc := \PooledImageArrayRotationAnimationFactory__clinit\;
    l_image := p_image;
    l_dx := p_dx;
    l_dy := p_dy;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    l_totalAngle := jgetf_TOTAL_ANGLE(\AngleFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_angleIncrement := (jidiv(l_totalAngle, jm_getGameControlFidelity_0(\GameConfigurationCentral__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    return \PooledImageArrayRotationAnimationFactory__new_7\(l_image, jm_getWidth_0(l_image), jm_getHeight_0(l_image), l_dx, l_dy, l_angleIncrement, l_animationBehaviorFactory);
    return 0;
end function;
impure function \PooledImageArrayRotationAnimationFactory__init_7\(this : jl; p_image : jl; p_width : jl; p_height : jl; p_dx : jl; p_dy : jl; p_angleIncrement : jl; p_animationBehaviorFactory : jl) return jl is
    variable l_image : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_dx : jl;
    variable l_dy : jl;
    variable l_angleIncrement : jl;
    variable l_animationBehaviorFactory : jl;
    variable jdisc : jl;
    variable l_totalAngle : jl;
    variable l_imageArray : jl;
begin
    l_image := p_image;
    l_width := p_width;
    l_height := p_height;
    l_dx := p_dx;
    l_dy := p_dy;
    l_angleIncrement := p_angleIncrement;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PooledImageArrayRotationAnimationFactory__initFields\(this);
    jdisc := \PooledImageArrayRotationAnimationFactory__uset_animationBehaviorFactory\(this, l_animationBehaviorFactory);
    l_totalAngle := jgetf_TOTAL_ANGLE(\AngleFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_imageArray := \jm_generate_3__hOII__xImage_int_int\(\ImageToRotationImageArrayUtil__s_getInstance_0\, l_image, l_angleIncrement, l_totalAngle);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PooledImageArrayRotationAnimationFactory__uset_allBinaryImageRotationAnimationInfo\(this, \ImageArrayRotationAnimationInfo__new_5\(l_imageArray, l_angleIncrement, l_totalAngle, l_dx, l_dy));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PooledImageArrayRotationAnimationFactory__new_7\(p_image : jl; p_width : jl; p_height : jl; p_dx : jl; p_dy : jl; p_angleIncrement : jl; p_animationBehaviorFactory : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PooledImageArrayRotationAnimationFactory__clinit\;
    this := jnew(jcid_PooledImageArrayRotationAnimationFactory, jsize_PooledImageArrayRotationAnimationFactory);
    jdisc := \PooledImageArrayRotationAnimationFactory__init_7\(this, p_image, p_width, p_height, p_dx, p_dy, p_angleIncrement, p_animationBehaviorFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PooledImageArrayRotationAnimationFactory__m_getInstance_1__pI\(this : jl; p_instanceId : jl) return jl is
    variable l_instanceId : jl;
begin
    l_instanceId := p_instanceId;
    return \AdjustedImageArrayRotationAnimation__s_createAdjustedImageArrayRotationAnimationInfo_2__hOU\(\PooledImageArrayRotationAnimationFactory__uget_allBinaryImageRotationAnimationInfo\(this), jm_getOrCreateInstance_0(\PooledImageArrayRotationAnimationFactory__uget_animationBehaviorFactory\(this)));
    return 0;
end function;
impure function \PooledImageArrayRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties\(this : jl; p_scaleProperties : jl) return jl is
    variable l_scaleProperties : jl;
begin
    l_scaleProperties := p_scaleProperties;
    return 0;
end function;

