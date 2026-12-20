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
-- jclass LazyImageRotationAnimation extends RotationAnimation
-- jfield LazyImageRotationAnimation logUtil layoutIndex instanceId animationInterfaceFactoryInterface NULL_INDEX_ANIMATION animation scaleProperties
variable \LazyImageRotationAnimation__sinit\ : jl := 0;
variable \LazyImageRotationAnimation__sv_SET_REAL_ANIMATION\ : jl := 0;
impure function \LazyImageRotationAnimation__sget_SET_REAL_ANIMATION\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LazyImageRotationAnimation__clinit\;
    return \LazyImageRotationAnimation__sv_SET_REAL_ANIMATION\;
end function;
impure function \LazyImageRotationAnimation__sset_SET_REAL_ANIMATION\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LazyImageRotationAnimation__clinit\;
    \LazyImageRotationAnimation__sv_SET_REAL_ANIMATION\ := v;
    return v;
end function;
impure function \LazyImageRotationAnimation__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LazyImageRotationAnimation__sinit\ /= 0) then
        return 0;
    end if;
    \LazyImageRotationAnimation__sinit\ := 1;
    jdisc := \RotationAnimation__clinit\;
    \LazyImageRotationAnimation__sv_SET_REAL_ANIMATION\ := jr_str("setRealAnimation");
    return 0;
