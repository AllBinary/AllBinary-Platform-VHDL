--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jclass ImageAnimationFactory extends BaseImageAnimationFactory
variable \ImageAnimationFactory__sinit\ : jl := 0;
impure function \ImageAnimationFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ImageAnimationFactory__sinit\ /= 0) then
        return 0;
    end if;
    \ImageAnimationFactory__sinit\ := 1;
    jdisc := \BaseImageAnimationFactory__clinit\;
    return 0;
end function;
impure function \ImageAnimationFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ImageAnimationFactory__s_createFactory_1__pO\(p_image : jl) return jl is
    variable jdisc : jl;
    variable l_image : jl;
begin
    jdisc := \ImageAnimationFactory__clinit\;
    l_image := p_image;
    return \ImageAnimationFactory__new_6\(l_image, jm_getWidth_0(l_image), jm_getHeight_0(l_image), 0, 0, \AnimationBehaviorFactory__s_getInstance_0\);
    return 0;
end function;
impure function \ImageAnimationFactory__init_6\(this : jl; p_image : jl; p_width : jl; p_height : jl; p_dx : jl; p_dy : jl; p_animationBehaviorFactory : jl) return jl is
    variable l_image : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_dx : jl;
    variable l_dy : jl;
    variable l_animationBehaviorFactory : jl;
    variable jdisc : jl;
begin
    l_image := p_image;
    l_width := p_width;
    l_height := p_height;
    l_dx := p_dx;
    l_dy := p_dy;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    jdisc := \BaseImageAnimationFactory__init_7\(this, l_image, \PrimitiveIntUtil__s_getArrayInstance_0\, l_width, l_height, l_dx, l_dy, l_animationBehaviorFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageAnimationFactory__initFields\(this);
    return 0;
end function;
impure function \ImageAnimationFactory__new_6\(p_image : jl; p_width : jl; p_height : jl; p_dx : jl; p_dy : jl; p_animationBehaviorFactory : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ImageAnimationFactory__clinit\;
    this := jnew(jcid_ImageAnimationFactory, jsize_ImageAnimationFactory);
    jdisc := \ImageAnimationFactory__init_6\(this, p_image, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageAnimationFactory__m_getInstance_1__pI\(this : jl; p_instanceId : jl) return jl is
    variable l_instanceId : jl;
    variable l_scaledImage : jl;
    variable l_openGLUtil : jl;
    variable jdisc : jl;
begin
    l_instanceId := p_instanceId;
    l_scaledImage := \jm_createImage_5__hUIIII\(\ImageAnimationFactory__uget_animationFactoryImageScaleUtil\(this), jm_getImage_0(this), jgetf_width(\ImageAnimationFactory__uget_animationFactoryInitializationVisitor\(this)), jgetf_height(\ImageAnimationFactory__uget_animationFactoryInitializationVisitor\(this)), jgetf_scaleWidth(\ImageAnimationFactory__uget_scaleProperties\(this)), jgetf_scaleHeight(\ImageAnimationFactory__uget_scaleProperties\(this)));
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
    if ((jgetf_dx(\ImageAnimationFactory__uget_animationFactoryInitializationVisitor\(this)) /= 0) or (jgetf_dy(\ImageAnimationFactory__uget_animationFactoryInitializationVisitor\(this)) /= 0)) then
        jdisc := \jm_processAdjust_1__hO\(\ImageAnimationFactory__uget_animationFactoryImageScaleUtil\(this), this);
        if (jexc /= 0) then
            return 0;
        end if;
        return \AdjustedImageAnimation__new_4\(l_scaledImage, jgetf_dx(\ImageAnimationFactory__uget_animationFactoryInitializationVisitor\(this)), jgetf_dy(\ImageAnimationFactory__uget_animationFactoryInitializationVisitor\(this)), jm_getOrCreateInstance_0(\ImageAnimationFactory__uget_animationBehaviorFactory\(this)));
    else
        return \ImageAnimation__new_2\(l_scaledImage, jm_getOrCreateInstance_0(\ImageAnimationFactory__uget_animationBehaviorFactory\(this)));
    end if;
    return 0;
end function;

