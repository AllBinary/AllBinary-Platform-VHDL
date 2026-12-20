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
-- jclass AllBinaryAndroidImageRotationAnimationFactory extends BaseImageAnimationFactory
-- jfield AllBinaryAndroidImageRotationAnimationFactory angleIncrement resizeCanvasForRotation
variable \AllBinaryAndroidImageRotationAnimationFactory__sinit\ : jl := 0;
impure function \AllBinaryAndroidImageRotationAnimationFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AllBinaryAndroidImageRotationAnimationFactory__sinit\ /= 0) then
        return 0;
    end if;
    \AllBinaryAndroidImageRotationAnimationFactory__sinit\ := 1;
    jdisc := \BaseImageAnimationFactory__clinit\;
    return 0;
end function;
impure function \AllBinaryAndroidImageRotationAnimationFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AllBinaryAndroidImageRotationAnimationFactory__s_createFactory_4__pOIIO\(p_image : jl; p_width : jl; p_height : jl; p_animationBehaviorFactory : jl) return jl is
    variable jdisc : jl;
    variable l_image : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_animationBehaviorFactory : jl;
begin
    jdisc := \AllBinaryAndroidImageRotationAnimationFactory__clinit\;
    l_image := p_image;
    l_width := p_width;
    l_height := p_height;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    return \AllBinaryAndroidImageRotationAnimationFactory__new_6\(l_image, l_width, l_height, jr_i16((jidiv(jgetf_TOTAL_ANGLE(\AngleFactory__s_getInstance_0\), jm_getGameControlFidelity_0(\GameConfigurationCentral__s_getInstance_0\)))), l_animationBehaviorFactory, 0);
    return 0;
end function;
impure function \AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryA_5__pOIIIO\(p_image : jl; p_width : jl; p_height : jl; p_angleIncrement : jl; p_animationBehaviorFactory : jl) return jl is
    variable jdisc : jl;
    variable l_image : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_angleIncrement : jl;
    variable l_animationBehaviorFactory : jl;
begin
    jdisc := \AllBinaryAndroidImageRotationAnimationFactory__clinit\;
    l_image := p_image;
    l_width := p_width;
    l_height := p_height;
    l_angleIncrement := p_angleIncrement;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    return \AllBinaryAndroidImageRotationAnimationFactory__new_6\(l_image, l_width, l_height, l_angleIncrement, l_animationBehaviorFactory, 0);
    return 0;
end function;
impure function \AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryU_2__pOO\(p_image : jl; p_animationBehaviorFactory : jl) return jl is
    variable jdisc : jl;
    variable l_image : jl;
    variable l_animationBehaviorFactory : jl;
    variable l_androidImageRotationAnimationFactory : jl;
