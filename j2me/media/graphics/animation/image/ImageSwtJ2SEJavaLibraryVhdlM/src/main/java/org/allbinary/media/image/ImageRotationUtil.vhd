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
-- jclass ImageRotationUtil extends Object
-- jfield ImageRotationUtil imageSwtRotationUtil features
variable \ImageRotationUtil__sinit\ : jl := 0;
variable \ImageRotationUtil__sv_instance\ : jl := 0;
impure function \ImageRotationUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageRotationUtil__clinit\;
    return \ImageRotationUtil__sv_instance\;
end function;
impure function \ImageRotationUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageRotationUtil__clinit\;
    \ImageRotationUtil__sv_instance\ := v;
    return v;
end function;
impure function \ImageRotationUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ImageRotationUtil__sinit\ /= 0) then
        return 0;
    end if;
    \ImageRotationUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ImageRotationUtil__sv_instance\ := \ImageRotationUtil__new_0\;
    return 0;
end function;
impure function \ImageRotationUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageRotationUtil__uset_imageSwtRotationUtil\(this, \ImageSwtRotationUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageRotationUtil__uset_features\(this, \Features__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageRotationUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageRotationUtil__clinit\;
    return \ImageRotationUtil__sget_instance\;
    return 0;
end function;
impure function \ImageRotationUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageRotationUtil__initFields\(this);
    return 0;
end function;
impure function \ImageRotationUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ImageRotationUtil__clinit\;
    this := jnew(jcid_ImageRotationUtil, jsize_ImageRotationUtil);
    jdisc := \ImageRotationUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageRotationUtil__m_rotateImage_3__pOOI__xImage_Image_int\(this : jl; p_originalImage : jl; p_image : jl; p_totalAngle : jl) return jl is
    variable l_originalImage : jl;
    variable l_image : jl;
    variable l_totalAngle : jl;
    variable l_originalImage2 : jl;
    variable l_openGLESImage : jl;
    variable jdisc : jl;
    variable l_originalSwtImage : jl;
    variable l_gc : jl;
    variable l_copySwtImage : jl;
    variable l_swtImage : jl;
begin
    l_originalImage := p_originalImage;
    l_image := p_image;
    l_totalAngle := p_totalAngle;
    l_originalImage2 := l_originalImage;
    if jt(\jm_isFeature_1__hU\(\ImageRotationUtil__uget_features\(this), jgetf_OPENGL(\OpenGLFeatureFactory__s_getInstance_0\))) then
        if (jm_getType_0(l_image) >= \OpenGLESImage__sget_TYPE\) then
            l_openGLESImage := \SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage\(l_image);
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := jsetf_angle(jgetf_openGLESImageProperties(l_openGLESImage), l_totalAngle);
            return 0;
        else
            jdisc := \PreLogUtil__s_put_3__hSOS\(jr_concat(jr_concat(jr_concat(jr_str("OpenGL but image is: "), jr_strOf(l_image)), jr_str(" type: ")), jr_strOfLong(jm_getType_0(l_image))), this, jr_str("rotateImage"));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    l_originalSwtImage := (jm_getImage_0(l_originalImage2));
    if (jexc /= 0) then
        return 0;
    end if;
    l_gc := 0;
    l_copySwtImage := 0;
    if jt(jm_isMutable_0(l_image)) then
        l_swtImage := l_image;
        l_copySwtImage := jm_getImage_0(l_swtImage);
        if (jexc /= 0) then
            return 0;
        end if;
        l_gc := jm_getGc_0(l_swtImage);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_rotateImage_4__hOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int\(\ImageRotationUtil__uget_imageSwtRotationUtil\(this), l_originalSwtImage, l_copySwtImage, l_gc, l_totalAngle);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \PreLogUtil__s_put_3__hSOS\(jr_concat(jr_str("No rotation for: "), jm_toString_0(l_image)), this, jr_str("rotateImage"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int\(this : jl; p_originalImage : jl; p_rotationInDegrees : jl) return jl is
    variable l_originalImage : jl;
    variable l_rotationInDegrees : jl;
begin
    l_originalImage := p_originalImage;
    l_rotationInDegrees := p_rotationInDegrees;
    return l_originalImage;
    return 0;
end function;

