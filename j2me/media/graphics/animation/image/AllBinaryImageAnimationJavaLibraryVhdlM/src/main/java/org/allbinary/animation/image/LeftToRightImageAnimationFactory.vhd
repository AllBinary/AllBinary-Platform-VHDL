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
-- jclass LeftToRightImageAnimationFactory extends BaseImageAnimationFactory
variable \LeftToRightImageAnimationFactory__sinit\ : jl := 0;
impure function \LeftToRightImageAnimationFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LeftToRightImageAnimationFactory__sinit\ /= 0) then
        return 0;
    end if;
    \LeftToRightImageAnimationFactory__sinit\ := 1;
    jdisc := \BaseImageAnimationFactory__clinit\;
    return 0;
end function;
impure function \LeftToRightImageAnimationFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \LeftToRightImageAnimationFactory__init_5\(this : jl; p_image : jl; p_sequenceArray : jl; p_dx : jl; p_dy : jl; p_animationBehaviorFactory : jl) return jl is
    variable l_image : jl;
    variable l_sequenceArray : jl;
    variable l_dx : jl;
    variable l_dy : jl;
    variable l_animationBehaviorFactory : jl;
    variable jdisc : jl;
begin
    l_image := p_image;
    l_sequenceArray := p_sequenceArray;
    l_dx := p_dx;
    l_dy := p_dy;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    jdisc := \BaseImageAnimationFactory__init_7\(this, l_image, l_sequenceArray, jm_getWidth_0(l_image), jm_getHeight_0(l_image), l_dx, l_dy, l_animationBehaviorFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LeftToRightImageAnimationFactory__initFields\(this);
    return 0;
end function;
impure function \LeftToRightImageAnimationFactory__new_5\(p_image : jl; p_sequenceArray : jl; p_dx : jl; p_dy : jl; p_animationBehaviorFactory : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LeftToRightImageAnimationFactory__clinit\;
    this := jnew(jcid_LeftToRightImageAnimationFactory, jsize_LeftToRightImageAnimationFactory);
    jdisc := \LeftToRightImageAnimationFactory__init_5\(this, p_image, p_sequenceArray, p_dx, p_dy, p_animationBehaviorFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LeftToRightImageAnimationFactory__m_getInstance_1__pI\(this : jl; p_instanceId : jl) return jl is
    variable l_instanceId : jl;
    variable l_scaledImage : jl;
    variable jdisc : jl;
begin
    l_instanceId := p_instanceId;
    l_scaledImage := \jm_createImage_5__hUIIII\(\LeftToRightImageAnimationFactory__uget_animationFactoryImageScaleUtil\(this), jm_getImage_0(this), jgetf_width(\LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor\(this)), jgetf_height(\LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor\(this)), jgetf_scaleWidth(\LeftToRightImageAnimationFactory__uget_scaleProperties\(this)), jgetf_scaleHeight(\LeftToRightImageAnimationFactory__uget_scaleProperties\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    if ((jgetf_dx(\LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor\(this)) /= 0) or (jgetf_dy(\LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor\(this)) /= 0)) then
        jdisc := \jm_processAdjust_1__hO\(\LeftToRightImageAnimationFactory__uget_animationFactoryImageScaleUtil\(this), this);
        if (jexc /= 0) then
            return 0;
        end if;
        return \AdjustedLeftToRightImageAnimation__new_5\(l_scaledImage, jm_getSequenceArray_0(this), jgetf_dx(\LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor\(this)), jgetf_dy(\LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor\(this)), jm_getOrCreateInstance_0(\LeftToRightImageAnimationFactory__uget_animationBehaviorFactory\(this)));
    else
        return \LeftToRightImageAnimation__new_3\(l_scaledImage, jm_getSequenceArray_0(this), jm_getOrCreateInstance_0(\LeftToRightImageAnimationFactory__uget_animationBehaviorFactory\(this)));
    end if;
    return 0;
end function;

