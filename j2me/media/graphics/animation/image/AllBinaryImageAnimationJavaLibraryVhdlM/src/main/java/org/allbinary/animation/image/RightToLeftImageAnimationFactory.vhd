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
-- jclass RightToLeftImageAnimationFactory extends BaseImageAnimationFactory
variable \RightToLeftImageAnimationFactory__sinit\ : jl := 0;
impure function \RightToLeftImageAnimationFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RightToLeftImageAnimationFactory__sinit\ /= 0) then
        return 0;
    end if;
    \RightToLeftImageAnimationFactory__sinit\ := 1;
    jdisc := \BaseImageAnimationFactory__clinit\;
    return 0;
end function;
impure function \RightToLeftImageAnimationFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \RightToLeftImageAnimationFactory__init_4\(this : jl; p_image : jl; p_dx : jl; p_dy : jl; p_animationBehaviorFactory : jl) return jl is
    variable l_image : jl;
    variable l_dx : jl;
    variable l_dy : jl;
    variable l_animationBehaviorFactory : jl;
    variable jdisc : jl;
begin
    l_image := p_image;
    l_dx := p_dx;
    l_dy := p_dy;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    jdisc := \BaseImageAnimationFactory__init_7\(this, l_image, \PrimitiveIntUtil__s_getArrayInstance_0\, jm_getWidth_0(l_image), jm_getHeight_0(l_image), l_dx, l_dy, l_animationBehaviorFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RightToLeftImageAnimationFactory__initFields\(this);
    return 0;
end function;
impure function \RightToLeftImageAnimationFactory__new_4\(p_image : jl; p_dx : jl; p_dy : jl; p_animationBehaviorFactory : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RightToLeftImageAnimationFactory__clinit\;
    this := jnew(jcid_RightToLeftImageAnimationFactory, jsize_RightToLeftImageAnimationFactory);
    jdisc := \RightToLeftImageAnimationFactory__init_4\(this, p_image, p_dx, p_dy, p_animationBehaviorFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RightToLeftImageAnimationFactory__m_getInstance_1__pI\(this : jl; p_instanceId : jl) return jl is
    variable l_instanceId : jl;
    variable l_scaledImage : jl;
    variable jdisc : jl;
begin
    l_instanceId := p_instanceId;
    l_scaledImage := \jm_createImage_5__hUIIII\(\RightToLeftImageAnimationFactory__uget_animationFactoryImageScaleUtil\(this), jm_getImage_0(this), jgetf_width(\RightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor\(this)), jgetf_height(\RightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor\(this)), jgetf_scaleWidth(\RightToLeftImageAnimationFactory__uget_scaleProperties\(this)), jgetf_scaleHeight(\RightToLeftImageAnimationFactory__uget_scaleProperties\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    if ((jgetf_dx(\RightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor\(this)) /= 0) or (jgetf_dy(\RightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor\(this)) /= 0)) then
        jdisc := \jm_processAdjust_1__hO\(\RightToLeftImageAnimationFactory__uget_animationFactoryImageScaleUtil\(this), this);
        if (jexc /= 0) then
            return 0;
        end if;
        return \AdjustedRightToLeftImageAnimation__new_4\(l_scaledImage, jgetf_dx(\RightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor\(this)), jgetf_dy(\RightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor\(this)), jm_getOrCreateInstance_0(\RightToLeftImageAnimationFactory__uget_animationBehaviorFactory\(this)));
    else
        return \RightToLeftImageAnimation__new_2\(l_scaledImage, jm_getOrCreateInstance_0(\RightToLeftImageAnimationFactory__uget_animationBehaviorFactory\(this)));
    end if;
    return 0;
end function;