begin
    jdisc := \AllBinaryAndroidImageRotationAnimationFactory__clinit\;
    l_image := p_image;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    l_androidImageRotationAnimationFactory := \AllBinaryAndroidImageRotationAnimationFactory__new_6\(l_image, jm_getWidth_0(l_image), jm_getHeight_0(l_image), jr_i16((jidiv(jgetf_TOTAL_ANGLE(\AngleFactory__s_getInstance_0\), jm_getGameControlFidelity_0(\GameConfigurationCentral__s_getInstance_0\)))), l_animationBehaviorFactory, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_init_2__hII\(l_androidImageRotationAnimationFactory, ji(0 - (jishr(jm_getWidth_0(l_image), 2))), ji(0 - (jishr(jm_getHeight_0(l_image), 2))));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_androidImageRotationAnimationFactory;
    return 0;
end function;
impure function \AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryDXYU_4__pOIIO\(p_image : jl; p_dx : jl; p_dy : jl; p_animationBehaviorFactory : jl) return jl is
    variable jdisc : jl;
    variable l_image : jl;
    variable l_dx : jl;
    variable l_dy : jl;
    variable l_animationBehaviorFactory : jl;
    variable l_androidImageRotationAnimationFactory : jl;
begin
    jdisc := \AllBinaryAndroidImageRotationAnimationFactory__clinit\;
    l_image := p_image;
    l_dx := p_dx;
    l_dy := p_dy;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    l_androidImageRotationAnimationFactory := \AllBinaryAndroidImageRotationAnimationFactory__new_6\(l_image, jm_getWidth_0(l_image), jm_getHeight_0(l_image), jr_i16((jidiv(jgetf_TOTAL_ANGLE(\AngleFactory__s_getInstance_0\), jm_getGameControlFidelity_0(\GameConfigurationCentral__s_getInstance_0\)))), l_animationBehaviorFactory, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_init_2__hII\(l_androidImageRotationAnimationFactory, l_dx, l_dy);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_androidImageRotationAnimationFactory;
    return 0;
end function;
impure function \AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryADXY_8__pOIIIIIOZ\(p_image : jl; p_width : jl; p_height : jl; p_dx : jl; p_dy : jl; p_angleIncrement : jl; p_animationBehaviorFactory : jl; p_resizeCanvasForRotation : jl) return jl is
    variable jdisc : jl;
    variable l_image : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_dx : jl;
    variable l_dy : jl;
    variable l_angleIncrement : jl;
    variable l_animationBehaviorFactory : jl;
    variable l_resizeCanvasForRotation : jl;
    variable l_androidImageRotationAnimationFactory : jl;
begin
    jdisc := \AllBinaryAndroidImageRotationAnimationFactory__clinit\;
    l_image := p_image;
    l_width := p_width;
    l_height := p_height;
    l_dx := p_dx;
    l_dy := p_dy;
    l_angleIncrement := p_angleIncrement;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    l_resizeCanvasForRotation := p_resizeCanvasForRotation;
    l_androidImageRotationAnimationFactory := \AllBinaryAndroidImageRotationAnimationFactory__new_6\(l_image, l_width, l_height, l_angleIncrement, l_animationBehaviorFactory, l_resizeCanvasForRotation);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_init_2__hII\(l_androidImageRotationAnimationFactory, l_dx, l_dy);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_androidImageRotationAnimationFactory;
    return 0;
end function;
impure function \AllBinaryAndroidImageRotationAnimationFactory__m_init_2__pII\(this : jl; p_dx : jl; p_dy : jl) return jl is
    variable l_dx : jl;
    variable l_dy : jl;
    variable jdisc : jl;
begin
    l_dx := p_dx;
    l_dy := p_dy;
    jdisc := jsetf_dx(\AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor\(this), l_dx);
    jdisc := jsetf_dy(\AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor\(this), l_dy);
    jdisc := jsetf_originalDx(\AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor\(this), l_dx);
    jdisc := jsetf_originalDy(\AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor\(this), l_dy);
    return 0;
end function;
impure function \AllBinaryAndroidImageRotationAnimationFactory__init_6\(this : jl; p_image : jl; p_width : jl; p_height : jl; p_angleIncrement : jl; p_animationBehaviorFactory : jl; p_resizeCanvasForRotation : jl) return jl is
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
    jdisc := \AllBinaryAndroidImageRotationAnimationFactory__initFields\(this);
    jdisc := \AllBinaryAndroidImageRotationAnimationFactory__uset_angleIncrement\(this, l_angleIncrement);
    jdisc := \AllBinaryAndroidImageRotationAnimationFactory__uset_resizeCanvasForRotation\(this, l_resizeCanvasForRotation);
    return 0;
end function;
impure function \AllBinaryAndroidImageRotationAnimationFactory__new_6\(p_image : jl; p_width : jl; p_height : jl; p_angleIncrement : jl; p_animationBehaviorFactory : jl; p_resizeCanvasForRotation : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AllBinaryAndroidImageRotationAnimationFactory__clinit\;
    this := jnew(jcid_AllBinaryAndroidImageRotationAnimationFactory, jsize_AllBinaryAndroidImageRotationAnimationFactory);
    jdisc := \AllBinaryAndroidImageRotationAnimationFactory__init_6\(this, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory, p_resizeCanvasForRotation);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AllBinaryAndroidImageRotationAnimationFactory__m_getCanvasImage_0\(this : jl) return jl is
    variable l_features : jl;
begin
    l_features := \Features__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if (jt(\AllBinaryAndroidImageRotationAnimationFactory__uget_resizeCanvasForRotation\(this)) and jt(jnot(\jm_isDefault_1__hU\(l_features, jgetf_OPENGL(\OpenGLFeatureFactory__s_getInstance_0\))))) then
        return \jm_createImageScale_3__hUDZ\(\ImageCopyUtil__s_getInstance_0\, jm_getImage_0(this), jd(1.44), 0);
    else
        return jm_getImage_0(this);
    end if;
    return 0;
end function;
impure function \AllBinaryAndroidImageRotationAnimationFactory__m_getInstance_1__pI\(this : jl; p_instanceId : jl) return jl is
    variable l_instanceId : jl;
    variable l_canvasImage : jl;
    variable l_scaledImage : jl;
    variable l_copyOfScaledImage : jl;
    variable jdisc : jl;
begin
    l_instanceId := p_instanceId;
    l_canvasImage := jm_getCanvasImage_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_scaledImage := \jm_createImage_5__hOIIII__xImage_int_int_int_int\(\AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil\(this), l_canvasImage, jgetf_width(\AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor\(this)), jgetf_height(\AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor\(this)), jgetf_scaleWidth(\AllBinaryAndroidImageRotationAnimationFactory__uget_scaleProperties\(this)), jgetf_scaleHeight(\AllBinaryAndroidImageRotationAnimationFactory__uget_scaleProperties\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_copyOfScaledImage := \jm_createImage_1__hO__xImage\(\ImageCopyUtil__s_getInstance_0\, l_scaledImage);
    if (jexc /= 0) then
        return 0;
    end if;
    if ((jgetf_dx(\AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor\(this)) /= 0) or (jgetf_dy(\AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor\(this)) /= 0)) then
        jdisc := \jm_processAdjust_1__hO\(\AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil\(this), this);
        if (jexc /= 0) then
            return 0;
        end if;
        return \AllBinaryAdjustedAndroidImageRotationAnimation__new_7\(l_scaledImage, l_copyOfScaledImage, \AngleInfo__s_getInstance_1__hI\(\AllBinaryAndroidImageRotationAnimationFactory__uget_angleIncrement\(this)), jgetf_TOTAL_ANGLE(\AngleFactory__s_getInstance_0\), jgetf_dx(\AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor\(this)), jgetf_dy(\AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor\(this)), jm_getOrCreateInstance_0(\AllBinaryAndroidImageRotationAnimationFactory__uget_animationBehaviorFactory\(this)));
    else
        return \AllBinaryFlickerAndroidImageRotationAnimation__new_5\(l_scaledImage, l_copyOfScaledImage, \AngleInfo__s_getInstance_1__hI\(\AllBinaryAndroidImageRotationAnimationFactory__uget_angleIncrement\(this)), jgetf_TOTAL_ANGLE(\AngleFactory__s_getInstance_0\), jm_getOrCreateInstance_0(\AllBinaryAndroidImageRotationAnimationFactory__uget_animationBehaviorFactory\(this)));
    end if;
    return 0;
end function;

