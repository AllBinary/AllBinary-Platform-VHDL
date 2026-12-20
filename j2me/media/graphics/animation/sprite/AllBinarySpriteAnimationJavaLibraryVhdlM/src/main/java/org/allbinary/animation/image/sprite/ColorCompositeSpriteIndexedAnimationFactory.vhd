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
-- jpackage org.allbinary.animation.image.sprite
-- jclass ColorCompositeSpriteIndexedAnimationFactory extends BaseImageAnimationFactory implements ProceduralAnimationInterfaceFactoryInterface
-- jfield ColorCompositeSpriteIndexedAnimationFactory animationFactorySpriteScaleUtil basicColorArray
variable \ColorCompositeSpriteIndexedAnimationFactory__sinit\ : jl := 0;
impure function \ColorCompositeSpriteIndexedAnimationFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ColorCompositeSpriteIndexedAnimationFactory__sinit\ /= 0) then
        return 0;
    end if;
    \ColorCompositeSpriteIndexedAnimationFactory__sinit\ := 1;
    jdisc := \BaseImageAnimationFactory__clinit\;
    return 0;
end function;
impure function \ColorCompositeSpriteIndexedAnimationFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ColorCompositeSpriteIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil\(this, \AnimationFactorySpriteScaleUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ColorCompositeSpriteIndexedAnimationFactory__init_5\(this : jl; p_image : jl; p_basicColorArray : jl; p_width : jl; p_height : jl; p_animationBehaviorFactory : jl) return jl is
    variable l_image : jl;
    variable l_basicColorArray : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_animationBehaviorFactory : jl;
    variable jdisc : jl;
begin
    l_image := p_image;
    l_basicColorArray := p_basicColorArray;
    l_width := p_width;
    l_height := p_height;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    jdisc := \BaseImageAnimationFactory__init_7\(this, l_image, \PrimitiveIntUtil__s_getArrayInstance_0\, l_width, l_height, 0, 0, l_animationBehaviorFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ColorCompositeSpriteIndexedAnimationFactory__initFields\(this);
    jdisc := \ColorCompositeSpriteIndexedAnimationFactory__uset_basicColorArray\(this, l_basicColorArray);
    return 0;
end function;
impure function \ColorCompositeSpriteIndexedAnimationFactory__new_5\(p_image : jl; p_basicColorArray : jl; p_width : jl; p_height : jl; p_animationBehaviorFactory : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ColorCompositeSpriteIndexedAnimationFactory__clinit\;
    this := jnew(jcid_ColorCompositeSpriteIndexedAnimationFactory, jsize_ColorCompositeSpriteIndexedAnimationFactory);
    jdisc := \ColorCompositeSpriteIndexedAnimationFactory__init_5\(this, p_image, p_basicColorArray, p_width, p_height, p_animationBehaviorFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ColorCompositeSpriteIndexedAnimationFactory__m_getInstance_1__pI\(this : jl; p_instanceId : jl) return jl is
    variable l_instanceId : jl;
    variable l_sprite : jl;
begin
    l_instanceId := p_instanceId;
    l_sprite := \jm_createImage_5__hUIIII\(\ColorCompositeSpriteIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil\(this), jm_getImage_0(this), jgetf_width(\ColorCompositeSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor\(this)), jgetf_height(\ColorCompositeSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor\(this)), jgetf_scaleWidth(\ColorCompositeSpriteIndexedAnimationFactory__uget_scaleProperties\(this)), jgetf_scaleHeight(\ColorCompositeSpriteIndexedAnimationFactory__uget_scaleProperties\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return \SpriteIndexedAnimation__new_4\(l_sprite, jm_getImage_0(this), \ColorCompositeSpriteIndexedAnimationFactory__uget_basicColorArray\(this), jm_getOrCreateInstance_0(\ColorCompositeSpriteIndexedAnimationFactory__uget_animationBehaviorFactory\(this)));
    return 0;
end function;
impure function \ColorCompositeSpriteIndexedAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation\(this : jl; p_animationInterface : jl) return jl is
    variable l_animationInterface : jl;
begin
    l_animationInterface := p_animationInterface;
    return \jm_getInstance_1__hI\(this, 0);
    return 0;
end function;

