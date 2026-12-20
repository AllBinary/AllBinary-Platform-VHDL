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
-- jfield ImageRotationUtil imageJ2SERotationUtil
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
    jdisc := \ImageRotationUtil__uset_imageJ2SERotationUtil\(this, \ImageJ2SERotationUtil__s_getInstance_0\);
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
    variable l_j2seImage : jl;
    variable l_newBufferedImage : jl;
    variable l_originalAwtImage : jl;
    variable l_originalJ2SEImage : jl;
    variable jdisc : jl;
begin
    l_originalImage := p_originalImage;
    l_image := p_image;
    l_totalAngle := p_totalAngle;
    if jt(jm_isMutable_0(l_image)) then
        l_j2seImage := l_image;
        l_newBufferedImage := jm_getImage_0(l_j2seImage);
        if (jexc /= 0) then
            return 0;
        end if;
        l_originalAwtImage := 0;
        if jt(jm_isMutable_0(l_originalImage)) then
            l_originalJ2SEImage := l_originalImage;
            l_originalAwtImage := jm_getImage_0(l_originalJ2SEImage);
            if (jexc /= 0) then
                return 0;
            end if;
        else
            l_originalJ2SEImage := l_originalImage;
            l_originalAwtImage := jm_getImage_0(l_originalJ2SEImage);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := \jm_rotateImage_3__hOOI__xImage_BufferedImage_int\(\ImageRotationUtil__uget_imageJ2SERotationUtil\(this), l_originalAwtImage, l_newBufferedImage, l_totalAngle);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \PreLogUtil__s_putOE_4__hSOSO\(jr_str("Not Mutable"), this, jr_str("getRotatedImage"), \Exception__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int\(this : jl; p_originalImage : jl; p_rotationInDegrees : jl) return jl is
    variable l_originalImage : jl;
    variable l_rotationInDegrees : jl;
    variable l_image : jl;
    variable l_originalAwtImage : jl;
    variable l_originalJ2SEImage : jl;
    variable l_j2seImage : jl;
    variable l_newBufferedImage : jl;
    variable l_bufferedImage : jl;
    variable jdisc : jl;
begin
    l_originalImage := p_originalImage;
    l_rotationInDegrees := p_rotationInDegrees;
    l_image := \jm_createImageWH_2__hII\(\ImageCreationUtil__s_getInstance_0\, jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jm_isMutable_0(l_image)) then
        l_originalAwtImage := 0;
        if jt(jm_isMutable_0(l_originalImage)) then
            l_originalJ2SEImage := l_originalImage;
            l_originalAwtImage := jm_getImage_0(l_originalJ2SEImage);
            if (jexc /= 0) then
                return 0;
            end if;
        else
            l_originalJ2SEImage := l_originalImage;
            l_originalAwtImage := jm_getImage_0(l_originalJ2SEImage);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        l_j2seImage := l_image;
        l_newBufferedImage := jm_getImage_0(l_j2seImage);
        if (jexc /= 0) then
            return 0;
        end if;
        l_bufferedImage := \jm_createRotatedImage_3__hOOI__xImage_BufferedImage_int\(\ImageRotationUtil__uget_imageJ2SERotationUtil\(this), l_originalAwtImage, l_newBufferedImage, l_rotationInDegrees);
        if (jexc /= 0) then
            return 0;
        end if;
        return l_image;
    else
        jdisc := jthrow(\Exception__new_1\(jr_str("Not Mutable")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;

