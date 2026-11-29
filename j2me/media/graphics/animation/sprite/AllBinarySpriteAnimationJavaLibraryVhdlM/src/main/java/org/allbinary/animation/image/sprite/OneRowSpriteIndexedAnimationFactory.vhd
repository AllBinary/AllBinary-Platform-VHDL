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
-- jclass OneRowSpriteIndexedAnimationFactory extends BaseImageAnimationFactory
-- jfield OneRowSpriteIndexedAnimationFactory animationFactorySpriteScaleUtil
variable \OneRowSpriteIndexedAnimationFactory__sinit\ : jl := 0;
impure function \OneRowSpriteIndexedAnimationFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\OneRowSpriteIndexedAnimationFactory__sinit\ /= 0) then
        return 0;
    end if;
    \OneRowSpriteIndexedAnimationFactory__sinit\ := 1;
    jdisc := \BaseImageAnimationFactory__clinit\;
    return 0;
end function;
impure function \OneRowSpriteIndexedAnimationFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OneRowSpriteIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil\(this, \AnimationFactorySpriteScaleUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OneRowSpriteIndexedAnimationFactory__s_createFactoryDX_3__pOIO\(p_image : jl; p_dx : jl; p_animationBehaviorFactory : jl) return jl is
    variable jdisc : jl;
    variable l_image : jl;
    variable l_dx : jl;
    variable l_animationBehaviorFactory : jl;
    variable l_oneRowSpriteIndexedAnimationFactory : jl;
begin
    jdisc := \OneRowSpriteIndexedAnimationFactory__clinit\;
    l_image := p_image;
    l_dx := p_dx;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    l_oneRowSpriteIndexedAnimationFactory := \OneRowSpriteIndexedAnimationFactory__new_7\(l_image, \PrimitiveIntUtil__s_getArrayInstance_0\, jm_getHeight_0(l_image), jm_getHeight_0(l_image), 0, 0, l_animationBehaviorFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_initW_1__hI\(l_oneRowSpriteIndexedAnimationFactory, l_dx);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_oneRowSpriteIndexedAnimationFactory;
    return 0;
end function;
impure function \OneRowSpriteIndexedAnimationFactory__s_createFactoryDXY_4__pOIIO\(p_image : jl; p_dx : jl; p_dy : jl; p_animationBehaviorFactory : jl) return jl is
    variable jdisc : jl;
    variable l_image : jl;
    variable l_dx : jl;
    variable l_dy : jl;
    variable l_animationBehaviorFactory : jl;
    variable l_oneRowSpriteIndexedAnimationFactory : jl;
begin
    jdisc := \OneRowSpriteIndexedAnimationFactory__clinit\;
    l_image := p_image;
    l_dx := p_dx;
    l_dy := p_dy;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    l_oneRowSpriteIndexedAnimationFactory := \OneRowSpriteIndexedAnimationFactory__new_7\(l_image, \PrimitiveIntUtil__s_getArrayInstance_0\, jm_getHeight_0(l_image), jm_getHeight_0(l_image), 0, 0, l_animationBehaviorFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_init_2__hII\(l_oneRowSpriteIndexedAnimationFactory, l_dx, l_dy);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_oneRowSpriteIndexedAnimationFactory;
    return 0;
end function;
impure function \OneRowSpriteIndexedAnimationFactory__s_createFactoryWH_4__pOIIO\(p_image : jl; p_width : jl; p_height : jl; p_animationBehaviorFactory : jl) return jl is
    variable jdisc : jl;
    variable l_image : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_animationBehaviorFactory : jl;
begin
    jdisc := \OneRowSpriteIndexedAnimationFactory__clinit\;
    l_image := p_image;
    l_width := p_width;
    l_height := p_height;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    return \OneRowSpriteIndexedAnimationFactory__new_7\(l_image, \PrimitiveIntUtil__s_getArrayInstance_0\, l_width, l_height, 0, 0, l_animationBehaviorFactory);
    return 0;
end function;
impure function \OneRowSpriteIndexedAnimationFactory__s_createFactory_2__pOO\(p_image : jl; p_animationBehaviorFactory : jl) return jl is
    variable jdisc : jl;
    variable l_image : jl;
    variable l_animationBehaviorFactory : jl;
begin
    jdisc := \OneRowSpriteIndexedAnimationFactory__clinit\;
    l_image := p_image;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    return \OneRowSpriteIndexedAnimationFactory__new_7\(l_image, \PrimitiveIntUtil__s_getArrayInstance_0\, jm_getHeight_0(l_image), jm_getHeight_0(l_image), 0, 0, l_animationBehaviorFactory);
    return 0;
end function;
impure function \OneRowSpriteIndexedAnimationFactory__init_7\(this : jl; p_image : jl; p_sequenceArray : jl; p_width : jl; p_height : jl; p_dx : jl; p_dy : jl; p_animationBehaviorFactory : jl) return jl is
    variable l_image : jl;
    variable l_sequenceArray : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_dx : jl;
    variable l_dy : jl;
    variable l_animationBehaviorFactory : jl;
    variable jdisc : jl;
begin
    l_image := p_image;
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
    jdisc := \OneRowSpriteIndexedAnimationFactory__initFields\(this);
    return 0;
end function;
impure function \OneRowSpriteIndexedAnimationFactory__new_7\(p_image : jl; p_sequenceArray : jl; p_width : jl; p_height : jl; p_dx : jl; p_dy : jl; p_animationBehaviorFactory : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \OneRowSpriteIndexedAnimationFactory__clinit\;
    this := jnew(jcid_OneRowSpriteIndexedAnimationFactory, jsize_OneRowSpriteIndexedAnimationFactory);
    jdisc := \OneRowSpriteIndexedAnimationFactory__init_7\(this, p_image, p_sequenceArray, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \OneRowSpriteIndexedAnimationFactory__m_init_2__pII\(this : jl; p_dx : jl; p_dy : jl) return jl is
    variable l_dx : jl;
    variable l_dy : jl;
    variable jdisc : jl;
begin
    l_dx := p_dx;
    l_dy := p_dy;
    jdisc := jsetf_dx(\OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor\(this), l_dx);
    jdisc := jsetf_dy(\OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor\(this), l_dy);
    return 0;
end function;
impure function \OneRowSpriteIndexedAnimationFactory__m_initW_1__pI\(this : jl; p_dx : jl) return jl is
    variable l_dx : jl;
    variable jdisc : jl;
begin
    l_dx := p_dx;
    jdisc := \jm_init_2__hII\(this, l_dx, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jsetf_dx(\OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor\(this), ji((jgetf_dx(\OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor\(this)) + ji((0 - (jishr(jgetf_width(\OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor\(this)), 2)))))));
    return 0;
end function;
impure function \OneRowSpriteIndexedAnimationFactory__m_getInstance_1__pI\(this : jl; p_instanceId : jl) return jl is
    variable l_instanceId : jl;
    variable l_sprite : jl;
begin
    l_instanceId := p_instanceId;
    l_sprite := \jm_createImage_5__hUIIII\(\OneRowSpriteIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil\(this), jm_getImage_0(this), jgetf_width(\OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor\(this)), jgetf_height(\OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor\(this)), jgetf_scaleWidth(\OneRowSpriteIndexedAnimationFactory__uget_scaleProperties\(this)), jgetf_scaleHeight(\OneRowSpriteIndexedAnimationFactory__uget_scaleProperties\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    if ((jgetf_dx(\OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor\(this)) /= 0) or (jgetf_dy(\OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor\(this)) /= 0)) then
        return \AdjustedSpriteIndexedAnimation__new_6\(l_sprite, jm_getImage_0(this), jgetf_ZERO_ARRAY(\BasicColorUtil__s_getInstance_0\), jgetf_dx(\OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor\(this)), jgetf_dy(\OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor\(this)), jm_getOrCreateInstance_0(\OneRowSpriteIndexedAnimationFactory__uget_animationBehaviorFactory\(this)));
    else
        return \SpriteIndexedAnimation__new_4\(l_sprite, jm_getImage_0(this), jgetf_ZERO_ARRAY(\BasicColorUtil__s_getInstance_0\), jm_getOrCreateInstance_0(\OneRowSpriteIndexedAnimationFactory__uget_animationBehaviorFactory\(this)));
    end if;
    return 0;
end function;

