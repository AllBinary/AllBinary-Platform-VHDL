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
-- jclass AllBinaryNoFlickerAndroidImageRotationAnimation extends ImageBaseRotationAnimation
-- jfield AllBinaryNoFlickerAndroidImageRotationAnimation imageModifierUtil androidImageUtil matrix halfWidth halfHeight increment originalImage twoImages imageToShow bufferedImageIndex
variable \AllBinaryNoFlickerAndroidImageRotationAnimation__sinit\ : jl := 0;
impure function \AllBinaryNoFlickerAndroidImageRotationAnimation__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AllBinaryNoFlickerAndroidImageRotationAnimation__sinit\ /= 0) then
        return 0;
    end if;
    \AllBinaryNoFlickerAndroidImageRotationAnimation__sinit\ := 1;
    jdisc := \ImageBaseRotationAnimation__clinit\;
    return 0;
end function;
impure function \AllBinaryNoFlickerAndroidImageRotationAnimation__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinaryNoFlickerAndroidImageRotationAnimation__uset_imageModifierUtil\(this, \ImageModifierUtil__s_getInstanceOrCreate_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinaryNoFlickerAndroidImageRotationAnimation__uset_androidImageUtil\(this, \AndroidImageUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinaryNoFlickerAndroidImageRotationAnimation__uset_matrix\(this, \Matrix__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinaryNoFlickerAndroidImageRotationAnimation__uset_twoImages\(this, jr_newArray(2));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinaryNoFlickerAndroidImageRotationAnimation__init_5\(this : jl; p_originalImage : jl; p_image : jl; p_angleInfo : jl; p_totalAngle : jl; p_animationBehavior : jl) return jl is
    variable l_originalImage : jl;
    variable l_image : jl;
    variable l_angleInfo : jl;
    variable l_totalAngle : jl;
    variable l_animationBehavior : jl;
    variable jdisc : jl;
begin
    l_originalImage := p_originalImage;
    l_image := p_image;
    l_angleInfo := p_angleInfo;
    l_totalAngle := p_totalAngle;
    l_animationBehavior := p_animationBehavior;
    jdisc := \ImageBaseRotationAnimation__init_4\(this, l_image, l_angleInfo, l_totalAngle, l_animationBehavior);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinaryNoFlickerAndroidImageRotationAnimation__initFields\(this);
    jdisc := \AllBinaryNoFlickerAndroidImageRotationAnimation__uset_originalImage\(this, l_originalImage);
    jdisc := \AllBinaryNoFlickerAndroidImageRotationAnimation__uset_halfWidth\(this, (jishr(jm_getWidth_0(l_image), 1)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinaryNoFlickerAndroidImageRotationAnimation__uset_halfHeight\(this, (jishr(jm_getHeight_0(l_image), 1)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinaryNoFlickerAndroidImageRotationAnimation__uset_increment\(this, (jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(\AllBinaryNoFlickerAndroidImageRotationAnimation__uget_angleInfo\(this)))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinaryNoFlickerAndroidImageRotationAnimation__uset_imageToShow\(this, l_image);
    jdisc := jr_aset(\AllBinaryNoFlickerAndroidImageRotationAnimation__uget_twoImages\(this), 0, l_image);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\AllBinaryNoFlickerAndroidImageRotationAnimation__uget_twoImages\(this), 1, \jm_createImage_1__hO__xImage\(\ImageCopyUtil__s_getInstance_0\, l_image));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinaryNoFlickerAndroidImageRotationAnimation__new_5\(p_originalImage : jl; p_image : jl; p_angleInfo : jl; p_totalAngle : jl; p_animationBehavior : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AllBinaryNoFlickerAndroidImageRotationAnimation__clinit\;
    this := jnew(jcid_AllBinaryNoFlickerAndroidImageRotationAnimation, jsize_AllBinaryNoFlickerAndroidImageRotationAnimation);
    jdisc := \AllBinaryNoFlickerAndroidImageRotationAnimation__init_5\(this, p_originalImage, p_image, p_angleInfo, p_totalAngle, p_animationBehavior);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AllBinaryNoFlickerAndroidImageRotationAnimation__m_setBasicColorP_1__pO__xBasicColor\(this : jl; p_basicColor : jl) return jl is
    variable l_basicColor : jl;
    variable l_changed : jl;
    variable jdisc : jl;
begin
    l_basicColor := p_basicColor;
    l_changed := 0;
    if ((jm_getBasicColorP_0(this) = 0) or (jm_intValue_0(jm_getBasicColorP_0(this)) /= jm_intValue_0(l_basicColor))) then
        jdisc := \jm_setColor_4__hOOIO\(\AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageModifierUtil\(this), \AllBinaryNoFlickerAndroidImageRotationAnimation__uget_originalImage\(this), \AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageToShow\(this), 0, l_basicColor);
        if (jexc /= 0) then
            return 0;
        end if;
        l_changed := 1;
    end if;
    jdisc := \ImageBaseRotationAnimation__m_setBasicColorP_1__hO__xBasicColor\(this, l_basicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(l_changed) then
        jdisc := \jm_setRotate_3__hDDD\(\AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix\(this), jd(0.0), jd2f(jl2d(\AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfWidth\(this))), jd2f(jl2d(\AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfHeight\(this))));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jm_updateImage_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \AllBinaryNoFlickerAndroidImageRotationAnimation__m_changeBasicColor_1__pO__xBasicColor\(this : jl; p_basicColor : jl) return jl is
    variable l_basicColor : jl;
    variable jdisc : jl;
begin
    l_basicColor := p_basicColor;
    jdisc := \jm_setBasicColorP_1__hO__xBasicColor\(this, l_basicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinaryNoFlickerAndroidImageRotationAnimation__m_setAlpha_1__pI\(this : jl; p_alpha : jl) return jl is
    variable l_alpha : jl;
    variable l_changed : jl;
    variable jdisc : jl;
begin
    l_alpha := p_alpha;
    l_changed := 0;
    if (\AllBinaryNoFlickerAndroidImageRotationAnimation__uget_alphaP\(this) /= l_alpha) then
        l_changed := 1;
    end if;
    jdisc := \ImageBaseRotationAnimation__m_setAlpha_1__hI\(this, l_alpha);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setAlpha_4__hOOIU\(\AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageModifierUtil\(this), \AllBinaryNoFlickerAndroidImageRotationAnimation__uget_originalImage\(this), \AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageToShow\(this), 0, \AllBinaryNoFlickerAndroidImageRotationAnimation__uget_alphaP\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(l_changed) then
        jdisc := \jm_setRotate_3__hDDD\(\AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix\(this), jd(0.0), jd2f(jl2d(\AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfWidth\(this))), jd2f(jl2d(\AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfHeight\(this))));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jm_updateImage_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \AllBinaryNoFlickerAndroidImageRotationAnimation__m_nextRotation_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageBaseRotationAnimation__m_nextRotation_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setRotate_3__hDDD\(\AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix\(this), jd2f(jl2d(\AllBinaryNoFlickerAndroidImageRotationAnimation__uget_increment\(this))), jd2f(jl2d(\AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfWidth\(this))), jd2f(jl2d(\AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfHeight\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_updateImage_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinaryNoFlickerAndroidImageRotationAnimation__m_previousRotation_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageBaseRotationAnimation__m_previousRotation_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setRotate_3__hDDD\(\AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix\(this), jd2f(jl2d(ji(0 - \AllBinaryNoFlickerAndroidImageRotationAnimation__uget_increment\(this)))), jd2f(jl2d(\AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfWidth\(this))), jd2f(jl2d(\AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfHeight\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_updateImage_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinaryNoFlickerAndroidImageRotationAnimation__m_updateImage_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_rotate_4__hOOOU\(\AllBinaryNoFlickerAndroidImageRotationAnimation__uget_androidImageUtil\(this), jr_aget(\AllBinaryNoFlickerAndroidImageRotationAnimation__uget_twoImages\(this), \AllBinaryNoFlickerAndroidImageRotationAnimation__uget_bufferedImageIndex\(this)), \AllBinaryNoFlickerAndroidImageRotationAnimation__uget_originalImage\(this), \AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix\(this), jgetf_paint(\AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageModifierUtil\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_swap_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinaryNoFlickerAndroidImageRotationAnimation__m_setFrame_1__pI\(this : jl; p_index : jl) return jl is
    variable l_index : jl;
    variable l_currentFrame : jl;
    variable jdisc : jl;
    variable l_newFrame : jl;
begin
    l_index := p_index;
    l_currentFrame := jm_getIndex_0(\AllBinaryNoFlickerAndroidImageRotationAnimation__uget_circularIndexUtil\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setIndex_1__hI\(\AllBinaryNoFlickerAndroidImageRotationAnimation__uget_circularIndexUtil\(this), l_index);
    if (jexc /= 0) then
        return 0;
    end if;
    l_newFrame := jm_getIndex_0(\AllBinaryNoFlickerAndroidImageRotationAnimation__uget_circularIndexUtil\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_adjustAngle_1__hI\(\AllBinaryNoFlickerAndroidImageRotationAnimation__uget_angleInfo\(this), l_newFrame);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setRotate_3__hDDD\(\AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix\(this), jd2f(jd((jf(jd2f(jl2d((ji((l_newFrame - l_currentFrame)))))) * jf(jd2f(jl2d(\AllBinaryNoFlickerAndroidImageRotationAnimation__uget_increment\(this))))))), jd2f(jl2d(\AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfWidth\(this))), jd2f(jl2d(\AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfHeight\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_updateImage_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinaryNoFlickerAndroidImageRotationAnimation__m_swap_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinaryNoFlickerAndroidImageRotationAnimation__uset_imageToShow\(this, jr_aget(\AllBinaryNoFlickerAndroidImageRotationAnimation__uget_twoImages\(this), \AllBinaryNoFlickerAndroidImageRotationAnimation__uget_bufferedImageIndex\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    if (\AllBinaryNoFlickerAndroidImageRotationAnimation__uget_bufferedImageIndex\(this) = 0) then
        jdisc := \AllBinaryNoFlickerAndroidImageRotationAnimation__uset_bufferedImageIndex\(this, 1);
    else
        jdisc := \AllBinaryNoFlickerAndroidImageRotationAnimation__uset_bufferedImageIndex\(this, 0);
    end if;
    return 0;
end function;
impure function \AllBinaryNoFlickerAndroidImageRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int\(this : jl; p_graphics : jl; p_x : jl; p_y : jl) return jl is
    variable l_graphics : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    jdisc := \jm_drawImage_4__hOIIU\(l_graphics, \AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageToShow\(this), l_x, l_y, \AllBinaryNoFlickerAndroidImageRotationAnimation__uget_anchor\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

