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
-- jclass AllBinaryHTMLImageRotationAnimation extends ImageBaseRotationAnimation
-- jfield AllBinaryHTMLImageRotationAnimation imageRotationUtil imageModifierUtil originalImage twoImages canvasSurfaceArray imageToShow bufferedImageIndex alphaProcessor
variable \AllBinaryHTMLImageRotationAnimation__sinit\ : jl := 0;
impure function \AllBinaryHTMLImageRotationAnimation__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AllBinaryHTMLImageRotationAnimation__sinit\ /= 0) then
        return 0;
    end if;
    \AllBinaryHTMLImageRotationAnimation__sinit\ := 1;
    jdisc := \ImageBaseRotationAnimation__clinit\;
    return 0;
end function;
impure function \AllBinaryHTMLImageRotationAnimation__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinaryHTMLImageRotationAnimation__uset_imageRotationUtil\(this, \ImageRotationUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinaryHTMLImageRotationAnimation__uset_imageModifierUtil\(this, \ImageModifierUtil__s_getInstanceOrCreate_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinaryHTMLImageRotationAnimation__uset_twoImages\(this, jr_newArray(2));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinaryHTMLImageRotationAnimation__uset_canvasSurfaceArray\(this, jr_newArray(2));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinaryHTMLImageRotationAnimation__uset_alphaProcessor\(this, \AlphaBaseProcessor__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinaryHTMLImageRotationAnimation__init_5\(this : jl; p_originalImage : jl; p_image : jl; p_angleInfo : jl; p_totalAngle : jl; p_animationBehavior : jl) return jl is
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
    jdisc := \AllBinaryHTMLImageRotationAnimation__initFields\(this);
    jdisc := \AllBinaryHTMLImageRotationAnimation__uset_originalImage\(this, l_originalImage);
    jdisc := \AllBinaryHTMLImageRotationAnimation__uset_imageToShow\(this, l_image);
    jdisc := jr_aset(\AllBinaryHTMLImageRotationAnimation__uget_twoImages\(this), 0, l_image);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\AllBinaryHTMLImageRotationAnimation__uget_twoImages\(this), 1, \jm_createImage_1__hO__xImage\(\ImageCopyUtil__s_getInstance_0\, l_image));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\AllBinaryHTMLImageRotationAnimation__uget_canvasSurfaceArray\(this), 0, \jm_getCanvasSurface_1__hO\(this, jr_aget(\AllBinaryHTMLImageRotationAnimation__uget_twoImages\(this), 0)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\AllBinaryHTMLImageRotationAnimation__uget_canvasSurfaceArray\(this), 1, \jm_getCanvasSurface_1__hO\(this, jr_aget(\AllBinaryHTMLImageRotationAnimation__uget_twoImages\(this), 1)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinaryHTMLImageRotationAnimation__new_5\(p_originalImage : jl; p_image : jl; p_angleInfo : jl; p_totalAngle : jl; p_animationBehavior : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AllBinaryHTMLImageRotationAnimation__clinit\;
    this := jnew(jcid_AllBinaryHTMLImageRotationAnimation, jsize_AllBinaryHTMLImageRotationAnimation);
    jdisc := \AllBinaryHTMLImageRotationAnimation__init_5\(this, p_originalImage, p_image, p_angleInfo, p_totalAngle, p_animationBehavior);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AllBinaryHTMLImageRotationAnimation__m_getCanvasSurface_1__pO__xImage\(this : jl; p_image : jl) return jl is
    variable l_image : jl;
    variable l_htmlImage : jl;
    variable l_canvasImage : jl;
    variable l_playN : jl;
    variable l_htmlGraphics : jl;
    variable l_canvas : jl;
    variable jdisc : jl;
begin
    l_image := p_image;
    l_htmlImage := l_image;
    l_canvasImage := jm_getImage_0(l_htmlImage);
    if (jexc /= 0) then
        return 0;
    end if;
    l_playN := \PlayN__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_htmlGraphics := jm_graphics_0(l_playN);
    if (jexc /= 0) then
        return 0;
    end if;
    l_canvas := \jm_get_1__hO__xHtmlImage\(l_htmlGraphics, l_canvasImage);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_translate_2__hII\(l_canvas, jidiv(jm_getWidth_0(\AllBinaryHTMLImageRotationAnimation__uget_originalImage\(this)), 2), jidiv(jm_getHeight_0(\AllBinaryHTMLImageRotationAnimation__uget_originalImage\(this)), 2));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_canvas;
    return 0;
end function;
impure function \AllBinaryHTMLImageRotationAnimation__m_setBasicColorP_1__pO__xBasicColor\(this : jl; p_basicColor : jl) return jl is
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
        jdisc := jm_updateImage_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \AllBinaryHTMLImageRotationAnimation__m_setAlpha_1__pI\(this : jl; p_alpha : jl) return jl is
    variable l_alpha : jl;
    variable l_changed : jl;
    variable jdisc : jl;
begin
    l_alpha := p_alpha;
    l_changed := 0;
    if (\AllBinaryHTMLImageRotationAnimation__uget_alphaP\(this) /= l_alpha) then
        l_changed := 1;
    end if;
    jdisc := \ImageBaseRotationAnimation__m_setAlpha_1__hI\(this, l_alpha);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(l_changed) then
        jdisc := \AllBinaryHTMLImageRotationAnimation__uset_alphaProcessor\(this, \AlphaProcessor__s_getInstance_0\);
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
impure function \AllBinaryHTMLImageRotationAnimation__m_nextRotation_0\(this : jl) return jl is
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
impure function \AllBinaryHTMLImageRotationAnimation__m_previousRotation_0\(this : jl) return jl is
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
impure function \AllBinaryHTMLImageRotationAnimation__m_updateImage_0\(this : jl) return jl is
    variable l_canvasSurface : jl;
    variable jdisc : jl;
begin
    l_canvasSurface := jr_aget(\AllBinaryHTMLImageRotationAnimation__uget_canvasSurfaceArray\(this), \AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_save_0(l_canvasSurface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_rotateImageCanvasSurfaceClear_4__hOOOI\(\AllBinaryHTMLImageRotationAnimation__uget_imageRotationUtil\(this), \AllBinaryHTMLImageRotationAnimation__uget_originalImage\(this), jr_aget(\AllBinaryHTMLImageRotationAnimation__uget_twoImages\(this), \AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex\(this)), l_canvasSurface, ji((jm_getAngle_0(\AllBinaryHTMLImageRotationAnimation__uget_angleInfo\(this)) + 90)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setAlpha_4__hOOOU\(\AllBinaryHTMLImageRotationAnimation__uget_alphaProcessor\(this), \AllBinaryHTMLImageRotationAnimation__uget_imageModifierUtil\(this), \AllBinaryHTMLImageRotationAnimation__uget_originalImage\(this), jr_aget(\AllBinaryHTMLImageRotationAnimation__uget_twoImages\(this), \AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex\(this)), \AllBinaryHTMLImageRotationAnimation__uget_alphaP\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_drawImage_3__hOOO\(\AllBinaryHTMLImageRotationAnimation__uget_imageRotationUtil\(this), \AllBinaryHTMLImageRotationAnimation__uget_originalImage\(this), \AllBinaryHTMLImageRotationAnimation__uget_imageToShow\(this), l_canvasSurface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_restore_0(l_canvasSurface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_swap_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinaryHTMLImageRotationAnimation__m_setFrame_1__pI\(this : jl; p_index : jl) return jl is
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
impure function \AllBinaryHTMLImageRotationAnimation__m_swap_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinaryHTMLImageRotationAnimation__uset_imageToShow\(this, jr_aget(\AllBinaryHTMLImageRotationAnimation__uget_twoImages\(this), \AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    if (\AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex\(this) = 0) then
        jdisc := \AllBinaryHTMLImageRotationAnimation__uset_bufferedImageIndex\(this, 1);
    else
        jdisc := \AllBinaryHTMLImageRotationAnimation__uset_bufferedImageIndex\(this, 0);
    end if;
    return 0;
end function;
impure function \AllBinaryHTMLImageRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int\(this : jl; p_graphics : jl; p_x : jl; p_y : jl) return jl is
    variable l_graphics : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    jdisc := \jm_drawImage_4__hOIIU\(l_graphics, \AllBinaryHTMLImageRotationAnimation__uget_imageToShow\(this), l_x, l_y, \AllBinaryHTMLImageRotationAnimation__uget_anchor\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

