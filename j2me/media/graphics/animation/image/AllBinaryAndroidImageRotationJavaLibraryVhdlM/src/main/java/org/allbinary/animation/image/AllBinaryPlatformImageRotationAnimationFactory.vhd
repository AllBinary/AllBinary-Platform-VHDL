--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2025 AllBinary 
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
-- jclass AllBinaryPlatformImageRotationAnimationFactory extends AllBinaryAndroidImageRotationAnimationFactory
variable \AllBinaryPlatformImageRotationAnimationFactory__sinit\ : jl := 0;
impure function \AllBinaryPlatformImageRotationAnimationFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AllBinaryPlatformImageRotationAnimationFactory__sinit\ /= 0) then
        return 0;
    end if;
    \AllBinaryPlatformImageRotationAnimationFactory__sinit\ := 1;
    jdisc := \AllBinaryAndroidImageRotationAnimationFactory__clinit\;
    return 0;
end function;
impure function \AllBinaryPlatformImageRotationAnimationFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AllBinaryPlatformImageRotationAnimationFactory__init_6\(this : jl; p_image : jl; p_width : jl; p_height : jl; p_angleIncrement : jl; p_animationBehaviorFactory : jl; p_resizeCanvasForRotation : jl) return jl is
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
    jdisc := \AllBinaryAndroidImageRotationAnimationFactory__init_6\(this, l_image, l_width, l_height, l_angleIncrement, l_animationBehaviorFactory, l_resizeCanvasForRotation);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinaryPlatformImageRotationAnimationFactory__initFields\(this);
    return 0;
end function;
impure function \AllBinaryPlatformImageRotationAnimationFactory__new_6\(p_image : jl; p_width : jl; p_height : jl; p_angleIncrement : jl; p_animationBehaviorFactory : jl; p_resizeCanvasForRotation : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AllBinaryPlatformImageRotationAnimationFactory__clinit\;
    this := jnew(jcid_AllBinaryPlatformImageRotationAnimationFactory, jsize_AllBinaryPlatformImageRotationAnimationFactory);
    jdisc := \AllBinaryPlatformImageRotationAnimationFactory__init_6\(this, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory, p_resizeCanvasForRotation);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

