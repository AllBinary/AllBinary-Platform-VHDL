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
-- jclass AllBinaryJ2SEImageRotationAnimationFactory extends BaseImageAnimationFactory
-- jfield AllBinaryJ2SEImageRotationAnimationFactory angleIncrementP resizeCanvasForRotation
variable \AllBinaryJ2SEImageRotationAnimationFactory__sinit\ : jl := 0;
impure function \AllBinaryJ2SEImageRotationAnimationFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AllBinaryJ2SEImageRotationAnimationFactory__sinit\ /= 0) then
        return 0;
    end if;
    \AllBinaryJ2SEImageRotationAnimationFactory__sinit\ := 1;
    jdisc := \BaseImageAnimationFactory__clinit\;
    return 0;
end function;
impure function \AllBinaryJ2SEImageRotationAnimationFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AllBinaryJ2SEImageRotationAnimationFactory__s_createDXY_8__pOIIIIIOZ\(p_image : jl; p_width : jl; p_height : jl; p_dx : jl; p_dy : jl; p_angleIncrement : jl; p_animationBehaviorFactory : jl; p_resizeCanvasForRotation : jl) return jl is
    variable jdisc : jl;
    variable l_image : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_dx : jl;
    variable l_dy : jl;
    variable l_angleIncrement : jl;
    variable l_animationBehaviorFactory : jl;
    variable l_resizeCanvasForRotation : jl;
    variable l_imageRotationAnimationFactory : jl;
begin
    jdisc := \AllBinaryJ2SEImageRotationAnimationFactory__clinit\;
    l_image := p_image;
    l_width := p_width;
    l_height := p_height;
    l_dx := p_dx;
    l_dy := p_dy;
    l_angleIncrement := p_angleIncrement;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    l_resizeCanvasForRotation := p_resizeCanvasForRotation;
    l_imageRotationAnimationFactory := \AllBinaryJ2SEImageRotationAnimationFactory__new_6\(l_image, l_width, l_height, l_angleIncrement, l_animationBehaviorFactory, l_resizeCanvasForRotation);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jsetf_dx(jgetf_animationFactoryInitializationVisitor(l_imageRotationAnimationFactory), l_dx);
    jdisc := jsetf_dy(jgetf_animationFactoryInitializationVisitor(l_imageRotationAnimationFactory), l_dy);
    jdisc := jsetf_originalDx(jgetf_animationFactoryInitializationVisitor(l_imageRotationAnimationFactory), l_dx);
    jdisc := jsetf_originalDy(jgetf_animationFactoryInitializationVisitor(l_imageRotationAnimationFactory), l_dy);
    return l_imageRotationAnimationFactory;
    return 0;
end function;
impure function \AllBinaryJ2SEImageRotationAnimationFactory__init_6\(this : jl; p_image : jl; p_width : jl; p_height : jl; p_angleIncrement : jl; p_animationBehaviorFactory : jl; p_resizeCanvasForRotation : jl) return jl is
    variable l_image : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_angleIncrement : jl;
    variable l_animationBehaviorFactory : jl;
    variable l_resizeCanvasForRotation : jl;
    variable jdisc : jl;
