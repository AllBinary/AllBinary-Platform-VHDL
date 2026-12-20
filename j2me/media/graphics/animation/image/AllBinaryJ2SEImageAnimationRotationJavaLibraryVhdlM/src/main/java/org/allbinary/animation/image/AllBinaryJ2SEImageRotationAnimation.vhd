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
-- jclass AllBinaryJ2SEImageRotationAnimation extends ImageBaseRotationAnimation
-- jfield AllBinaryJ2SEImageRotationAnimation imageRotationUtil imageModifierUtil realOriginalImage originalImageArray twoImages imageToShow bufferedImageIndex lastScaleX lastScaleY scaleX scaleY maxScaleX maxScaleY alphaProcessor setColorProcessor changeColorProcessor scaleProcessor
variable \AllBinaryJ2SEImageRotationAnimation__sinit\ : jl := 0;
impure function \AllBinaryJ2SEImageRotationAnimation__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AllBinaryJ2SEImageRotationAnimation__sinit\ /= 0) then
        return 0;
    end if;
    \AllBinaryJ2SEImageRotationAnimation__sinit\ := 1;
    jdisc := \ImageBaseRotationAnimation__clinit\;
    return 0;
end function;
impure function \AllBinaryJ2SEImageRotationAnimation__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinaryJ2SEImageRotationAnimation__uset_imageRotationUtil\(this, \ImageRotationUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinaryJ2SEImageRotationAnimation__uset_imageModifierUtil\(this, \ImageModifierUtil__s_getInstanceOrCreate_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinaryJ2SEImageRotationAnimation__uset_originalImageArray\(this, jr_newArray(1));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinaryJ2SEImageRotationAnimation__uset_twoImages\(this, jr_newArray(2));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinaryJ2SEImageRotationAnimation__uset_lastScaleX\(this, jd(1.0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinaryJ2SEImageRotationAnimation__uset_lastScaleY\(this, jd(1.0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinaryJ2SEImageRotationAnimation__uset_scaleX\(this, jd(1.0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinaryJ2SEImageRotationAnimation__uset_scaleY\(this, jd(1.0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinaryJ2SEImageRotationAnimation__uset_alphaProcessor\(this, \ModifierBaseProcessor__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinaryJ2SEImageRotationAnimation__uset_setColorProcessor\(this, \ModifierBaseProcessor__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinaryJ2SEImageRotationAnimation__uset_changeColorProcessor\(this, \ModifierBaseProcessor__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinaryJ2SEImageRotationAnimation__uset_scaleProcessor\(this, \ScaleProcessor__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinaryJ2SEImageRotationAnimation__init_5\(this : jl; p_originalImage : jl; p_image : jl; p_angleInfo : jl; p_totalAngle : jl; p_animationBehavior : jl) return jl is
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
    jdisc := \AllBinaryJ2SEImageRotationAnimation__initFields\(this);
    jdisc := \AllBinaryJ2SEImageRotationAnimation__uset_realOriginalImage\(this, l_originalImage);
    jdisc := jr_aset(\AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray\(this), 0, l_originalImage);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinaryJ2SEImageRotationAnimation__uset_imageToShow\(this, l_image);
    jdisc := jr_aset(\AllBinaryJ2SEImageRotationAnimation__uget_twoImages\(this), 0, l_image);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\AllBinaryJ2SEImageRotationAnimation__uget_twoImages\(this), 1, \jm_createImageForRotation_1__hO__xImage\(\ImageCopyUtil__s_getInstance_0\, l_image));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinaryJ2SEImageRotationAnimation__new_5\(p_originalImage : jl; p_image : jl; p_angleInfo : jl; p_totalAngle : jl; p_animationBehavior : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AllBinaryJ2SEImageRotationAnimation__clinit\;
    this := jnew(jcid_AllBinaryJ2SEImageRotationAnimation, jsize_AllBinaryJ2SEImageRotationAnimation);
    jdisc := \AllBinaryJ2SEImageRotationAnimation__init_5\(this, p_originalImage, p_image, p_angleInfo, p_totalAngle, p_animationBehavior);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AllBinaryJ2SEImageRotationAnimation__m_setBasicColorP_1__pO__xBasicColor\(this : jl; p_basicColor : jl) return jl is
    variable l_basicColor : jl;
    variable l_changed : jl;
    variable jdisc : jl;
begin
    l_basicColor := p_basicColor;
    l_changed := 0;
    if ((jm_getBasicColorP_0(this) = 0) or (jm_intValue_0(jm_getBasicColorP_0(this)) /= jm_intValue_0(l_basicColor))) then
        l_changed := 1;
    end if;
    jdisc := \ImageBaseRotationAnimation__m_setBasicColorP_1__hO__xBasicColor\(this, l_basicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(l_changed) then
        jdisc := \AllBinaryJ2SEImageRotationAnimation__uset_setColorProcessor\(this, \SetColorProcessor__s_getInstance_0\);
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
impure function \AllBinaryJ2SEImageRotationAnimation__m_changeBasicColor_1__pO__xBasicColor\(this : jl; p_basicColor : jl) return jl is
    variable l_basicColor : jl;
    variable l_changed : jl;
    variable jdisc : jl;
begin
    l_basicColor := p_basicColor;
    l_changed := 0;
    if ((jm_getChangeBasicColor_0(this) = 0) or (jm_intValue_0(jm_getChangeBasicColor_0(this)) /= jm_intValue_0(l_basicColor))) then
        l_changed := 1;
    end if;
    jdisc := \ImageBaseRotationAnimation__m_changeBasicColor_1__hO__xBasicColor\(this, l_basicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(l_changed) then
        jdisc := \AllBinaryJ2SEImageRotationAnimation__uset_changeColorProcessor\(this, \ChangeColorProcessor__s_getInstance_0\);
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
impure function \AllBinaryJ2SEImageRotationAnimation__m_setAlpha_1__pI\(this : jl; p_alpha : jl) return jl is
    variable l_alpha : jl;
    variable l_changed : jl;
    variable jdisc : jl;
begin
    l_alpha := p_alpha;
    l_changed := 0;
    if (\AllBinaryJ2SEImageRotationAnimation__uget_alphaP\(this) /= l_alpha) then
        l_changed := 1;
    end if;
    jdisc := \ImageBaseRotationAnimation__m_setAlpha_1__hI\(this, l_alpha);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(l_changed) then
        jdisc := \AllBinaryJ2SEImageRotationAnimation__uset_alphaProcessor\(this, \AlphaProcessor__s_getInstance_0\);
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
impure function \AllBinaryJ2SEImageRotationAnimation__m_setScale_2__pDD\(this : jl; p_scaleX : jl; p_scaleY : jl) return jl is
    variable l_scaleX : jl;
    variable l_scaleY : jl;
    variable jdisc : jl;
begin
    l_scaleX := p_scaleX;
    l_scaleY := p_scaleY;
    jdisc := \AllBinaryJ2SEImageRotationAnimation__uset_scaleX\(this, l_scaleX);
    jdisc := \AllBinaryJ2SEImageRotationAnimation__uset_scaleY\(this, l_scaleY);
    if ((jf(\AllBinaryJ2SEImageRotationAnimation__uget_scaleX\(this)) /= jf(\AllBinaryJ2SEImageRotationAnimation__uget_lastScaleX\(this))) or (jf(\AllBinaryJ2SEImageRotationAnimation__uget_scaleY\(this)) /= jf(\AllBinaryJ2SEImageRotationAnimation__uget_lastScaleY\(this)))) then
        jdisc := \jm_update_8__hOAAIDDDD\(\AllBinaryJ2SEImageRotationAnimation__uget_scaleProcessor\(this), \AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage\(this), \AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray\(this), \AllBinaryJ2SEImageRotationAnimation__uget_twoImages\(this), \AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex\(this), \AllBinaryJ2SEImageRotationAnimation__uget_scaleX\(this), \AllBinaryJ2SEImageRotationAnimation__uget_scaleY\(this), \AllBinaryJ2SEImageRotationAnimation__uget_maxScaleX\(this), \AllBinaryJ2SEImageRotationAnimation__uget_maxScaleY\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jm_updateImage_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \AllBinaryJ2SEImageRotationAnimation__uset_lastScaleX\(this, \AllBinaryJ2SEImageRotationAnimation__uget_scaleX\(this));
    jdisc := \AllBinaryJ2SEImageRotationAnimation__uset_lastScaleY\(this, \AllBinaryJ2SEImageRotationAnimation__uget_scaleY\(this));
    return 0;
end function;
impure function \AllBinaryJ2SEImageRotationAnimation__m_setMaxScale_2__pDD\(this : jl; p_maxScaleX : jl; p_maxScaleY : jl) return jl is
    variable l_maxScaleX : jl;
    variable l_maxScaleY : jl;
    variable jdisc : jl;
begin
    l_maxScaleX := p_maxScaleX;
    l_maxScaleY := p_maxScaleY;
    jdisc := \AllBinaryJ2SEImageRotationAnimation__uset_maxScaleX\(this, l_maxScaleX);
    jdisc := \AllBinaryJ2SEImageRotationAnimation__uset_maxScaleY\(this, l_maxScaleY);
    jdisc := \jm_update_8__hOAAIDDDD\(\AllBinaryJ2SEImageRotationAnimation__uget_scaleProcessor\(this), \AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage\(this), \AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray\(this), \AllBinaryJ2SEImageRotationAnimation__uget_twoImages\(this), \AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex\(this), \AllBinaryJ2SEImageRotationAnimation__uget_scaleX\(this), \AllBinaryJ2SEImageRotationAnimation__uget_scaleY\(this), \AllBinaryJ2SEImageRotationAnimation__uget_maxScaleX\(this), \AllBinaryJ2SEImageRotationAnimation__uget_maxScaleY\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_updateImage_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinaryJ2SEImageRotationAnimation__m_nextRotation_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageBaseRotationAnimation__m_nextRotation_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_updateImage_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinaryJ2SEImageRotationAnimation__m_previousRotation_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageBaseRotationAnimation__m_previousRotation_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_updateImage_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinaryJ2SEImageRotationAnimation__m_updateImage_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_rotateImage_3__hOOI\(\AllBinaryJ2SEImageRotationAnimation__uget_imageRotationUtil\(this), jr_aget(\AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray\(this), 0), jr_aget(\AllBinaryJ2SEImageRotationAnimation__uget_twoImages\(this), \AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex\(this)), ji((jm_getAngle_0(\AllBinaryJ2SEImageRotationAnimation__uget_angleInfo\(this)) + 90)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_updateAlpha_5__hOUOIU\(\AllBinaryJ2SEImageRotationAnimation__uget_alphaProcessor\(this), \AllBinaryJ2SEImageRotationAnimation__uget_imageModifierUtil\(this), \NullImage__sget_NULL_IMAGE\, jr_aget(\AllBinaryJ2SEImageRotationAnimation__uget_twoImages\(this), \AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex\(this)), 0, \AllBinaryJ2SEImageRotationAnimation__uget_alphaP\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_updateColor_5__hOUOIU\(\AllBinaryJ2SEImageRotationAnimation__uget_setColorProcessor\(this), \AllBinaryJ2SEImageRotationAnimation__uget_imageModifierUtil\(this), \NullImage__sget_NULL_IMAGE\, jr_aget(\AllBinaryJ2SEImageRotationAnimation__uget_twoImages\(this), \AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex\(this)), 0, \AllBinaryJ2SEImageRotationAnimation__uget_basicColor\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_updateColor_5__hOUOIU\(\AllBinaryJ2SEImageRotationAnimation__uget_changeColorProcessor\(this), \AllBinaryJ2SEImageRotationAnimation__uget_imageModifierUtil\(this), \NullImage__sget_NULL_IMAGE\, jr_aget(\AllBinaryJ2SEImageRotationAnimation__uget_twoImages\(this), \AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex\(this)), 0, \AllBinaryJ2SEImageRotationAnimation__uget_changeBasicColorP\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_swap_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinaryJ2SEImageRotationAnimation__m_setFrame_1__pI\(this : jl; p_index : jl) return jl is
    variable l_index : jl;
    variable jdisc : jl;
begin
    l_index := p_index;
    jdisc := \ImageBaseRotationAnimation__m_setFrame_1__hI\(this, l_index);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_updateImage_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinaryJ2SEImageRotationAnimation__m_swap_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinaryJ2SEImageRotationAnimation__uset_imageToShow\(this, jr_aget(\AllBinaryJ2SEImageRotationAnimation__uget_twoImages\(this), \AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    if (\AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex\(this) = 0) then
        jdisc := \AllBinaryJ2SEImageRotationAnimation__uset_bufferedImageIndex\(this, 1);
    else
        jdisc := \AllBinaryJ2SEImageRotationAnimation__uset_bufferedImageIndex\(this, 0);
    end if;
    return 0;
end function;
impure function \AllBinaryJ2SEImageRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int\(this : jl; p_graphics : jl; p_x : jl; p_y : jl) return jl is
    variable l_graphics : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    jdisc := \jm_drawImage_4__hOIIU\(l_graphics, \AllBinaryJ2SEImageRotationAnimation__uget_imageToShow\(this), l_x, l_y, \AllBinaryJ2SEImageRotationAnimation__uget_anchor\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinaryJ2SEImageRotationAnimation__m_close_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_disposalUtil : jl;
    variable l_size2 : jl;
    variable l_index : jl;
    variable jfirst_N77895 : boolean;
    variable l_size : jl;
    variable jfirst_N78064 : boolean;
begin
    jdisc := \ImageBaseRotationAnimation__m_close_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_disposalUtil := \DisposalUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_size2 := jr_alen(\AllBinaryJ2SEImageRotationAnimation__uget_twoImages\(this));
    l_index := 0;
    jfirst_N77895 := true;
    loop
        if (not jfirst_N77895) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N77895 := false;
        if (not (l_index < l_size2)) then
            exit;
        end if;
        jdisc := \jm_disposeImage_1__hO\(l_disposalUtil, jr_aget(\AllBinaryJ2SEImageRotationAnimation__uget_twoImages\(this), l_index));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(\AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray\(this));
    l_index := 0;
    jfirst_N78064 := true;
    loop
        if (not jfirst_N78064) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N78064 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        jdisc := \jm_disposeImage_1__hO\(l_disposalUtil, jr_aget(\AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray\(this), l_index));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_disposeImage_1__hO\(l_disposalUtil, \AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_disposeImage_1__hO\(l_disposalUtil, \AllBinaryJ2SEImageRotationAnimation__uget_imageToShow\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinaryJ2SEImageRotationAnimation__m_finalize_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_disposalUtil : jl;
    variable l_size2 : jl;
    variable l_index : jl;
    variable jfirst_N78413 : boolean;
    variable l_size : jl;
    variable jfirst_N78582 : boolean;
begin
    jdisc := \ImageBaseRotationAnimation__m_finalize_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_disposalUtil := \DisposalUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_size2 := jr_alen(\AllBinaryJ2SEImageRotationAnimation__uget_twoImages\(this));
    l_index := 0;
    jfirst_N78413 := true;
    loop
        if (not jfirst_N78413) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N78413 := false;
        if (not (l_index < l_size2)) then
            exit;
        end if;
        jdisc := \jm_disposeImage_1__hO\(l_disposalUtil, jr_aget(\AllBinaryJ2SEImageRotationAnimation__uget_twoImages\(this), l_index));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(\AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray\(this));
    l_index := 0;
    jfirst_N78582 := true;
    loop
        if (not jfirst_N78582) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N78582 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        jdisc := \jm_disposeImage_1__hO\(l_disposalUtil, jr_aget(\AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray\(this), l_index));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_disposeImage_1__hO\(l_disposalUtil, \AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_disposeImage_1__hO\(l_disposalUtil, \AllBinaryJ2SEImageRotationAnimation__uget_imageToShow\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