end function;
impure function \LazyImageRotationAnimation__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LazyImageRotationAnimation__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LazyImageRotationAnimation__uset_scaleProperties\(this, \ScaleProperties__sget_instance\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LazyImageRotationAnimation__init_5\(this : jl; p_layoutIndex : jl; p_instanceId : jl; p_scaleProperties : jl; p_animationInterfaceFactoryInterface : jl; p_animationBehavior : jl) return jl is
    variable l_layoutIndex : jl;
    variable l_instanceId : jl;
    variable l_scaleProperties : jl;
    variable l_animationInterfaceFactoryInterface : jl;
    variable l_animationBehavior : jl;
    variable jdisc : jl;
    variable l_imageCache : jl;
begin
    l_layoutIndex := p_layoutIndex;
    l_instanceId := p_instanceId;
    l_scaleProperties := p_scaleProperties;
    l_animationInterfaceFactoryInterface := p_animationInterfaceFactoryInterface;
    l_animationBehavior := p_animationBehavior;
    jdisc := \RotationAnimation__init_3\(this, \AngleInfo__s_getInstance_1__hI\(jgetf_QUARTER_TOTAL_ANGLE(\AngleFactory__s_getInstance_0\)), \CircularIndexUtil__s_createInstance_1__hI\(4), l_animationBehavior);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LazyImageRotationAnimation__initFields\(this);
    jdisc := \LazyImageRotationAnimation__uset_layoutIndex\(this, l_layoutIndex);
    jdisc := \LazyImageRotationAnimation__uset_instanceId\(this, l_instanceId);
    jdisc := \LazyImageRotationAnimation__uset_animationInterfaceFactoryInterface\(this, l_animationInterfaceFactoryInterface);
    l_imageCache := \ImageCacheFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO\(l_imageCache, this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LazyImageRotationAnimation__uset_scaleProperties\(this, l_scaleProperties);
    jdisc := \LazyImageRotationAnimation__uset_NULL_INDEX_ANIMATION\(this, \jm_getInstance_1__hI\(\NullRotationAnimationFactory__s_getFactoryInstance_0\, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    -- local class ActualRotationAnimation
    jdisc := \LazyImageRotationAnimation__uset_animation\(this, \ActualRotationAnimation__newc_1\(l_animationBehavior, this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LazyImageRotationAnimation__new_5\(p_layoutIndex : jl; p_instanceId : jl; p_scaleProperties : jl; p_animationInterfaceFactoryInterface : jl; p_animationBehavior : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LazyImageRotationAnimation__clinit\;
    this := jnew(jcid_LazyImageRotationAnimation, jsize_LazyImageRotationAnimation);
    jdisc := \LazyImageRotationAnimation__init_5\(this, p_layoutIndex, p_instanceId, p_scaleProperties, p_animationInterfaceFactoryInterface, p_animationBehavior);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LazyImageRotationAnimation__m_setRealAnimation_0\(this : jl) return jl is
    variable l_animation : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        l_animation := \LazyImageRotationAnimation__uget_animation\(this);
        jdisc := \jm_setInitialScale_1__hO\(\LazyImageRotationAnimation__uget_animationInterfaceFactoryInterface\(this), \LazyImageRotationAnimation__uget_scaleProperties\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \LazyImageRotationAnimation__uset_animation\(this, \jm_getInstance_1__hI\(\LazyImageRotationAnimation__uget_animationInterfaceFactoryInterface\(this), \LazyImageRotationAnimation__uget_instanceId\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setState_1__hO__xIndexedAnimation\(\LazyImageRotationAnimation__uget_animation\(this), l_animation);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\LazyImageRotationAnimation__uget_logUtil\(this), jgetf_EXCEPTION(\LazyImageRotationAnimation__uget_commonStrings\(this)), this, \LazyImageRotationAnimation__sget_SET_REAL_ANIMATION\, l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LazyImageRotationAnimation__m_setScale_2__pDD\(this : jl; p_scaleX : jl; p_scaleY : jl) return jl is
    variable l_scaleX : jl;
    variable l_scaleY : jl;
    variable jdisc : jl;
begin
    l_scaleX := p_scaleX;
    l_scaleY := p_scaleY;
    jdisc := \jm_setScale_2__hDD\(\LazyImageRotationAnimation__uget_animation\(this), l_scaleX, l_scaleY);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LazyImageRotationAnimation__m_getAnimationBehavior_0\(this : jl) return jl is
begin
    return jm_getAnimationBehavior_0(\LazyImageRotationAnimation__uget_animation\(this));
    return 0;
end function;
impure function \LazyImageRotationAnimation__m_set_1__pO__xGL\(this : jl; p_gl : jl) return jl is
    variable l_gl : jl;
    variable jdisc : jl;
begin
    l_gl := p_gl;
    jdisc := \jm_set_1__hO__xGL\(\LazyImageRotationAnimation__uget_animation\(this), l_gl);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LazyImageRotationAnimation__m_setAlpha_1__pI\(this : jl; p_alpha : jl) return jl is
    variable l_alpha : jl;
    variable jdisc : jl;
begin
    l_alpha := p_alpha;
    jdisc := \jm_setAlpha_1__hI\(\LazyImageRotationAnimation__uget_animation\(this), l_alpha);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LazyImageRotationAnimation__m_setDx_1__pI\(this : jl; p_dx : jl) return jl is
    variable l_dx : jl;
    variable jdisc : jl;
begin
    l_dx := p_dx;
    jdisc := \jm_setDx_1__hI\(\LazyImageRotationAnimation__uget_animation\(this), l_dx);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LazyImageRotationAnimation__m_setDy_1__pI\(this : jl; p_dy : jl) return jl is
    variable l_dy : jl;
    variable jdisc : jl;
begin
    l_dy := p_dy;
    jdisc := \jm_setDy_1__hI\(\LazyImageRotationAnimation__uget_animation\(this), l_dy);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LazyImageRotationAnimation__m_setMaxScale_2__pDD\(this : jl; p_maxScaleX : jl; p_maxScaleY : jl) return jl is
    variable l_maxScaleX : jl;
    variable l_maxScaleY : jl;
    variable jdisc : jl;
begin
    l_maxScaleX := p_maxScaleX;
    l_maxScaleY := p_maxScaleY;
    jdisc := \jm_setMaxScale_2__hDD\(\LazyImageRotationAnimation__uget_animation\(this), l_maxScaleX, l_maxScaleY);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LazyImageRotationAnimation__m_nextRotation_0\(this : jl) return jl is
    variable l_rotationAnimation : jl;
    variable jdisc : jl;
begin
    l_rotationAnimation := (\LazyImageRotationAnimation__uget_animation\(this));
    jdisc := jm_nextRotation_0(l_rotationAnimation);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LazyImageRotationAnimation__m_previousRotation_0\(this : jl) return jl is
    variable l_rotationAnimation : jl;
    variable jdisc : jl;
begin
    l_rotationAnimation := (\LazyImageRotationAnimation__uget_animation\(this));
    jdisc := jm_previousRotation_0(l_rotationAnimation);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LazyImageRotationAnimation__m_nextRotationX_0\(this : jl) return jl is
    variable l_rotationAnimation : jl;
    variable jdisc : jl;
begin
    l_rotationAnimation := (\LazyImageRotationAnimation__uget_animation\(this));
    jdisc := jm_nextRotationX_0(l_rotationAnimation);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LazyImageRotationAnimation__m_previousRotationX_0\(this : jl) return jl is
    variable l_rotationAnimation : jl;
    variable jdisc : jl;
begin
    l_rotationAnimation := (\LazyImageRotationAnimation__uget_animation\(this));
    jdisc := jm_previousRotationX_0(l_rotationAnimation);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LazyImageRotationAnimation__m_nextRotationZ_0\(this : jl) return jl is
    variable l_rotationAnimation : jl;
    variable jdisc : jl;
begin
    l_rotationAnimation := (\LazyImageRotationAnimation__uget_animation\(this));
    jdisc := jm_nextRotationZ_0(l_rotationAnimation);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LazyImageRotationAnimation__m_previousRotationZ_0\(this : jl) return jl is
    variable l_rotationAnimation : jl;
    variable jdisc : jl;
begin
    l_rotationAnimation := (\LazyImageRotationAnimation__uget_animation\(this));
    jdisc := jm_previousRotationZ_0(l_rotationAnimation);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LazyImageRotationAnimation__m_changeBasicColor_1__pO__xBasicColor\(this : jl; p_basicColor : jl) return jl is
    variable l_basicColor : jl;
    variable jdisc : jl;
begin
    l_basicColor := p_basicColor;
    jdisc := \jm_changeBasicColor_1__hO__xBasicColor\(\LazyImageRotationAnimation__uget_animation\(this), l_basicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LazyImageRotationAnimation__m_getBasicColorP_0\(this : jl) return jl is
begin
    return jm_getBasicColorP_0(\LazyImageRotationAnimation__uget_animation\(this));
    return 0;
end function;
impure function \LazyImageRotationAnimation__m_getChangeBasicColor_0\(this : jl) return jl is
begin
    return jm_getChangeBasicColor_0(\LazyImageRotationAnimation__uget_animation\(this));
    return 0;
end function;
impure function \LazyImageRotationAnimation__m_getChangeColor_0\(this : jl) return jl is
begin
    return jm_getChangeColor_0(\LazyImageRotationAnimation__uget_animation\(this));
    return 0;
end function;
impure function \LazyImageRotationAnimation__m_getColor_0\(this : jl) return jl is
begin
    return jm_getColor_0(\LazyImageRotationAnimation__uget_animation\(this));
    return 0;
end function;
impure function \LazyImageRotationAnimation__m_getDx_0\(this : jl) return jl is
begin
    return jm_getDx_0(\LazyImageRotationAnimation__uget_animation\(this));
    return 0;
end function;
impure function \LazyImageRotationAnimation__m_getDy_0\(this : jl) return jl is
begin
    return jm_getDy_0(\LazyImageRotationAnimation__uget_animation\(this));
    return 0;
end function;
impure function \LazyImageRotationAnimation__m_isThreed_0\(this : jl) return jl is
begin
    return jm_isThreed_0(\LazyImageRotationAnimation__uget_animation\(this));
    return 0;
end function;
impure function \LazyImageRotationAnimation__m_nextFrame_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_nextFrame_0(\LazyImageRotationAnimation__uget_animation\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LazyImageRotationAnimation__m_reset_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_reset_0(\LazyImageRotationAnimation__uget_animation\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LazyImageRotationAnimation__m_setFrame_1__pI\(this : jl; p_index : jl) return jl is
    variable l_index : jl;
    variable jdisc : jl;
begin
    l_index := p_index;
    jdisc := \jm_setFrame_1__hI\(\LazyImageRotationAnimation__uget_animation\(this), l_index);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LazyImageRotationAnimation__m_getFrame_0\(this : jl) return jl is
begin
    return jm_getFrame_0(\LazyImageRotationAnimation__uget_animation\(this));
    return 0;
end function;
impure function \LazyImageRotationAnimation__m_getAnimationSize_0\(this : jl) return jl is
begin
    return jm_getAnimationSize_0(\LazyImageRotationAnimation__uget_animation\(this));
    return 0;
end function;
impure function \LazyImageRotationAnimation__m_getSize_0\(this : jl) return jl is
begin
    return jm_getSize_0(\LazyImageRotationAnimation__uget_animation\(this));
    return 0;
end function;
impure function \LazyImageRotationAnimation__m_previousFrame_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_previousFrame_0(\LazyImageRotationAnimation__uget_animation\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LazyImageRotationAnimation__m_isLastFrame_0\(this : jl) return jl is
begin
    return jm_isLastFrame_0(\LazyImageRotationAnimation__uget_animation\(this));
    return 0;
end function;
impure function \LazyImageRotationAnimation__m_setSequence_1__pA__xintA\(this : jl; p_sequence : jl) return jl is
    variable l_sequence : jl;
    variable jdisc : jl;
begin
    l_sequence := p_sequence;
    jdisc := \jm_setSequence_1__hA__xintA\(\LazyImageRotationAnimation__uget_animation\(this), l_sequence);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LazyImageRotationAnimation__m_getSequence_0\(this : jl) return jl is
begin
    return jm_getSequence_0(\LazyImageRotationAnimation__uget_animation\(this));
    return 0;
end function;
impure function \LazyImageRotationAnimation__m_getWidth_0\(this : jl) return jl is
begin
    return jm_getWidth_0(\LazyImageRotationAnimation__uget_animation\(this));
    return 0;
end function;
impure function \LazyImageRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int\(this : jl; p_graphics : jl; p_x : jl; p_y : jl) return jl is
    variable l_graphics : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    loop
        jdisc := \jm_paintXY_3__hOII__xGraphics_int_int\(\LazyImageRotationAnimation__uget_animation\(this), l_graphics, l_x, l_y);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\LazyImageRotationAnimation__uget_logUtil\(this), jgetf_EXCEPTION(\LazyImageRotationAnimation__uget_commonStrings\(this)), this, jgetf_PROCESS(\LazyImageRotationAnimation__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LazyImageRotationAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int\(this : jl; p_graphics : jl; p_x : jl; p_y : jl; p_z : jl) return jl is
    variable l_graphics : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_z : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    loop
        jdisc := \jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int\(\LazyImageRotationAnimation__uget_animation\(this), l_graphics, l_x, l_y, l_z);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\LazyImageRotationAnimation__uget_logUtil\(this), jgetf_EXCEPTION(\LazyImageRotationAnimation__uget_commonStrings\(this)), this, jgetf_PROCESS(\LazyImageRotationAnimation__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LazyImageRotationAnimation__m_toString_0\(this : jl) return jl is
    variable l_commonSeps : jl;
    variable l_image : jl;
begin
    l_commonSeps := \CommonSeps__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_image := jm_getImage_0(\LazyImageRotationAnimation__uget_animationInterfaceFactoryInterface\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(\jm_appendint_1__hI\(\jm_append_1__hS\(\jm_appendint_1__hU\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, \RotationAnimation__m_toString_0\(this)), jgetf_SPACE(l_commonSeps)), jm_getName_0(l_image)), jgetf_SPACE(l_commonSeps)), ji(jm_getWidth_0(l_image))), jgetf_SPACE(l_commonSeps)), jm_getHeight_0(l_image)));
    return 0;
end function;
-- jclass ActualRotationAnimation extends RotationAnimation
-- jfield ActualRotationAnimation c_animationBehavior lazyImageRotationAnimation index
-- jouter ActualRotationAnimation LazyImageRotationAnimation
variable \ActualRotationAnimation__sinit\ : jl := 0;
impure function \ActualRotationAnimation__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ActualRotationAnimation__sinit\ /= 0) then
        return 0;
    end if;
    \ActualRotationAnimation__sinit\ := 1;
    jdisc := \RotationAnimation__clinit\;
    return 0;
end function;
impure function \ActualRotationAnimation__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ActualRotationAnimation__init_1\(this : jl; p_lazyImageRotationAnimation : jl) return jl is
    variable l_lazyImageRotationAnimation : jl;
    variable jdisc : jl;
begin
    l_lazyImageRotationAnimation := p_lazyImageRotationAnimation;
    jdisc := \RotationAnimation__init_3\(this, \AngleInfo__s_getInstance_1__hI\(jgetf_QUARTER_TOTAL_ANGLE(\AngleFactory__s_getInstance_0\)), \CircularIndexUtil__s_createInstance_1__hI\(4), \ActualRotationAnimation__uget_c_animationBehavior\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ActualRotationAnimation__initFields\(this);
    jdisc := \ActualRotationAnimation__uset_lazyImageRotationAnimation\(this, l_lazyImageRotationAnimation);
    return 0;
end function;
impure function \ActualRotationAnimation__new_1\(p_lazyImageRotationAnimation : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ActualRotationAnimation__clinit\;
    this := jnew(jcid_ActualRotationAnimation, jsize_ActualRotationAnimation);
    jdisc := \ActualRotationAnimation__init_1\(this, p_lazyImageRotationAnimation);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ActualRotationAnimation__newc_1\(p_c_animationBehavior : jl; p_lazyImageRotationAnimation : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ActualRotationAnimation__clinit\;
    this := jnew(jcid_ActualRotationAnimation, jsize_ActualRotationAnimation);
    jdisc := \ActualRotationAnimation__uset_c_animationBehavior\(this, p_c_animationBehavior);
    jdisc := \ActualRotationAnimation__init_1\(this, p_lazyImageRotationAnimation);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ActualRotationAnimation__m_setFrame_1__pI\(this : jl; p_index : jl) return jl is
    variable l_index : jl;
    variable jdisc : jl;
begin
    l_index := p_index;
    jdisc := \ActualRotationAnimation__uset_index\(this, l_index);
    return 0;
end function;
impure function \ActualRotationAnimation__m_getFrame_0\(this : jl) return jl is
begin
    return \ActualRotationAnimation__uget_index\(this);
    return 0;
end function;
impure function \ActualRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int\(this : jl; p_graphics : jl; p_x : jl; p_y : jl) return jl is
    variable l_graphics : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_logUtil : jl;
begin
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    loop
        jdisc := \jm_insertFirst_1__hO\(\ImageCacheFactory__s_getInstance_0\, \ActualRotationAnimation__uget_jouter\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jsetf_animation(\ActualRotationAnimation__uget_lazyImageRotationAnimation\(this), jgetf_NULL_INDEX_ANIMATION(\ActualRotationAnimation__uget_lazyImageRotationAnimation\(this)));
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_logUtil := \LogUtil__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_put_4__hSOSU\(l_logUtil, jgetf_EXCEPTION(\ActualRotationAnimation__uget_commonStrings\(this)), this, jgetf_PROCESS(\ActualRotationAnimation__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ActualRotationAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int\(this : jl; p_graphics : jl; p_x : jl; p_y : jl; p_z : jl) return jl is
    variable l_graphics : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_z : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_logUtil : jl;
begin
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    loop
        jdisc := \jm_insertFirst_1__hO\(\ImageCacheFactory__s_getInstance_0\, \ActualRotationAnimation__uget_jouter\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jsetf_animation(\ActualRotationAnimation__uget_lazyImageRotationAnimation\(this), jgetf_NULL_INDEX_ANIMATION(\ActualRotationAnimation__uget_lazyImageRotationAnimation\(this)));
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_logUtil := \LogUtil__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_put_4__hSOSU\(l_logUtil, jgetf_EXCEPTION(\ActualRotationAnimation__uget_commonStrings\(this)), this, jgetf_PROCESS(\ActualRotationAnimation__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

