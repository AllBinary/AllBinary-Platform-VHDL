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
-- jclass ImageCaptionIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
-- jfield ImageCaptionIndexedAnimationFactory animationFactoryImageScaleUtil animationFactorySpriteScaleUtil captionImage spriteMovieImage frameWidth frameHeight captionDx captionDy dx dy time soundInterface scaleProperties animationBehaviorFactory
variable \ImageCaptionIndexedAnimationFactory__sinit\ : jl := 0;
impure function \ImageCaptionIndexedAnimationFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ImageCaptionIndexedAnimationFactory__sinit\ /= 0) then
        return 0;
    end if;
    \ImageCaptionIndexedAnimationFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \ImageCaptionIndexedAnimationFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageCaptionIndexedAnimationFactory__uset_animationFactoryImageScaleUtil\(this, \AnimationFactoryImageScaleUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageCaptionIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil\(this, \AnimationFactorySpriteScaleUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageCaptionIndexedAnimationFactory__uset_scaleProperties\(this, \ScaleProperties__sget_instance\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageCaptionIndexedAnimationFactory__init_11\(this : jl; p_captionImage : jl; p_spriteMovieImage : jl; p_soundInterface : jl; p_frameWidth : jl; p_frameHeight : jl; p_captionDx : jl; p_captionDy : jl; p_dx : jl; p_dy : jl; p_time : jl; p_animationBehaviorFactory : jl) return jl is
    variable l_captionImage : jl;
    variable l_spriteMovieImage : jl;
    variable l_soundInterface : jl;
    variable l_frameWidth : jl;
    variable l_frameHeight : jl;
    variable l_captionDx : jl;
    variable l_captionDy : jl;
    variable l_dx : jl;
    variable l_dy : jl;
    variable l_time : jl;
    variable l_animationBehaviorFactory : jl;
    variable jdisc : jl;
begin
    l_captionImage := p_captionImage;
    l_spriteMovieImage := p_spriteMovieImage;
    l_soundInterface := p_soundInterface;
    l_frameWidth := p_frameWidth;
    l_frameHeight := p_frameHeight;
    l_captionDx := p_captionDx;
    l_captionDy := p_captionDy;
    l_dx := p_dx;
    l_dy := p_dy;
    l_time := p_time;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageCaptionIndexedAnimationFactory__initFields\(this);
    if (l_animationBehaviorFactory = \AnimationBehaviorFactory__s_getInstance_0\) then
        jdisc := \ForcedLogUtil__s_log_2__hSO\(jr_str("Using default AnimationBehaviorFactory with IndexedAnimationFactory"), this);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \ImageCaptionIndexedAnimationFactory__uset_captionImage\(this, l_captionImage);
    jdisc := \ImageCaptionIndexedAnimationFactory__uset_spriteMovieImage\(this, l_spriteMovieImage);
    jdisc := \ImageCaptionIndexedAnimationFactory__uset_frameWidth\(this, l_frameWidth);
    jdisc := \ImageCaptionIndexedAnimationFactory__uset_frameHeight\(this, l_frameHeight);
    jdisc := \ImageCaptionIndexedAnimationFactory__uset_captionDx\(this, l_captionDx);
    jdisc := \ImageCaptionIndexedAnimationFactory__uset_captionDy\(this, l_captionDy);
    jdisc := \ImageCaptionIndexedAnimationFactory__uset_dx\(this, l_dx);
    jdisc := \ImageCaptionIndexedAnimationFactory__uset_dy\(this, l_dy);
    jdisc := \ImageCaptionIndexedAnimationFactory__uset_time\(this, l_time);
    jdisc := \ImageCaptionIndexedAnimationFactory__uset_soundInterface\(this, l_soundInterface);
    jdisc := \ImageCaptionIndexedAnimationFactory__uset_animationBehaviorFactory\(this, l_animationBehaviorFactory);
    return 0;
end function;
impure function \ImageCaptionIndexedAnimationFactory__new_11\(p_captionImage : jl; p_spriteMovieImage : jl; p_soundInterface : jl; p_frameWidth : jl; p_frameHeight : jl; p_captionDx : jl; p_captionDy : jl; p_dx : jl; p_dy : jl; p_time : jl; p_animationBehaviorFactory : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ImageCaptionIndexedAnimationFactory__clinit\;
    this := jnew(jcid_ImageCaptionIndexedAnimationFactory, jsize_ImageCaptionIndexedAnimationFactory);
    jdisc := \ImageCaptionIndexedAnimationFactory__init_11\(this, p_captionImage, p_spriteMovieImage, p_soundInterface, p_frameWidth, p_frameHeight, p_captionDx, p_captionDy, p_dx, p_dy, p_time, p_animationBehaviorFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageCaptionIndexedAnimationFactory__m_getInstance_1__pI\(this : jl; p_instanceId : jl) return jl is
    variable l_instanceId : jl;
    variable l_scaledImage : jl;
    variable l_animationInterface : jl;
    variable l_sprite : jl;
    variable l_movieIndexedAnimationInterface : jl;
    variable l_player : jl;
    variable jdisc : jl;
begin
    l_instanceId := p_instanceId;
    l_scaledImage := \jm_createImage_5__hOIIII\(\ImageCaptionIndexedAnimationFactory__uget_animationFactoryImageScaleUtil\(this), \ImageCaptionIndexedAnimationFactory__uget_captionImage\(this), jm_getWidth_0(\ImageCaptionIndexedAnimationFactory__uget_captionImage\(this)), jm_getHeight_0(\ImageCaptionIndexedAnimationFactory__uget_captionImage\(this)), jgetf_scaleWidth(\ImageCaptionIndexedAnimationFactory__uget_scaleProperties\(this)), jgetf_scaleHeight(\ImageCaptionIndexedAnimationFactory__uget_scaleProperties\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_animationInterface := \ImageAnimation__new_2\(l_scaledImage, jm_getOrCreateInstance_0(\ImageCaptionIndexedAnimationFactory__uget_animationBehaviorFactory\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_sprite := \jm_createImage_5__hOIIII\(\ImageCaptionIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil\(this), \ImageCaptionIndexedAnimationFactory__uget_spriteMovieImage\(this), \ImageCaptionIndexedAnimationFactory__uget_frameWidth\(this), \ImageCaptionIndexedAnimationFactory__uget_frameHeight\(this), jgetf_scaleWidth(\ImageCaptionIndexedAnimationFactory__uget_scaleProperties\(this)), jgetf_scaleHeight(\ImageCaptionIndexedAnimationFactory__uget_scaleProperties\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_movieIndexedAnimationInterface := \SpriteIndexedAnimation__new_4\(l_sprite, \ImageCaptionIndexedAnimationFactory__uget_spriteMovieImage\(this), jgetf_ZERO_ARRAY(\BasicColorUtil__s_getInstance_0\), jm_getOrCreateInstance_0(\ImageCaptionIndexedAnimationFactory__uget_animationBehaviorFactory\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_player := jm_getPlayerP_0(\ImageCaptionIndexedAnimationFactory__uget_soundInterface\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_player = 0) then
        jdisc := jthrow(\Exception__new_1\(jr_str("Sound Was not Initialized")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \CaptionIndexedAnimation__new_9\(l_animationInterface, l_movieIndexedAnimationInterface, l_player, \ImageCaptionIndexedAnimationFactory__uget_captionDx\(this), \ImageCaptionIndexedAnimationFactory__uget_captionDy\(this), \ImageCaptionIndexedAnimationFactory__uget_dx\(this), \ImageCaptionIndexedAnimationFactory__uget_dy\(this), \ImageCaptionIndexedAnimationFactory__uget_time\(this), jm_getOrCreateInstance_0(\ImageCaptionIndexedAnimationFactory__uget_animationBehaviorFactory\(this)));
    return 0;
end function;
impure function \ImageCaptionIndexedAnimationFactory__m_setInitialScale_1__pO__xScaleProperties\(this : jl; p_scaleProperties : jl) return jl is
    variable l_scaleProperties : jl;
    variable jdisc : jl;
begin
    l_scaleProperties := p_scaleProperties;
    jdisc := \ImageCaptionIndexedAnimationFactory__uset_scaleProperties\(this, l_scaleProperties);
    return 0;
end function;

