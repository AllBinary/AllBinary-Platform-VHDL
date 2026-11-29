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
-- jclass TopToBottomImageAnimationFactory extends BaseImageAnimationFactory
variable \TopToBottomImageAnimationFactory__sinit\ : jl := 0;
impure function \TopToBottomImageAnimationFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TopToBottomImageAnimationFactory__sinit\ /= 0) then
        return 0;
    end if;
    \TopToBottomImageAnimationFactory__sinit\ := 1;
    jdisc := \BaseImageAnimationFactory__clinit\;
    return 0;
end function;
impure function \TopToBottomImageAnimationFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TopToBottomImageAnimationFactory__init_3\(this : jl; p_image : jl; p_sequenceArray : jl; p_animationBehaviorFactory : jl) return jl is
    variable l_image : jl;
    variable l_sequenceArray : jl;
    variable l_animationBehaviorFactory : jl;
    variable jdisc : jl;
begin
    l_image := p_image;
    l_sequenceArray := p_sequenceArray;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    jdisc := \BaseImageAnimationFactory__init_7\(this, l_image, l_sequenceArray, jm_getWidth_0(l_image), jm_getHeight_0(l_image), 0, 0, l_animationBehaviorFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TopToBottomImageAnimationFactory__initFields\(this);
    return 0;
end function;
impure function \TopToBottomImageAnimationFactory__new_3\(p_image : jl; p_sequenceArray : jl; p_animationBehaviorFactory : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TopToBottomImageAnimationFactory__clinit\;
    this := jnew(jcid_TopToBottomImageAnimationFactory, jsize_TopToBottomImageAnimationFactory);
    jdisc := \TopToBottomImageAnimationFactory__init_3\(this, p_image, p_sequenceArray, p_animationBehaviorFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TopToBottomImageAnimationFactory__m_getInstance_1__pI\(this : jl; p_instanceId : jl) return jl is
    variable l_instanceId : jl;
    variable l_scaledImage : jl;
begin
    l_instanceId := p_instanceId;
    l_scaledImage := \jm_createImage_5__hUIIII\(\TopToBottomImageAnimationFactory__uget_animationFactoryImageScaleUtil\(this), jm_getImage_0(this), jgetf_width(\TopToBottomImageAnimationFactory__uget_animationFactoryInitializationVisitor\(this)), jgetf_height(\TopToBottomImageAnimationFactory__uget_animationFactoryInitializationVisitor\(this)), jgetf_scaleWidth(\TopToBottomImageAnimationFactory__uget_scaleProperties\(this)), jgetf_scaleHeight(\TopToBottomImageAnimationFactory__uget_scaleProperties\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return \TopToBottomImageAnimation__new_3\(l_scaledImage, jm_getSequenceArray_0(this), jm_getOrCreateInstance_0(\TopToBottomImageAnimationFactory__uget_animationBehaviorFactory\(this)));
    return 0;
end function;

