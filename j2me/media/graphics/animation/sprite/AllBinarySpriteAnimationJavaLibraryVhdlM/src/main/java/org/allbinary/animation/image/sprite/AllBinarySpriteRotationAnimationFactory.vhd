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
-- jclass AllBinarySpriteRotationAnimationFactory extends BaseImageAnimationFactory implements ProceduralAnimationInterfaceFactoryInterface
-- jfield AllBinarySpriteRotationAnimationFactory animationFactorySpriteScaleUtil
variable \AllBinarySpriteRotationAnimationFactory__sinit\ : jl := 0;
impure function \AllBinarySpriteRotationAnimationFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AllBinarySpriteRotationAnimationFactory__sinit\ /= 0) then
        return 0;
    end if;
    \AllBinarySpriteRotationAnimationFactory__sinit\ := 1;
    jdisc := \BaseImageAnimationFactory__clinit\;
    return 0;
end function;
impure function \AllBinarySpriteRotationAnimationFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinarySpriteRotationAnimationFactory__uset_animationFactorySpriteScaleUtil\(this, \AnimationFactorySpriteScaleUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinarySpriteRotationAnimationFactory__s_createWHDY_4__pOIIO\(p_image : jl; p_dx : jl; p_dy : jl; p_animationBehaviorFactory : jl) return jl is
    variable jdisc : jl;
    variable l_image : jl;
    variable l_dx : jl;
    variable l_dy : jl;
    variable l_animationBehaviorFactory : jl;
    variable l_spriteRotationAnimationFactory : jl;
begin
    jdisc := \AllBinarySpriteRotationAnimationFactory__clinit\;
    l_image := p_image;
    l_dx := p_dx;
    l_dy := p_dy;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    l_spriteRotationAnimationFactory := \AllBinarySpriteRotationAnimationFactory__new_7\(l_image, \PrimitiveIntUtil__s_getArrayInstance_0\, (jishr(jm_getHeight_0(l_image), 2)), (jishr(jm_getHeight_0(l_image), 2)), 0, 0, l_animationBehaviorFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_initWH_2__hII\(l_spriteRotationAnimationFactory, l_dx, l_dy);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_spriteRotationAnimationFactory;
    return 0;
end function;
impure function \AllBinarySpriteRotationAnimationFactory__s_createWH_2__pOO\(p_image : jl; p_animationBehaviorFactory : jl) return jl is
    variable jdisc : jl;
    variable l_image : jl;
    variable l_animationBehaviorFactory : jl;
begin
    jdisc := \AllBinarySpriteRotationAnimationFactory__clinit\;
    l_image := p_image;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    return \AllBinarySpriteRotationAnimationFactory__s_createWHDY_4__hOIIO__xImage_int_int_AnimationBehaviorFactory\(l_image, 0, 0, l_animationBehaviorFactory);
    return 0;
end function;
impure function \AllBinarySpriteRotationAnimationFactory__s_createDXY_4__pOIIO\(p_image : jl; p_dx : jl; p_dy : jl; p_animationBehaviorFactory : jl) return jl is
    variable jdisc : jl;
    variable l_image : jl;
    variable l_dx : jl;
    variable l_dy : jl;
    variable l_animationBehaviorFactory : jl;
    variable l_spriteRotationAnimationFactory : jl;
begin
    jdisc := \AllBinarySpriteRotationAnimationFactory__clinit\;
    l_image := p_image;
    l_dx := p_dx;
    l_dy := p_dy;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    l_spriteRotationAnimationFactory := \AllBinarySpriteRotationAnimationFactory__new_7\(l_image, \PrimitiveIntUtil__s_getArrayInstance_0\, jm_getHeight_0(l_image), jm_getHeight_0(l_image), 0, 0, l_animationBehaviorFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_init_2__hII\(l_spriteRotationAnimationFactory, l_dx, l_dy);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_spriteRotationAnimationFactory;
    return 0;
end function;
impure function \AllBinarySpriteRotationAnimationFactory__s_createDXYQ_4__pOIIO\(p_image : jl; p_dx : jl; p_dy : jl; p_animationBehaviorFactory : jl) return jl is
    variable jdisc : jl;
    variable l_image : jl;
    variable l_dx : jl;
    variable l_dy : jl;
    variable l_animationBehaviorFactory : jl;
    variable l_spriteRotationAnimationFactory : jl;
begin
    jdisc := \AllBinarySpriteRotationAnimationFactory__clinit\;
    l_image := p_image;
    l_dx := p_dx;
    l_dy := p_dy;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    l_spriteRotationAnimationFactory := \AllBinarySpriteRotationAnimationFactory__new_7\(l_image, \PrimitiveIntUtil__s_getArrayInstance_0\, (jishr(jm_getHeight_0(l_image), 2)), (jishr(jm_getHeight_0(l_image), 2)), 0, 0, l_animationBehaviorFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_init_2__hII\(l_spriteRotationAnimationFactory, l_dx, l_dy);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_spriteRotationAnimationFactory;
    return 0;
end function;
impure function \AllBinarySpriteRotationAnimationFactory__s_createQ_2__pOO\(p_image : jl; p_animationBehaviorFactory : jl) return jl is
    variable jdisc : jl;
    variable l_image : jl;
    variable l_animationBehaviorFactory : jl;
begin
    jdisc := \AllBinarySpriteRotationAnimationFactory__clinit\;
    l_image := p_image;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    return \AllBinarySpriteRotationAnimationFactory__new_7\(l_image, \PrimitiveIntUtil__s_getArrayInstance_0\, (jishr(jm_getHeight_0(l_image), 2)), (jishr(jm_getHeight_0(l_image), 2)), 0, 0, l_animationBehaviorFactory);
    return 0;
end function;
impure function \AllBinarySpriteRotationAnimationFactory__s_createWHF_2__pOO\(p_image : jl; p_animationBehaviorFactory : jl) return jl is
    variable jdisc : jl;
    variable l_image : jl;
    variable l_animationBehaviorFactory : jl;
begin
    jdisc := \AllBinarySpriteRotationAnimationFactory__clinit\;
    l_image := p_image;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    return \AllBinarySpriteRotationAnimationFactory__new_7\(l_image, \PrimitiveIntUtil__s_getArrayInstance_0\, jm_getHeight_0(l_image), jm_getHeight_0(l_image), 0, 0, l_animationBehaviorFactory);
    return 0;
end function;
impure function \AllBinarySpriteRotationAnimationFactory__init_7\(this : jl; p_image : jl; p_sequenceArray : jl; p_width : jl; p_height : jl; p_dx : jl; p_dy : jl; p_animationBehaviorFactory : jl) return jl is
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
    jdisc := \AllBinarySpriteRotationAnimationFactory__initFields\(this);
    if (l_animationBehaviorFactory = \AnimationBehaviorFactory__s_getInstance_0\) then
        jdisc := \ForcedLogUtil__s_log_2__hSO\(jr_str("Using default AnimationBehaviorFactory with IndexedAnimationFactory"), this);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \AllBinarySpriteRotationAnimationFactory__new_7\(p_image : jl; p_sequenceArray : jl; p_width : jl; p_height : jl; p_dx : jl; p_dy : jl; p_animationBehaviorFactory : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AllBinarySpriteRotationAnimationFactory__clinit\;
    this := jnew(jcid_AllBinarySpriteRotationAnimationFactory, jsize_AllBinarySpriteRotationAnimationFactory);
    jdisc := \AllBinarySpriteRotationAnimationFactory__init_7\(this, p_image, p_sequenceArray, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AllBinarySpriteRotationAnimationFactory__m_init_2__pII\(this : jl; p_dx : jl; p_dy : jl) return jl is
    variable l_dx : jl;
    variable l_dy : jl;
    variable jdisc : jl;
begin
    l_dx := p_dx;
    l_dy := p_dy;
    jdisc := jsetf_dx(\AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor\(this), l_dx);
    jdisc := jsetf_dy(\AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor\(this), l_dy);
    return 0;
end function;
impure function \AllBinarySpriteRotationAnimationFactory__m_initWH_2__pII\(this : jl; p_dx : jl; p_dy : jl) return jl is
    variable l_dx : jl;
    variable l_dy : jl;
    variable jdisc : jl;
begin
    l_dx := p_dx;
    l_dy := p_dy;
    jdisc := \jm_init_2__hII\(this, l_dx, l_dy);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jsetf_dx(\AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor\(this), ji((jgetf_dx(\AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor\(this)) + jidiv(ji(0 - jgetf_width(\AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor\(this))), 5))));
    jdisc := jsetf_dy(\AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor\(this), ji((jgetf_dy(\AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor\(this)) + jidiv(ji(0 - jgetf_height(\AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor\(this))), 5))));
    return 0;
end function;
impure function \AllBinarySpriteRotationAnimationFactory__m_getInstance_1__pI\(this : jl; p_instanceId : jl) return jl is
    variable l_instanceId : jl;
    variable l_sprite : jl;
begin
    l_instanceId := p_instanceId;
    l_sprite := \jm_createImage_5__hUIIII\(\AllBinarySpriteRotationAnimationFactory__uget_animationFactorySpriteScaleUtil\(this), jm_getImage_0(this), jgetf_width(\AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor\(this)), jgetf_height(\AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor\(this)), jgetf_scaleWidth(\AllBinarySpriteRotationAnimationFactory__uget_scaleProperties\(this)), jgetf_scaleHeight(\AllBinarySpriteRotationAnimationFactory__uget_scaleProperties\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    if ((jgetf_dx(\AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor\(this)) /= 0) or (jgetf_dy(\AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor\(this)) /= 0)) then
        return \AllBinaryAdjustedSpriteRotationAnimation__new_5\(l_sprite, jm_getImage_0(this), jgetf_dx(\AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor\(this)), jgetf_dy(\AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor\(this)), jm_getOrCreateInstance_0(\AllBinarySpriteRotationAnimationFactory__uget_animationBehaviorFactory\(this)));
    else
        return \AllBinarySpriteRotationAnimation__new_3\(l_sprite, jm_getImage_0(this), jm_getOrCreateInstance_0(\AllBinarySpriteRotationAnimationFactory__uget_animationBehaviorFactory\(this)));
    end if;
    return 0;
end function;
impure function \AllBinarySpriteRotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation\(this : jl; p_animationInterface : jl) return jl is
    variable l_animationInterface : jl;
begin
    l_animationInterface := p_animationInterface;
    return \jm_getInstance_1__hI\(this, 0);
    return 0;
end function;

