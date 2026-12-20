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
-- jpackage org.allbinary.media.image
-- jclass ImageCopyUtil extends Object
-- jfield ImageCopyUtil logUtil commonStrings gameFeatureFactory features openGLFeatureFactory openGLUtil openGLESImageExclusionUtil NO_COPY UNABLE INFORMATION LEADERBOARD
variable \ImageCopyUtil__sinit\ : jl := 0;
variable \ImageCopyUtil__sv_instance\ : jl := 0;
impure function \ImageCopyUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageCopyUtil__clinit\;
    return \ImageCopyUtil__sv_instance\;
end function;
impure function \ImageCopyUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageCopyUtil__clinit\;
    \ImageCopyUtil__sv_instance\ := v;
    return v;
end function;
impure function \ImageCopyUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ImageCopyUtil__sinit\ /= 0) then
        return 0;
    end if;
    \ImageCopyUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ImageCopyUtil__sv_instance\ := \ImageCopyUtil__new_0\;
    return 0;
end function;
impure function \ImageCopyUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageCopyUtil__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageCopyUtil__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageCopyUtil__uset_gameFeatureFactory\(this, \GameFeatureFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageCopyUtil__uset_features\(this, \Features__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageCopyUtil__uset_openGLFeatureFactory\(this, \OpenGLFeatureFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageCopyUtil__uset_openGLUtil\(this, \OpenGLUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageCopyUtil__uset_openGLESImageExclusionUtil\(this, \OpenGLESImageExclusionUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageCopyUtil__uset_NO_COPY\(this, jr_str("SWT should not copy images after initial loading as the alpha is not honored"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageCopyUtil__uset_UNABLE\(this, jr_str("Unable to scale image without dimensions"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageCopyUtil__uset_INFORMATION\(this, jr_str("about_"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageCopyUtil__uset_LEADERBOARD\(this, jr_str("leaderboard"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageCopyUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageCopyUtil__clinit\;
    return \ImageCopyUtil__sget_instance\;
    return 0;
end function;
impure function \ImageCopyUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageCopyUtil__initFields\(this);
    return 0;
end function;
impure function \ImageCopyUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ImageCopyUtil__clinit\;
    this := jnew(jcid_ImageCopyUtil, jsize_ImageCopyUtil);
    jdisc := \ImageCopyUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageCopyUtil__m_createImageForRotation_1__pO__xImage\(this : jl; p_originalImage : jl) return jl is
    variable l_originalImage : jl;
    variable l_image : jl;
begin
    l_originalImage := p_originalImage;
    if jt(\jm_isFeature_1__hU\(\ImageCopyUtil__uget_features\(this), jgetf_OPENGL(\ImageCopyUtil__uget_openGLFeatureFactory\(this)))) then
        l_image := l_originalImage;
        l_image := \SwtOpenGLESImageBridge__s_addImage_2__hOO\(\ImageCopyUtil__uget_openGLUtil\(this), l_image);
        if (jexc /= 0) then
            return 0;
        end if;
        return l_image;
    else
        return \jm_createImage_1__hO__xImage\(this, l_originalImage);
    end if;
    return 0;
end function;
impure function \ImageCopyUtil__m_createImage_1__pO__xImage\(this : jl; p_originalImage : jl) return jl is
    variable l_originalImage : jl;
    variable jdisc : jl;
    variable l_originalImage2 : jl;
    variable l_openGLESImage : jl;
    variable l_image : jl;
    variable l_originalMutableImage : jl;
    variable l_originalImmutableImage : jl;
begin
    l_originalImage := p_originalImage;
    if jt(jnot(\jm_isFeature_1__hU\(\ImageCopyUtil__uget_features\(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(\ImageCopyUtil__uget_gameFeatureFactory\(this))))) then
        jdisc := \jm_putF_3__hSOS\(\ImageCopyUtil__uget_logUtil\(this), \ImageCopyUtil__uget_NO_COPY\(this), this, jgetf_CONSTRUCTOR(\ImageCopyUtil__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        return l_originalImage;
    end if;
    l_originalImage2 := l_originalImage;
    if jt(\jm_isFeature_1__hU\(\ImageCopyUtil__uget_features\(this), jgetf_OPENGL(\ImageCopyUtil__uget_openGLFeatureFactory\(this)))) then
        if (jm_getType_0(l_originalImage) >= \OpenGLESImage__sget_TYPE\) then
            l_openGLESImage := \SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage\(l_originalImage);
            if (jexc /= 0) then
                return 0;
            end if;
            l_originalImage2 := \SwtOpenGLESImageBridge__s_getBitmapImage_1__hO__xOpenGLESImage\(l_openGLESImage);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    l_image := 0;
    if jt(jm_isMutable_0(l_originalImage2)) then
        l_originalMutableImage := l_originalImage2;
        l_image := \SwtMutableImage__new_1\(\SwtDeviceComponent__s_createImage_1__hU\(jm_getImageData_0(jgetf_image(l_originalMutableImage))));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        l_originalImmutableImage := l_originalImage2;
        l_image := \SwtMutableImage__new_1\(\SwtDeviceComponent__s_createImage_1__hU\(jm_getImageData_0(jgetf_image(l_originalImmutableImage))));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_image := \SwtOpenGLESImageBridge__s_addImage_2__hOO\(\ImageCopyUtil__uget_openGLUtil\(this), l_image);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_image;
    return 0;
end function;
impure function \ImageCopyUtil__m_createImageWH_4__pOIIZ__xImage_int_int_boolean\(this : jl; p_originalImage : jl; p_width : jl; p_height : jl; p_mutable : jl) return jl is
    variable l_originalImage : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_mutable : jl;
    variable l_originalImage2 : jl;
    variable jdisc : jl;
    variable l_openGLESImage : jl;
    variable l_image : jl;
    variable l_originalMutableImage : jl;
    variable l_imageData2 : jl;
    variable l_imageData : jl;
    variable l_originalImmutableImage : jl;
begin
    l_originalImage := p_originalImage;
    l_width := p_width;
    l_height := p_height;
    l_mutable := p_mutable;
    l_originalImage2 := l_originalImage;
    if jt(jnot(\jm_isFeature_1__hU\(\ImageCopyUtil__uget_features\(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(\ImageCopyUtil__uget_gameFeatureFactory\(this))))) then
        jdisc := \jm_putF_3__hSOS\(\ImageCopyUtil__uget_logUtil\(this), \ImageCopyUtil__uget_NO_COPY\(this), this, jgetf_CONSTRUCTOR(\ImageCopyUtil__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        return l_originalImage;
    end if;
    if jt(\jm_isFeature_1__hU\(\ImageCopyUtil__uget_features\(this), jgetf_OPENGL(\ImageCopyUtil__uget_openGLFeatureFactory\(this)))) then
        if jt(\SwtOpenGLESImageBridge__s_isCustomScaling_2__hOO\(\ImageCopyUtil__uget_openGLESImageExclusionUtil\(this), l_originalImage)) then
            return \jm_createImage2_4__hOIIZ__xImage_int_int_boolean\(this, l_originalImage, l_width, l_height, l_mutable);
        end if;
        if (jm_getType_0(l_originalImage) >= \OpenGLESImage__sget_TYPE\) then
            l_openGLESImage := \SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage\(l_originalImage);
            if (jexc /= 0) then
                return 0;
            end if;
            l_originalImage2 := \SwtOpenGLESImageBridge__s_getBitmapImage_1__hO__xOpenGLESImage\(l_openGLESImage);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    l_image := 0;
    if (jt(jm_isMutable_0(l_originalImage2)) and jt(l_mutable)) then
        l_originalMutableImage := l_originalImage2;
        if (jm_getImage_0(l_originalMutableImage) /= 0) then
            l_imageData2 := jm_getImageData_0(jgetf_image(l_originalMutableImage));
            if (jexc /= 0) then
                return 0;
            end if;
            l_imageData := \jm_scaledTo_2__hII\(l_imageData2, l_width, l_height);
            if (jexc /= 0) then
                return 0;
            end if;
            l_image := \SwtMutableImage__new_1\(\SwtDeviceComponent__s_createImage_1__hO__xImageData\(l_imageData));
            if (jexc /= 0) then
                return 0;
            end if;
        else
            l_image := \SwtMutableImage__new_2\(jm_getName_0(l_originalMutableImage), \PostLoadSwtMutableImageProcessor__new_1\(l_originalMutableImage));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    else
        l_originalImmutableImage := l_originalImage2;
        if (jm_getImage_0(l_originalImmutableImage) /= 0) then
            l_imageData2 := jm_getImageData_0(jgetf_image(l_originalImmutableImage));
            if (jexc /= 0) then
                return 0;
            end if;
            if ((l_width > 0) and (l_height > 0)) then
                l_imageData := \jm_scaledTo_2__hII\(l_imageData2, l_width, l_height);
                if (jexc /= 0) then
                    return 0;
                end if;
                l_image := \SwtImmutableImage__new_2\(jm_getName_0(l_originalImage), \SwtDeviceComponent__s_createImage_1__hO__xImageData\(l_imageData));
                if (jexc /= 0) then
                    return 0;
                end if;
            else
                jdisc := \jm_putF_3__hSOS\(\ImageCopyUtil__uget_logUtil\(this), \ImageCopyUtil__uget_UNABLE\(this), this, jgetf_CONSTRUCTOR(\ImageCopyUtil__uget_commonStrings\(this)));
                if (jexc /= 0) then
                    return 0;
                end if;
                l_image := \SwtImmutableImage__new_2\(jm_getName_0(l_originalImmutableImage), \PostLoadSwtImmutableImageProcessor__new_1\(l_originalImmutableImage));
                if (jexc /= 0) then
                    return 0;
                end if;
            end if;
        else
            l_image := \SwtImmutableImage__new_2\(jm_getName_0(l_originalImmutableImage), \PostLoadSwtImmutableImageProcessor__new_1\(l_originalImmutableImage));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    l_image := \SwtOpenGLESImageBridge__s_addImage_2__hOO\(\ImageCopyUtil__uget_openGLUtil\(this), l_image);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_image;
    return 0;
end function;
impure function \ImageCopyUtil__m_createImage2_4__pOIIZ__xImage_int_int_boolean\(this : jl; p_originalImage : jl; p_width : jl; p_height : jl; p_mutable : jl) return jl is
    variable l_originalImage : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_mutable : jl;
    variable l_originalImage2 : jl;
    variable jdisc : jl;
    variable l_image : jl;
    variable l_displayInfoSingleton : jl;
    variable l_openGLESImage : jl;
    variable l_openGLESImageProperties : jl;
    variable l_openGLWidth : jl;
    variable l_openGLHeight : jl;
    variable l_openGLESDeviceImageTranslate : jl;
    variable l_originalMutableImage : jl;
    variable l_imageData2 : jl;
    variable l_imageData : jl;
    variable l_originalImmutableImage : jl;
begin
    l_originalImage := p_originalImage;
    l_width := p_width;
    l_height := p_height;
    l_mutable := p_mutable;
    l_originalImage2 := l_originalImage;
    if jt(jnot(\jm_isFeature_1__hU\(\ImageCopyUtil__uget_features\(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(\ImageCopyUtil__uget_gameFeatureFactory\(this))))) then
        jdisc := \jm_putF_3__hSOS\(\ImageCopyUtil__uget_logUtil\(this), \ImageCopyUtil__uget_NO_COPY\(this), this, jgetf_CONSTRUCTOR(\ImageCopyUtil__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        return l_originalImage;
    end if;
    l_image := 0;
    if jt(\jm_isFeature_1__hU\(\ImageCopyUtil__uget_features\(this), jgetf_OPENGL(\ImageCopyUtil__uget_openGLFeatureFactory\(this)))) then
        l_displayInfoSingleton := \DisplayInfoSingleton__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        if (jm_getType_0(l_originalImage) >= \OpenGLESImage__sget_TYPE\) then
            l_openGLESImage := \SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage\(l_originalImage);
            if (jexc /= 0) then
                return 0;
            end if;
            l_openGLESImageProperties := jgetf_openGLESImageProperties(l_openGLESImage);
            l_openGLWidth := jm_getWidth_0(jgetf_openGLBitmap(l_openGLESImage));
            if (jexc /= 0) then
                return 0;
            end if;
            l_openGLHeight := jm_getHeight_0(jgetf_openGLBitmap(l_openGLESImage));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := jsetf_scaleX2(l_openGLESImageProperties, (jd2f(jd((jf((jd2f(jl2d(l_width)))) / jf(jd2f(jl2d(l_openGLWidth))))))));
            jdisc := jsetf_scaleX(l_openGLESImageProperties, jgetf_scaleX2(l_openGLESImageProperties));
            jdisc := jsetf_scaleY2(l_openGLESImageProperties, (jd2f(jd((jf((jd2f(jl2d(l_height)))) / jf(jd2f(jl2d(l_openGLHeight))))))));
            jdisc := jsetf_scaleY(l_openGLESImageProperties, jgetf_scaleY2(l_openGLESImageProperties));
            jdisc := jsetf_scaleX(l_openGLESImageProperties, jd2f(jd((jf(jgetf_scaleX(l_openGLESImageProperties)) * jf(jd(0.75))))));
            jdisc := jsetf_scaleY(l_openGLESImageProperties, jd2f(jd((jf(jgetf_scaleY(l_openGLESImageProperties)) * jf(jd(0.75))))));
            if (jirem(jm_getHeight_0(l_originalImage), 2) /= 0) then
                jdisc := jsetf_scaleX2(l_openGLESImageProperties, jd2f(jd((jf(jgetf_scaleX2(l_openGLESImageProperties)) + jf(jd2f(jd((jf(jd(1.0)) / jf(jd2f(jl2d(l_openGLWidth)))))))))));
                jdisc := jsetf_scaleY2(l_openGLESImageProperties, jd2f(jd((jf(jgetf_scaleY2(l_openGLESImageProperties)) + jf(jd2f(jd((jf(jd(1.0)) / jf(jd2f(jl2d(l_openGLHeight)))))))))));
            end if;
            l_image := \SwtOpenGLESImageBridge__s_asImage_1__hO__xOpenGLESImage\(l_openGLESImage);
            if (jexc /= 0) then
                return 0;
            end if;
        else
            l_image := l_originalImage;
            l_openGLESImage := \SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hU\(\SwtOpenGLESImageBridge__s_addImage_2__hOO\(\ImageCopyUtil__uget_openGLUtil\(this), l_image));
            if (jexc /= 0) then
                return 0;
            end if;
            l_openGLESImageProperties := jgetf_openGLESImageProperties(l_openGLESImage);
            jdisc := jsetf_scaleX2(l_openGLESImageProperties, (jd2f(jd((jf((jd2f(jl2d(l_width)))) / jf(jd2f(jl2d(jm_getWidth_0(l_openGLESImage)))))))));
            jdisc := jsetf_scaleX(l_openGLESImageProperties, jgetf_scaleX2(l_openGLESImageProperties));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := jsetf_scaleY2(l_openGLESImageProperties, (jd2f(jd((jf((jd2f(jl2d(l_height)))) / jf(jd2f(jl2d(jm_getHeight_0(l_openGLESImage)))))))));
            jdisc := jsetf_scaleY(l_openGLESImageProperties, jgetf_scaleY2(l_openGLESImageProperties));
            if (jexc /= 0) then
                return 0;
            end if;
            if jt(\jm_startsWith_1__hS\(jm_getName_0(l_image), \ImageCopyUtil__uget_INFORMATION\(this))) then
                jdisc := jsetf_openGLESImageTranslate(l_openGLESImage, \OpenGLESDeviceImageTranslate__new_0\);
                if (jexc /= 0) then
                    return 0;
                end if;
                l_openGLESDeviceImageTranslate := jgetf_openGLESImageTranslate(l_openGLESImage);
                jdisc := jsetf_translateX(l_openGLESDeviceImageTranslate, jd2f(jd((jf(jd2f(jd((jf(jd2f(jl2d(jm_getLastWidth_0(l_displayInfoSingleton)))) / jf(jd(1.4)))))) / jf(jgetf_scaleX(l_openGLESImageProperties))))));
                if (jexc /= 0) then
                    return 0;
                end if;
                jdisc := jsetf_translateY(l_openGLESDeviceImageTranslate, jd2f(jd((jf(jd2f(jl2d(jidiv(jm_getLastHeight_0(l_displayInfoSingleton), 4)))) / jf(jgetf_scaleY(l_openGLESImageProperties))))));
                if (jexc /= 0) then
                    return 0;
                end if;
                jdisc := jsetf_scaleX(l_openGLESImageProperties, jd2f(jd((jf(jgetf_scaleX(l_openGLESImageProperties)) * jf(jd(0.25))))));
                jdisc := jsetf_scaleY(l_openGLESImageProperties, jd2f(jd((jf(jgetf_scaleY(l_openGLESImageProperties)) * jf(jd(0.25))))));
            else
                jdisc := jsetf_scaleX(l_openGLESImageProperties, jd2f(jd((jf(jgetf_scaleX(l_openGLESImageProperties)) * jf(jd(0.75))))));
                jdisc := jsetf_scaleY(l_openGLESImageProperties, jd2f(jd((jf(jgetf_scaleY(l_openGLESImageProperties)) * jf(jd(0.75))))));
                if jt(\jm_startsWith_1__hS\(jm_getName_0(l_image), \ImageCopyUtil__uget_LEADERBOARD\(this))) then
                    jdisc := jsetf_openGLESImageTranslate(l_openGLESImage, \OpenGLESDeviceImageTranslate__new_0\);
                    if (jexc /= 0) then
                        return 0;
                    end if;
                    l_openGLESDeviceImageTranslate := jgetf_openGLESImageTranslate(l_openGLESImage);
                    jdisc := jsetf_translateX(l_openGLESDeviceImageTranslate, jd2f(jd((jf(jd2f(jl2d(jidiv(ji(0 - jm_getLastWidth_0(l_displayInfoSingleton)), 40)))) / jf(jgetf_scaleX(l_openGLESImageProperties))))));
                    if (jexc /= 0) then
                        return 0;
                    end if;
                end if;
                if jt(\jm_startsWith_1__hS\(jm_getName_0(l_image), \ImageCopyUtil__uget_LEADERBOARD\(this))) then
                else
                    jdisc := jsetf_scaleX(l_openGLESImageProperties, jd(1.0));
                    jdisc := jsetf_scaleY(l_openGLESImageProperties, jd(1.0));
                end if;
            end if;
            l_image := \SwtOpenGLESImageBridge__s_asImage_1__hO__xOpenGLESImage\(l_openGLESImage);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    else
        if (jt(jm_isMutable_0(l_originalImage2)) and jt(l_mutable)) then
            l_originalMutableImage := l_originalImage2;
            if (jm_getImage_0(l_originalMutableImage) /= 0) then
                l_imageData2 := jm_getImageData_0(jgetf_image(l_originalMutableImage));
                if (jexc /= 0) then
                    return 0;
                end if;
                l_imageData := \jm_scaledTo_2__hII\(l_imageData2, l_width, l_height);
                if (jexc /= 0) then
                    return 0;
                end if;
                l_image := \SwtMutableImage__new_1\(\SwtDeviceComponent__s_createImage_1__hO__xImageData\(l_imageData));
                if (jexc /= 0) then
                    return 0;
                end if;
            else
                l_image := \SwtMutableImage__new_2\(jm_getName_0(l_originalMutableImage), \PostLoadSwtMutableImageProcessor__new_1\(l_originalMutableImage));
                if (jexc /= 0) then
                    return 0;
                end if;
            end if;
        else
            l_originalImmutableImage := l_originalImage2;
            if (jm_getImage_0(l_originalImmutableImage) /= 0) then
                l_imageData2 := jm_getImageData_0(jgetf_image(l_originalImmutableImage));
                if (jexc /= 0) then
                    return 0;
                end if;
                l_imageData := \jm_scaledTo_2__hII\(l_imageData2, l_width, l_height);
                if (jexc /= 0) then
                    return 0;
                end if;
                l_image := \SwtImmutableImage__new_2\(jm_getName_0(l_originalImage), \SwtDeviceComponent__s_createImage_1__hO__xImageData\(l_imageData));
                if (jexc /= 0) then
                    return 0;
                end if;
            else
                l_image := \SwtImmutableImage__new_2\(jm_getName_0(l_originalImmutableImage), \PostLoadSwtImmutableImageProcessor__new_1\(l_originalImmutableImage));
                if (jexc /= 0) then
                    return 0;
                end if;
            end if;
        end if;
        l_image := \SwtOpenGLESImageBridge__s_addImage_2__hOO\(\ImageCopyUtil__uget_openGLUtil\(this), l_image);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return l_image;
    return 0;
end function;
impure function \ImageCopyUtil__m_createImageScale_3__pODZ__xImage_float_boolean\(this : jl; p_originalImage : jl; p_canvasScale : jl; p_resize : jl) return jl is
    variable l_originalImage : jl;
    variable l_canvasScale : jl;
    variable l_resize : jl;
    variable jdisc : jl;
    variable l_newWidth : jl;
    variable l_newHeight : jl;
    variable l_image : jl;
    variable l_originalImageData : jl;
    variable l_mutableImage2 : jl;
    variable l_halfWidthDelta : jl;
    variable l_halfHeightDelta : jl;
    variable l_originalPixelArray : jl;
    variable l_newPixelArray : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_i : jl;
    variable jfirst_N91888 : boolean;
    variable l_index : jl;
    variable jfirst_N92038 : boolean;
    variable l_index2 : jl;
    variable jfirst_N92046 : boolean;
    variable l_originalImmutableImage : jl;
    variable jfirst_N90734 : boolean;
    variable jfirst_N90884 : boolean;
    variable jfirst_N90892 : boolean;
begin
    l_originalImage := p_originalImage;
    l_canvasScale := p_canvasScale;
    l_resize := p_resize;
    if jt(jnot(\jm_isFeature_1__hU\(\ImageCopyUtil__uget_features\(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(\ImageCopyUtil__uget_gameFeatureFactory\(this))))) then
        jdisc := \jm_putF_3__hSOS\(\ImageCopyUtil__uget_logUtil\(this), \ImageCopyUtil__uget_NO_COPY\(this), this, jgetf_CONSTRUCTOR(\ImageCopyUtil__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        return l_originalImage;
    end if;
    l_newWidth := jr_d2i((jd2f(jd((jf(jd2f(jl2d(jm_getWidth_0(l_originalImage)))) * jf(l_canvasScale))))));
    if (jexc /= 0) then
        return 0;
    end if;
    l_newHeight := jr_d2i((jd2f(jd((jf(jd2f(jl2d(jm_getHeight_0(l_originalImage)))) * jf(l_canvasScale))))));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(l_resize) then
        if (l_newWidth < l_newHeight) then
            l_newWidth := l_newHeight;
        end if;
        if (l_newHeight < l_newWidth) then
            l_newHeight := l_newWidth;
        end if;
    end if;
    l_image := \jm_createImageWH_4__hOIIZ__xImage_int_int_boolean\(this, l_originalImage, l_newWidth, l_newHeight, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jm_isMutable_0(l_image)) then
        l_originalImageData := jm_getImageData_0((jm_getImage_0(l_originalImage)));
        if (jexc /= 0) then
            return 0;
        end if;
        l_mutableImage2 := l_image;
        l_halfWidthDelta := jidiv((ji((l_newWidth - jm_getWidth_0(l_originalImage)))), 2);
        if (jexc /= 0) then
            return 0;
        end if;
        l_halfHeightDelta := jidiv((ji((l_newHeight - jm_getHeight_0(l_originalImage)))), 2);
        if (jexc /= 0) then
            return 0;
        end if;
        l_originalPixelArray := jr_newArray(ji((jm_getWidth_0(l_originalImage) * jm_getHeight_0(l_originalImage))));
        if (jexc /= 0) then
            return 0;
        end if;
        l_newPixelArray := jr_newArray(ji((jm_getWidth_0(l_image) * jm_getHeight_0(l_image))));
        if (jexc /= 0) then
            return 0;
        end if;
        l_width := jm_getWidth_0(l_originalImage);
        if (jexc /= 0) then
            return 0;
        end if;
        l_height := jm_getHeight_0(l_originalImage);
        if (jexc /= 0) then
            return 0;
        end if;
        l_i := 0;
        jfirst_N91888 := true;
        loop
            if (not jfirst_N91888) then
                l_i := ji(l_i + 1);
            end if;
            jfirst_N91888 := false;
            if (not (l_i < l_height)) then
                exit;
            end if;
            jdisc := \jm_getPixels_5__hIIIAI__xint_int_int_intA_int\(l_originalImageData, 0, l_i, l_width, l_originalPixelArray, (ji((l_i * l_width))));
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
        l_index := l_halfWidthDelta;
        jfirst_N92038 := true;
        loop
            if (not jfirst_N92038) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N92038 := false;
            if (not (l_index < l_width)) then
                exit;
            end if;
            l_index2 := l_halfHeightDelta;
            jfirst_N92046 := true;
            loop
                if (not jfirst_N92046) then
                    l_index2 := ji(l_index2 + 1);
                end if;
                jfirst_N92046 := false;
                if (not (l_index2 < l_height)) then
                    exit;
                end if;
                jdisc := jr_aset(l_newPixelArray, ji((l_index + (ji((l_index2 * l_width))))), jr_aget(l_originalPixelArray, ji(((ji((l_index - l_halfWidthDelta))) + (ji(((ji((l_index2 - l_halfHeightDelta))) * l_width)))))));
                if (jexc /= 0) then
                    exit;
                end if;
            end loop;
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setPixels_5__hIIIAI__xint_int_int_intA_int\(jm_getImageData_0((jm_getImage_0(l_mutableImage2))), 0, 0, jm_getWidth_0(l_image), l_newPixelArray, 0);
        if (jexc /= 0) then
            return 0;
        end if;
        return l_image;
    else
        l_originalImmutableImage := l_image;
        l_originalImageData := jm_getImageData_0((jm_getImage_0(l_originalImage)));
        if (jexc /= 0) then
            return 0;
        end if;
        l_halfWidthDelta := jidiv((ji((l_newWidth - jm_getWidth_0(l_originalImage)))), 2);
        if (jexc /= 0) then
            return 0;
        end if;
        l_halfHeightDelta := jidiv((ji((l_newHeight - jm_getHeight_0(l_originalImage)))), 2);
        if (jexc /= 0) then
            return 0;
        end if;
        l_originalPixelArray := jr_newArray(ji((jm_getWidth_0(l_originalImage) * jm_getHeight_0(l_originalImage))));
        if (jexc /= 0) then
            return 0;
        end if;
        l_newPixelArray := jr_newArray(ji((jm_getWidth_0(l_image) * jm_getHeight_0(l_image))));
        if (jexc /= 0) then
            return 0;
        end if;
        l_width := jm_getWidth_0(l_originalImage);
        if (jexc /= 0) then
            return 0;
        end if;
        l_height := jm_getHeight_0(l_originalImage);
        if (jexc /= 0) then
            return 0;
        end if;
        l_i := 0;
        jfirst_N90734 := true;
        loop
            if (not jfirst_N90734) then
                l_i := ji(l_i + 1);
            end if;
            jfirst_N90734 := false;
            if (not (l_i < l_height)) then
                exit;
            end if;
            jdisc := \jm_getPixels_5__hIIIAI__xint_int_int_intA_int\(l_originalImageData, 0, l_i, l_width, l_originalPixelArray, (ji((l_i * l_width))));
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
        l_index := l_halfWidthDelta;
        jfirst_N90884 := true;
        loop
            if (not jfirst_N90884) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N90884 := false;
            if (not (l_index < l_width)) then
                exit;
            end if;
            l_index2 := l_halfHeightDelta;
            jfirst_N90892 := true;
            loop
                if (not jfirst_N90892) then
                    l_index2 := ji(l_index2 + 1);
                end if;
                jfirst_N90892 := false;
                if (not (l_index2 < l_height)) then
                    exit;
                end if;
                jdisc := jr_aset(l_newPixelArray, ji((l_index + (ji((l_index2 * l_width))))), jr_aget(l_originalPixelArray, ji(((ji((l_index - l_halfWidthDelta))) + (ji(((ji((l_index2 - l_halfHeightDelta))) * l_width)))))));
                if (jexc /= 0) then
                    exit;
                end if;
            end loop;
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setPixels_5__hIIIAI__xint_int_int_intA_int\(jm_getImageData_0((jm_getImage_0(l_originalImmutableImage))), 0, 0, jm_getWidth_0(l_image), l_newPixelArray, 0);
        if (jexc /= 0) then
            return 0;
        end if;
        return l_image;
    end if;
    return 0;
end function;

