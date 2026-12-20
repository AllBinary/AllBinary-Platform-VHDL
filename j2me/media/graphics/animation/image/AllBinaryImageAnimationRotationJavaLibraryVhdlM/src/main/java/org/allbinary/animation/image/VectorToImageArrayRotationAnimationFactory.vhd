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
-- jclass VectorToImageArrayRotationAnimationFactory extends BaseImageAnimationFactory
-- jfield VectorToImageArrayRotationAnimationFactory imageArray angleIncrement
variable \VectorToImageArrayRotationAnimationFactory__sinit\ : jl := 0;
impure function \VectorToImageArrayRotationAnimationFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\VectorToImageArrayRotationAnimationFactory__sinit\ /= 0) then
        return 0;
    end if;
    \VectorToImageArrayRotationAnimationFactory__sinit\ := 1;
    jdisc := \BaseImageAnimationFactory__clinit\;
    return 0;
end function;
impure function \VectorToImageArrayRotationAnimationFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \VectorToImageArrayRotationAnimationFactory__uset_imageArray\(this, \NullImage__sget_NULL_IMAGE_ARRAY\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \VectorToImageArrayRotationAnimationFactory__init_3\(this : jl; p_vectorInfo : jl; p_basicColor : jl; p_animationBehaviorFactory : jl) return jl is
    variable l_vectorInfo : jl;
    variable l_basicColor : jl;
    variable l_animationBehaviorFactory : jl;
    variable jdisc : jl;
begin
    l_vectorInfo := p_vectorInfo;
    l_basicColor := p_basicColor;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    jdisc := \BaseImageAnimationFactory__init_7\(this, \jm_getInstanceTranslate_3__hIIU\(\AnimationFrameToImageUtil__s_getInstance_0\, jm_getWidth_0(l_vectorInfo), jm_getHeight_0(l_vectorInfo), \VectorAnimation__s_createVectorAnimation_3__hUOU\(jm_getPoints_0(l_vectorInfo), l_basicColor, jm_getOrCreateInstance_0(l_animationBehaviorFactory))), \PrimitiveIntUtil__s_getArrayInstance_0\, 0, 0, 0, 0, l_animationBehaviorFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \VectorToImageArrayRotationAnimationFactory__initFields\(this);
    jdisc := jm_init_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \VectorToImageArrayRotationAnimationFactory__new_3\(p_vectorInfo : jl; p_basicColor : jl; p_animationBehaviorFactory : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \VectorToImageArrayRotationAnimationFactory__clinit\;
    this := jnew(jcid_VectorToImageArrayRotationAnimationFactory, jsize_VectorToImageArrayRotationAnimationFactory);
    jdisc := \VectorToImageArrayRotationAnimationFactory__init_3\(this, p_vectorInfo, p_basicColor, p_animationBehaviorFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \VectorToImageArrayRotationAnimationFactory__m_init_0\(this : jl) return jl is
    variable l_angleFactory : jl;
    variable jdisc : jl;
begin
    l_angleFactory := \AngleFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \VectorToImageArrayRotationAnimationFactory__uset_angleIncrement\(this, jidiv(jgetf_TOTAL_ANGLE(l_angleFactory), jm_getGameControlFidelity_0(\GameConfigurationCentral__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \VectorToImageArrayRotationAnimationFactory__uset_imageArray\(this, \jm_generate_3__hUII\(\ImageToRotationImageArrayUtil__s_getInstance_0\, jm_getImage_0(this), jm_getAngleIncrement_0(this), jgetf_TOTAL_ANGLE(l_angleFactory)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \VectorToImageArrayRotationAnimationFactory__m_getInstance_1__pI\(this : jl; p_instanceId : jl) return jl is
    variable l_instanceId : jl;
begin
    l_instanceId := p_instanceId;
    if ((jgetf_dx(\VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor\(this)) /= 0) or (jgetf_dy(\VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor\(this)) /= 0)) then
        return \AdjustedImageArrayRotationAnimation__new_6\(\VectorToImageArrayRotationAnimationFactory__uget_imageArray\(this), \AngleInfo__s_getInstance_1__hI\(jr_i16(jm_getAngleIncrement_0(this))), jgetf_TOTAL_ANGLE(\AngleFactory__s_getInstance_0\), jgetf_dx(\VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor\(this)), jgetf_dy(\VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor\(this)), jm_getOrCreateInstance_0(\VectorToImageArrayRotationAnimationFactory__uget_animationBehaviorFactory\(this)));
    else
        return \AdjustedImageArrayRotationAnimation__s_createAnimation_4__hAUIU\(\VectorToImageArrayRotationAnimationFactory__uget_imageArray\(this), \AngleInfo__s_getInstance_1__hI\(jr_i16(\VectorToImageArrayRotationAnimationFactory__uget_angleIncrement\(this))), jgetf_TOTAL_ANGLE(\AngleFactory__s_getInstance_0\), jm_getOrCreateInstance_0(\VectorToImageArrayRotationAnimationFactory__uget_animationBehaviorFactory\(this)));
    end if;
    return 0;
end function;
impure function \VectorToImageArrayRotationAnimationFactory__m_getAngleIncrement_0\(this : jl) return jl is
begin
    return \VectorToImageArrayRotationAnimationFactory__uget_angleIncrement\(this);
    return 0;
end function;
impure function \VectorToImageArrayRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties\(this : jl; p_scaleProperties : jl) return jl is
    variable l_scaleProperties : jl;
begin
    l_scaleProperties := p_scaleProperties;
    return 0;
end function;

