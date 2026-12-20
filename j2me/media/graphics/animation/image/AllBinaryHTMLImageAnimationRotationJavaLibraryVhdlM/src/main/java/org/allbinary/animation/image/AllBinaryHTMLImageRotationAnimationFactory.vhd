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
-- jclass AllBinaryHTMLImageRotationAnimationFactory extends BaseImageAnimationFactory
-- jfield AllBinaryHTMLImageRotationAnimationFactory angleIncrement
variable \AllBinaryHTMLImageRotationAnimationFactory__sinit\ : jl := 0;
impure function \AllBinaryHTMLImageRotationAnimationFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AllBinaryHTMLImageRotationAnimationFactory__sinit\ /= 0) then
        return 0;
    end if;
    \AllBinaryHTMLImageRotationAnimationFactory__sinit\ := 1;
    jdisc := \BaseImageAnimationFactory__clinit\;
    return 0;
end function;
impure function \AllBinaryHTMLImageRotationAnimationFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AllBinaryHTMLImageRotationAnimationFactory__s_createFactoryADXY_7__pOIIIIIO\(p_image : jl; p_width : jl; p_height : jl; p_dx : jl; p_dy : jl; p_angleIncrement : jl; p_animationBehaviorFactory : jl) return jl is
    variable jdisc : jl;
    variable l_image : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_dx : jl;
    variable l_dy : jl;
    variable l_angleIncrement : jl;
    variable l_animationBehaviorFactory : jl;
    variable l_htmlImageRotationAnimationFactory : jl;
begin
    jdisc := \AllBinaryHTMLImageRotationAnimationFactory__clinit\;
    l_image := p_image;
    l_width := p_width;
    l_height := p_height;
    l_dx := p_dx;
    l_dy := p_dy;
    l_angleIncrement := p_angleIncrement;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    l_htmlImageRotationAnimationFactory := \AllBinaryHTMLImageRotationAnimationFactory__new_5\(l_image, l_width, l_height, l_angleIncrement, l_animationBehaviorFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_init_2__hII\(l_htmlImageRotationAnimationFactory, l_dx, l_dy);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_htmlImageRotationAnimationFactory;
    return 0;
end function;
impure function \AllBinaryHTMLImageRotationAnimationFactory__init_5\(this : jl; p_image : jl; p_width : jl; p_height : jl; p_angleIncrement : jl; p_animationBehaviorFactory : jl) return jl is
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
    jdisc := \BaseImageAnimationFactory__init_7\(this, l_image, \PrimitiveIntUtil__s_getArrayInstance_0\, l_width, l_height, 0, 0, l_animationBehaviorFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinaryHTMLImageRotationAnimationFactory__initFields\(this);
    jdisc := \AllBinaryHTMLImageRotationAnimationFactory__uset_angleIncrement\(this, l_angleIncrement);
    return 0;
end function;
impure function \AllBinaryHTMLImageRotationAnimationFactory__new_5\(p_image : jl; p_width : jl; p_height : jl; p_angleIncrement : jl; p_animationBehaviorFactory : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AllBinaryHTMLImageRotationAnimationFactory__clinit\;
    this := jnew(jcid_AllBinaryHTMLImageRotationAnimationFactory, jsize_AllBinaryHTMLImageRotationAnimationFactory);
    jdisc := \AllBinaryHTMLImageRotationAnimationFactory__init_5\(this, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AllBinaryHTMLImageRotationAnimationFactory__m_init_2__pII\(this : jl; p_dx : jl; p_dy : jl) return jl is
    variable l_dx : jl;
    variable l_dy : jl;
    variable jdisc : jl;
begin
    l_dx := p_dx;
    l_dy := p_dy;
    jdisc := jsetf_dx(\AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor\(this), l_dx);
    jdisc := jsetf_dy(\AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor\(this), l_dy);
    jdisc := jsetf_originalDx(\AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor\(this), l_dx);
    jdisc := jsetf_originalDy(\AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor\(this), l_dy);
    return 0;
end function;
impure function \AllBinaryHTMLImageRotationAnimationFactory__m_getInstance_1__pI\(this : jl; p_instanceId : jl) return jl is
    variable l_instanceId : jl;
    variable l_scaledImage : jl;
    variable l_copyOfScaledImage : jl;
    variable jdisc : jl;
begin
    l_instanceId := p_instanceId;
    l_scaledImage := \jm_createImage_5__hUIIII\(\AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil\(this), jm_getImage_0(this), jgetf_width(\AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor\(this)), jgetf_height(\AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor\(this)), jgetf_scaleWidth(\AllBinaryHTMLImageRotationAnimationFactory__uget_scaleProperties\(this)), jgetf_scaleHeight(\AllBinaryHTMLImageRotationAnimationFactory__uget_scaleProperties\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_copyOfScaledImage := \jm_createImage_1__hO__xImage\(\ImageCopyUtil__s_getInstance_0\, l_scaledImage);
    if (jexc /= 0) then
        return 0;
    end if;
    if ((jgetf_dx(\AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor\(this)) /= 0) or (jgetf_dy(\AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor\(this)) /= 0)) then
        jdisc := \jm_processAdjust_1__hO\(\AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil\(this), this);
        if (jexc /= 0) then
            return 0;
        end if;
        return \AllBinaryAdjustedHTMLImageRotationAnimation__new_7\(l_scaledImage, l_copyOfScaledImage, \AngleInfo__s_getInstance_1__hI\(jm_getAngleIncrement_0(this)), jgetf_TOTAL_ANGLE(\AngleFactory__s_getInstance_0\), jgetf_dx(\AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor\(this)), jgetf_dy(\AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor\(this)), jm_getOrCreateInstance_0(\AllBinaryHTMLImageRotationAnimationFactory__uget_animationBehaviorFactory\(this)));
    else
        return \AllBinaryHTMLImageRotationAnimation__new_5\(l_scaledImage, l_copyOfScaledImage, \AngleInfo__s_getInstance_1__hI\(\AllBinaryHTMLImageRotationAnimationFactory__uget_angleIncrement\(this)), jgetf_TOTAL_ANGLE(\AngleFactory__s_getInstance_0\), jm_getOrCreateInstance_0(\AllBinaryHTMLImageRotationAnimationFactory__uget_animationBehaviorFactory\(this)));
    end if;
    return 0;
end function;
impure function \AllBinaryHTMLImageRotationAnimationFactory__m_getAngleIncrement_0\(this : jl) return jl is
begin
    return \AllBinaryHTMLImageRotationAnimationFactory__uget_angleIncrement\(this);
    return 0;
end function;

