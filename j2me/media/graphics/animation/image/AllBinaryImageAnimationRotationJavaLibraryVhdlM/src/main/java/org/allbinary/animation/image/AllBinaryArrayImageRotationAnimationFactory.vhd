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
-- jclass AllBinaryArrayImageRotationAnimationFactory extends BaseImageAnimationFactory
-- jfield AllBinaryArrayImageRotationAnimationFactory imageArray angleIncrement
variable \AllBinaryArrayImageRotationAnimationFactory__sinit\ : jl := 0;
impure function \AllBinaryArrayImageRotationAnimationFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AllBinaryArrayImageRotationAnimationFactory__sinit\ /= 0) then
        return 0;
    end if;
    \AllBinaryArrayImageRotationAnimationFactory__sinit\ := 1;
    jdisc := \BaseImageAnimationFactory__clinit\;
    return 0;
end function;
impure function \AllBinaryArrayImageRotationAnimationFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinaryArrayImageRotationAnimationFactory__uset_imageArray\(this, \NullImage__sget_NULL_IMAGE_ARRAY\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinaryArrayImageRotationAnimationFactory__s_createFactory_3__pOII\(p_image : jl; p_dx : jl; p_dy : jl) return jl is
    variable jdisc : jl;
    variable l_image : jl;
    variable l_dx : jl;
    variable l_dy : jl;
    variable l_arrayImageRotationAnimationFactory : jl;
begin
    jdisc := \AllBinaryArrayImageRotationAnimationFactory__clinit\;
    l_image := p_image;
    l_dx := p_dx;
    l_dy := p_dy;
    l_arrayImageRotationAnimationFactory := \AllBinaryArrayImageRotationAnimationFactory__new_5\(l_image, jm_getWidth_0(l_image), jm_getHeight_0(l_image), jidiv(jgetf_TOTAL_ANGLE(\AngleFactory__s_getInstance_0\), jm_getGameControlFidelity_0(\GameConfigurationCentral__s_getInstance_0\)), \AnimationBehaviorFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_initDXY_2__hII\(l_arrayImageRotationAnimationFactory, l_dx, l_dy);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_arrayImageRotationAnimationFactory;
    return 0;
end function;
impure function \AllBinaryArrayImageRotationAnimationFactory__s_createFactoryA_4__pOIII\(p_image : jl; p_dx : jl; p_dy : jl; p_angleIncrement : jl) return jl is
    variable jdisc : jl;
    variable l_image : jl;
    variable l_dx : jl;
    variable l_dy : jl;
    variable l_angleIncrement : jl;
    variable l_arrayImageRotationAnimationFactory : jl;
begin
    jdisc := \AllBinaryArrayImageRotationAnimationFactory__clinit\;
    l_image := p_image;
    l_dx := p_dx;
    l_dy := p_dy;
    l_angleIncrement := p_angleIncrement;
    l_arrayImageRotationAnimationFactory := \AllBinaryArrayImageRotationAnimationFactory__new_5\(l_image, jm_getWidth_0(l_image), jm_getHeight_0(l_image), l_angleIncrement, \AnimationBehaviorFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_initDXY_2__hII\(l_arrayImageRotationAnimationFactory, l_dx, l_dy);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_arrayImageRotationAnimationFactory;
    return 0;
end function;
impure function \AllBinaryArrayImageRotationAnimationFactory__init_5\(this : jl; p_image : jl; p_width : jl; p_height : jl; p_angleIncrement : jl; p_animationBehaviorFactory : jl) return jl is
    variable l_image : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_angleIncrement : jl;
    variable l_animationBehaviorFactory : jl;
    variable jdisc : jl;
begin
    l_image := p_image;
    l_width := p_width;
    l_height := p_height;
    l_angleIncrement := p_angleIncrement;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    jdisc := \BaseImageAnimationFactory__init_7\(this, l_image, \PrimitiveIntUtil__s_getArrayInstance_0\, l_width, l_height, 0, 0, l_animationBehaviorFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinaryArrayImageRotationAnimationFactory__initFields\(this);
    jdisc := \AllBinaryArrayImageRotationAnimationFactory__uset_angleIncrement\(this, l_angleIncrement);
    jdisc := jm_init_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinaryArrayImageRotationAnimationFactory__new_5\(p_image : jl; p_width : jl; p_height : jl; p_angleIncrement : jl; p_animationBehaviorFactory : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AllBinaryArrayImageRotationAnimationFactory__clinit\;
    this := jnew(jcid_AllBinaryArrayImageRotationAnimationFactory, jsize_AllBinaryArrayImageRotationAnimationFactory);
    jdisc := \AllBinaryArrayImageRotationAnimationFactory__init_5\(this, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AllBinaryArrayImageRotationAnimationFactory__m_init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_setImageArray_1__hU\(this, \jm_generate_3__hUII\(\ImageToRotationImageArrayUtil__s_getInstance_0\, jm_getImage_0(this), jm_getAngleIncrement_0(this), jgetf_TOTAL_ANGLE(\AngleFactory__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinaryArrayImageRotationAnimationFactory__m_initDXY_2__pII\(this : jl; p_dx : jl; p_dy : jl) return jl is
    variable l_dx : jl;
    variable l_dy : jl;
    variable jdisc : jl;
begin
    l_dx := p_dx;
    l_dy := p_dy;
    jdisc := jsetf_dx(\AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor\(this), l_dx);
    jdisc := jsetf_dy(\AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor\(this), l_dy);
    jdisc := jsetf_originalDx(\AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor\(this), l_dx);
    jdisc := jsetf_originalDy(\AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor\(this), l_dy);
    return 0;
end function;
impure function \AllBinaryArrayImageRotationAnimationFactory__m_getInstance_1__pI\(this : jl; p_instanceId : jl) return jl is
    variable l_instanceId : jl;
    variable l_scaledImageArray : jl;
    variable l_size : jl;
    variable l_image : jl;
    variable l_index : jl;
    variable jfirst_N74418 : boolean;
    variable jdisc : jl;
begin
    l_instanceId := p_instanceId;
    l_scaledImageArray := jr_newArray(jr_alen(\AllBinaryArrayImageRotationAnimationFactory__uget_imageArray\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(l_scaledImageArray);
    l_image := jm_getImage_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N74418 := true;
    loop
        if (not jfirst_N74418) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N74418 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        jdisc := jr_aset(l_scaledImageArray, l_index, \jm_createImage_5__hOIIII__xImage_int_int_int_int\(\AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil\(this), l_image, jm_getWidth_0(l_image), jm_getHeight_0(l_image), jgetf_scaleWidth(\AllBinaryArrayImageRotationAnimationFactory__uget_scaleProperties\(this)), jgetf_scaleHeight(\AllBinaryArrayImageRotationAnimationFactory__uget_scaleProperties\(this))));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    if ((jgetf_dx(\AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor\(this)) /= 0) or (jgetf_dy(\AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor\(this)) /= 0)) then
        jdisc := \jm_processAdjust_1__hO\(\AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil\(this), this);
        if (jexc /= 0) then
            return 0;
        end if;
        return \AdjustedImageArrayRotationAnimation__new_6\(l_scaledImageArray, \AngleInfo__s_getInstance_1__hI\(jr_i16(jm_getAngleIncrement_0(this))), jgetf_TOTAL_ANGLE(\AngleFactory__s_getInstance_0\), jgetf_dx(\AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor\(this)), jgetf_dy(\AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor\(this)), jm_getOrCreateInstance_0(\AllBinaryArrayImageRotationAnimationFactory__uget_animationBehaviorFactory\(this)));
    else
        return \ImageArrayRotationAnimation__new_4\(l_scaledImageArray, \AngleInfo__s_getInstance_1__hI\(jr_i16(jm_getAngleIncrement_0(this))), jgetf_TOTAL_ANGLE(\AngleFactory__s_getInstance_0\), jm_getOrCreateInstance_0(\AllBinaryArrayImageRotationAnimationFactory__uget_animationBehaviorFactory\(this)));
    end if;
    return 0;
end function;
impure function \AllBinaryArrayImageRotationAnimationFactory__m_setImageArray_1__pA__xImageA\(this : jl; p_imageArray : jl) return jl is
    variable l_imageArray : jl;
    variable jdisc : jl;
begin
    l_imageArray := p_imageArray;
    jdisc := \AllBinaryArrayImageRotationAnimationFactory__uset_imageArray\(this, l_imageArray);
    return 0;
end function;
impure function \AllBinaryArrayImageRotationAnimationFactory__m_getAngleIncrement_0\(this : jl) return jl is
begin
    return \AllBinaryArrayImageRotationAnimationFactory__uget_angleIncrement\(this);
    return 0;
end function;