begin
    l_image := p_image;
    l_width := p_width;
    l_height := p_height;
    l_angleIncrement := p_angleIncrement;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    l_resizeCanvasForRotation := p_resizeCanvasForRotation;
    jdisc := \BaseImageAnimationFactory__init_7\(this, l_image, \PrimitiveIntUtil__s_getArrayInstance_0\, l_width, l_height, 0, 0, l_animationBehaviorFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinaryJ2SEImageRotationAnimationFactory__initFields\(this);
    jdisc := \AllBinaryJ2SEImageRotationAnimationFactory__uset_angleIncrementP\(this, l_angleIncrement);
    jdisc := \AllBinaryJ2SEImageRotationAnimationFactory__uset_resizeCanvasForRotation\(this, l_resizeCanvasForRotation);
    return 0;
end function;
impure function \AllBinaryJ2SEImageRotationAnimationFactory__new_6\(p_image : jl; p_width : jl; p_height : jl; p_angleIncrement : jl; p_animationBehaviorFactory : jl; p_resizeCanvasForRotation : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AllBinaryJ2SEImageRotationAnimationFactory__clinit\;
    this := jnew(jcid_AllBinaryJ2SEImageRotationAnimationFactory, jsize_AllBinaryJ2SEImageRotationAnimationFactory);
    jdisc := \AllBinaryJ2SEImageRotationAnimationFactory__init_6\(this, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory, p_resizeCanvasForRotation);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AllBinaryJ2SEImageRotationAnimationFactory__m_getCanvasImage_0\(this : jl) return jl is
    variable l_features : jl;
begin
    l_features := \Features__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if (jt(\AllBinaryJ2SEImageRotationAnimationFactory__uget_resizeCanvasForRotation\(this)) and jt(jnot(\jm_isDefault_1__hU\(l_features, jgetf_OPENGL(\OpenGLFeatureFactory__s_getInstance_0\))))) then
        return \jm_createImageScale_3__hUDZ\(\ImageCopyUtil__s_getInstance_0\, jm_getImage_0(this), jd(1.44), 0);
    else
        return jm_getImage_0(this);
    end if;
    return 0;
end function;
impure function \AllBinaryJ2SEImageRotationAnimationFactory__m_getInstance_1__pI\(this : jl; p_instanceId : jl) return jl is
    variable l_instanceId : jl;
    variable l_imageCopyUtil : jl;
    variable l_canvasImage : jl;
    variable l_scaledImage : jl;
    variable l_openGLUtil : jl;
    variable l_copyOfScaledImage : jl;
    variable jdisc : jl;
begin
    l_instanceId := p_instanceId;
    l_imageCopyUtil := \ImageCopyUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_canvasImage := jm_getCanvasImage_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_scaledImage := \jm_createImage_5__hOIIII__xImage_int_int_int_int\(\AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil\(this), l_canvasImage, jgetf_width(\AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor\(this)), jgetf_height(\AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor\(this)), jgetf_scaleWidth(\AllBinaryJ2SEImageRotationAnimationFactory__uget_scaleProperties\(this)), jgetf_scaleHeight(\AllBinaryJ2SEImageRotationAnimationFactory__uget_scaleProperties\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_openGLUtil := \OpenGLUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_scaledImage := \jm_addImage_1__hO__xImage\(l_openGLUtil, l_scaledImage);
    if (jexc /= 0) then
        return 0;
    end if;
    l_copyOfScaledImage := \jm_createImageForRotation_1__hO__xImage\(l_imageCopyUtil, l_scaledImage);
    if (jexc /= 0) then
        return 0;
    end if;
    if ((jgetf_dx(\AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor\(this)) /= 0) or (jgetf_dy(\AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor\(this)) /= 0)) then
        jdisc := \jm_processAdjust_1__hO\(\AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil\(this), this);
        if (jexc /= 0) then
            return 0;
        end if;
        return \AllBinaryAdjustedJ2SEImageRotationAnimation__new_7\(l_scaledImage, l_copyOfScaledImage, \AngleInfo__s_getInstance_1__hI\(\AllBinaryJ2SEImageRotationAnimationFactory__uget_angleIncrementP\(this)), jgetf_TOTAL_ANGLE(\AngleFactory__s_getInstance_0\), jgetf_dx(\AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor\(this)), jgetf_dy(\AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor\(this)), jm_getOrCreateInstance_0(\AllBinaryJ2SEImageRotationAnimationFactory__uget_animationBehaviorFactory\(this)));
    else
        return \AllBinaryJ2SEImageRotationAnimation__new_5\(l_scaledImage, l_copyOfScaledImage, \AngleInfo__s_getInstance_1__hI\(\AllBinaryJ2SEImageRotationAnimationFactory__uget_angleIncrementP\(this)), jgetf_TOTAL_ANGLE(\AngleFactory__s_getInstance_0\), jm_getOrCreateInstance_0(\AllBinaryJ2SEImageRotationAnimationFactory__uget_animationBehaviorFactory\(this)));
    end if;
    return 0;
end function;
impure function \AllBinaryJ2SEImageRotationAnimationFactory__m_getAngleIncrement_0\(this : jl) return jl is
begin
    return \AllBinaryJ2SEImageRotationAnimationFactory__uget_angleIncrementP\(this);
    return 0;
end function;

