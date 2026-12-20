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
-- jclass SpriteIndexedAnimationFactory extends BaseImageAnimationFactory implements ProceduralAnimationInterfaceFactoryInterface
-- jfield SpriteIndexedAnimationFactory animationFactorySpriteScaleUtil basicColorArray
variable \SpriteIndexedAnimationFactory__sinit\ : jl := 0;
impure function \SpriteIndexedAnimationFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SpriteIndexedAnimationFactory__sinit\ /= 0) then
        return 0;
    end if;
    \SpriteIndexedAnimationFactory__sinit\ := 1;
    jdisc := \BaseImageAnimationFactory__clinit\;
    return 0;
end function;
impure function \SpriteIndexedAnimationFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SpriteIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil\(this, \AnimationFactorySpriteScaleUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SpriteIndexedAnimationFactory__uset_basicColorArray\(this, jgetf_ZERO_ARRAY(\BasicColorUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SpriteIndexedAnimationFactory__s_createCWHDXY_7__pOAIIIIO\(p_image : jl; p_basicColorArray : jl; p_width : jl; p_height : jl; p_dx : jl; p_dy : jl; p_animationBehaviorFactory : jl) return jl is
    variable jdisc : jl;
    variable l_image : jl;
    variable l_basicColorArray : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_dx : jl;
    variable l_dy : jl;
    variable l_animationBehaviorFactory : jl;
begin
    jdisc := \SpriteIndexedAnimationFactory__clinit\;
    l_image := p_image;
    l_basicColorArray := p_basicColorArray;
    l_width := p_width;
    l_height := p_height;
    l_dx := p_dx;
    l_dy := p_dy;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    return \SpriteIndexedAnimationFactory__new_8\(l_image, l_basicColorArray, \PrimitiveIntUtil__s_getArrayInstance_0\, l_width, l_height, l_dx, l_dy, l_animationBehaviorFactory);
    return 0;
end function;
impure function \SpriteIndexedAnimationFactory__s_createCWH_5__pOAIIO\(p_image : jl; p_basicColorArray : jl; p_width : jl; p_height : jl; p_animationBehaviorFactory : jl) return jl is
    variable jdisc : jl;
    variable l_image : jl;
    variable l_basicColorArray : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_animationBehaviorFactory : jl;
    variable l_spriteIndexedAnimationFactory : jl;
begin
    jdisc := \SpriteIndexedAnimationFactory__clinit\;
    l_image := p_image;
    l_basicColorArray := p_basicColorArray;
    l_width := p_width;
    l_height := p_height;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    l_spriteIndexedAnimationFactory := \SpriteIndexedAnimationFactory__new_8\(l_image, l_basicColorArray, \PrimitiveIntUtil__s_getArrayInstance_0\, l_width, l_height, 0, 0, l_animationBehaviorFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_initHWH_0(l_spriteIndexedAnimationFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_spriteIndexedAnimationFactory;
    return 0;
end function;
impure function \SpriteIndexedAnimationFactory__s_createWH_4__pOIIO\(p_image : jl; p_width : jl; p_height : jl; p_animationBehaviorFactory : jl) return jl is
    variable jdisc : jl;
    variable l_image : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_animationBehaviorFactory : jl;
begin
    jdisc := \SpriteIndexedAnimationFactory__clinit\;
    l_image := p_image;
    l_width := p_width;
    l_height := p_height;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    return \SpriteIndexedAnimationFactory__new_8\(l_image, jgetf_ZERO_ARRAY(\BasicColorUtil__s_getInstance_0\), \PrimitiveIntUtil__s_getArrayInstance_0\, l_width, l_height, 0, 0, l_animationBehaviorFactory);
    return 0;
end function;
impure function \SpriteIndexedAnimationFactory__init_8\(this : jl; p_image : jl; p_basicColorArray : jl; p_sequenceArray : jl; p_width : jl; p_height : jl; p_dx : jl; p_dy : jl; p_animationBehaviorFactory : jl) return jl is
    variable l_image : jl;
    variable l_basicColorArray : jl;
    variable l_sequenceArray : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_dx : jl;
    variable l_dy : jl;
    variable l_animationBehaviorFactory : jl;
    variable jdisc : jl;
begin
    l_image := p_image;
    l_basicColorArray := p_basicColorArray;
    l_sequenceArray := p_sequenceArray;
    l_width := p_width;
    l_height := p_height;
    l_dx := p_dx;
    l_dy := p_dy;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    jdisc := \BaseImageAnimationFactory__init_7\(this, l_image, l_sequenceArray, l_width, l_height, l_dx, l_dy, l_animationBehaviorFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SpriteIndexedAnimationFactory__initFields\(this);
    jdisc := \SpriteIndexedAnimationFactory__uset_basicColorArray\(this, l_basicColorArray);
    return 0;
end function;
impure function \SpriteIndexedAnimationFactory__new_8\(p_image : jl; p_basicColorArray : jl; p_sequenceArray : jl; p_width : jl; p_height : jl; p_dx : jl; p_dy : jl; p_animationBehaviorFactory : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SpriteIndexedAnimationFactory__clinit\;
    this := jnew(jcid_SpriteIndexedAnimationFactory, jsize_SpriteIndexedAnimationFactory);
    jdisc := \SpriteIndexedAnimationFactory__init_8\(this, p_image, p_basicColorArray, p_sequenceArray, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SpriteIndexedAnimationFactory__m_initHWH_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jsetf_dx(\SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor\(this), ji(0 - (jishr(jgetf_width(\SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor\(this)), 2))));
    jdisc := jsetf_dy(\SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor\(this), ji(0 - (jishr(jgetf_height(\SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor\(this)), 2))));
    if jt(\AndroidUtil__s_isAndroid_0\) then
        jdisc := jsetf_dx(\SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor\(this), ji((jgetf_dx(\SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor\(this)) + 3)));
    end if;
    return 0;
end function;
impure function \SpriteIndexedAnimationFactory__m_getInstance_1__pI\(this : jl; p_instanceId : jl) return jl is
    variable l_instanceId : jl;
    variable l_sprite : jl;
begin
    l_instanceId := p_instanceId;
    l_sprite := \jm_createImage_5__hUIIII\(\SpriteIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil\(this), jm_getImage_0(this), jgetf_width(\SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor\(this)), jgetf_height(\SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor\(this)), jgetf_scaleWidth(\SpriteIndexedAnimationFactory__uget_scaleProperties\(this)), jgetf_scaleHeight(\SpriteIndexedAnimationFactory__uget_scaleProperties\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    if ((jgetf_dx(\SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor\(this)) /= 0) or (jgetf_dy(\SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor\(this)) /= 0)) then
        return \AdjustedSpriteIndexedAnimation__new_6\(l_sprite, jm_getImage_0(this), \SpriteIndexedAnimationFactory__uget_basicColorArray\(this), jgetf_dx(\SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor\(this)), jgetf_dy(\SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor\(this)), jm_getOrCreateInstance_0(\SpriteIndexedAnimationFactory__uget_animationBehaviorFactory\(this)));
    else
        return \SpriteIndexedAnimation__new_4\(l_sprite, jm_getImage_0(this), \SpriteIndexedAnimationFactory__uget_basicColorArray\(this), jm_getOrCreateInstance_0(\SpriteIndexedAnimationFactory__uget_animationBehaviorFactory\(this)));
    end if;
    return 0;
end function;
impure function \SpriteIndexedAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation\(this : jl; p_animationInterface : jl) return jl is
    variable l_animationInterface : jl;
begin
    l_animationInterface := p_animationInterface;
    return \jm_getInstance_1__hI\(this, 0);
    return 0;
end function;

