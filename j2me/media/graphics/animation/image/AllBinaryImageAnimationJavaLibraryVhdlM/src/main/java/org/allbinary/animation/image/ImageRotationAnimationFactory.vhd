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
-- jclass ImageRotationAnimationFactory extends BaseImageAnimationFactory
-- jfield ImageRotationAnimationFactory angleIncrement
variable \ImageRotationAnimationFactory__sinit\ : jl := 0;
impure function \ImageRotationAnimationFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ImageRotationAnimationFactory__sinit\ /= 0) then
        return 0;
    end if;
    \ImageRotationAnimationFactory__sinit\ := 1;
    jdisc := \BaseImageAnimationFactory__clinit\;
    return 0;
end function;
impure function \ImageRotationAnimationFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ImageRotationAnimationFactory__init_7\(this : jl; p_image : jl; p_width : jl; p_height : jl; p_dx : jl; p_dy : jl; p_angleIncrement : jl; p_animationBehaviorFactory : jl) return jl is
    variable l_image : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_dx : jl;
    variable l_dy : jl;
    variable l_angleIncrement : jl;
    variable l_animationBehaviorFactory : jl;
    variable jdisc : jl;
begin
    l_image := p_image;
    l_width := p_width;
    l_height := p_height;
    l_dx := p_dx;
    l_dy := p_dy;
    l_angleIncrement := p_angleIncrement;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    jdisc := \BaseImageAnimationFactory__init_7\(this, l_image, \PrimitiveIntUtil__s_getArrayInstance_0\, l_width, l_height, 0, 0, l_animationBehaviorFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageRotationAnimationFactory__initFields\(this);
    jdisc := \ImageRotationAnimationFactory__uset_angleIncrement\(this, l_angleIncrement);
    jdisc := jsetf_dx(\ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor\(this), l_dx);
    jdisc := jsetf_dy(\ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor\(this), l_dy);
    return 0;
end function;
impure function \ImageRotationAnimationFactory__new_7\(p_image : jl; p_width : jl; p_height : jl; p_dx : jl; p_dy : jl; p_angleIncrement : jl; p_animationBehaviorFactory : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ImageRotationAnimationFactory__clinit\;
    this := jnew(jcid_ImageRotationAnimationFactory, jsize_ImageRotationAnimationFactory);
    jdisc := \ImageRotationAnimationFactory__init_7\(this, p_image, p_width, p_height, p_dx, p_dy, p_angleIncrement, p_animationBehaviorFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageRotationAnimationFactory__m_getInstance_1__pI\(this : jl; p_instanceId : jl) return jl is
    variable l_instanceId : jl;
    variable jdisc : jl;
begin
    l_instanceId := p_instanceId;
    if ((jgetf_dx(\ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor\(this)) /= 0) or (jgetf_dy(\ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor\(this)) /= 0)) then
        jdisc := \jm_processAdjust_1__hO\(\ImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil\(this), this);
        if (jexc /= 0) then
            return 0;
        end if;
        return \AdjustedImageBaseRotationAnimation__new_6\(jm_getImage_0(this), \AngleInfo__s_getInstance_1__hI\(\ImageRotationAnimationFactory__uget_angleIncrement\(this)), jgetf_TOTAL_ANGLE(\AngleFactory__s_getInstance_0\), jgetf_dx(\ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor\(this)), jgetf_dy(\ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor\(this)), jm_getOrCreateInstance_0(\ImageRotationAnimationFactory__uget_animationBehaviorFactory\(this)));
    else
        return \ImageBaseRotationAnimation__new_4\(jm_getImage_0(this), \AngleInfo__s_getInstance_1__hI\(\ImageRotationAnimationFactory__uget_angleIncrement\(this)), jgetf_TOTAL_ANGLE(\AngleFactory__s_getInstance_0\), jm_getOrCreateInstance_0(\ImageRotationAnimationFactory__uget_animationBehaviorFactory\(this)));
    end if;
    return 0;
end function;
impure function \ImageRotationAnimationFactory__m_getAngleIncrementP_0\(this : jl) return jl is
begin
    return \ImageRotationAnimationFactory__uget_angleIncrement\(this);
    return 0;
end function;

