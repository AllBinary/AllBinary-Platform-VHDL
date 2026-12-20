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
-- jclass ImageJ2SERotationUtil extends Object
-- jfield ImageJ2SERotationUtil imageUtil imageJ2SEUtil TWO_PIE
variable \ImageJ2SERotationUtil__sinit\ : jl := 0;
variable \ImageJ2SERotationUtil__sv_instance\ : jl := 0;
impure function \ImageJ2SERotationUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageJ2SERotationUtil__clinit\;
    return \ImageJ2SERotationUtil__sv_instance\;
end function;
impure function \ImageJ2SERotationUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageJ2SERotationUtil__clinit\;
    \ImageJ2SERotationUtil__sv_instance\ := v;
    return v;
end function;
impure function \ImageJ2SERotationUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ImageJ2SERotationUtil__sinit\ /= 0) then
        return 0;
    end if;
    \ImageJ2SERotationUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ImageJ2SERotationUtil__sv_instance\ := \ImageJ2SERotationUtil__new_0\;
    return 0;
end function;
impure function \ImageJ2SERotationUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageJ2SERotationUtil__uset_imageUtil\(this, \ImageUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageJ2SERotationUtil__uset_imageJ2SEUtil\(this, \ImageJ2SEUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageJ2SERotationUtil__uset_TWO_PIE\(this, jd((jf(jd(2.0)) * jf(\Math__sget_PI\))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageJ2SERotationUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageJ2SERotationUtil__clinit\;
    return \ImageJ2SERotationUtil__sget_instance\;
    return 0;
end function;
impure function \ImageJ2SERotationUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageJ2SERotationUtil__initFields\(this);
    return 0;
end function;
impure function \ImageJ2SERotationUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ImageJ2SERotationUtil__clinit\;
    this := jnew(jcid_ImageJ2SERotationUtil, jsize_ImageJ2SERotationUtil);
    jdisc := \ImageJ2SERotationUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageJ2SERotationUtil__m_getRotatedImage_2__pOI__xImage_int\(this : jl; p_bufferedImage : jl; p_totalAngle : jl) return jl is
    variable l_bufferedImage : jl;
    variable l_totalAngle : jl;
begin
    l_bufferedImage := p_bufferedImage;
    l_totalAngle := p_totalAngle;
    return \jm_getRotatedImageRadians_2__hOD__xImage_double\(this, l_bufferedImage, jd((jf(jd((jf(\ImageJ2SERotationUtil__uget_TWO_PIE\(this)) * jf(jl2d(l_totalAngle))))) / jf(jd(360.0)))));
    return 0;
end function;
impure function \ImageJ2SERotationUtil__m_getRotatedImageRadians_2__pOD__xImage_double\(this : jl; p_bufferedImage : jl; p_radians : jl) return jl is
    variable l_bufferedImage : jl;
    variable l_radians : jl;
    variable l_newBufferedImage : jl;
begin
    l_bufferedImage := p_bufferedImage;
    l_radians := p_radians;
    l_newBufferedImage := \jm_create_2__hUU\(\ImageJ2SERotationUtil__uget_imageUtil\(this), \jm_getWidth_1__hN\(l_bufferedImage, 0), \jm_getHeight_1__hN\(l_bufferedImage, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    return \jm_drawRotatedImageRadians_4__hOOUD\(this, l_bufferedImage, l_newBufferedImage, jm_createGraphics_0(l_newBufferedImage), l_radians);
    return 0;
end function;
impure function \ImageJ2SERotationUtil__m_drawRotatedImageRadians_4__pOOOD__xImage_BufferedImage_Graphics2D_double\(this : jl; p_bufferedImage : jl; p_newBufferedImage : jl; p_g : jl; p_radians : jl) return jl is
    variable l_bufferedImage : jl;
    variable l_newBufferedImage : jl;
    variable l_g : jl;
    variable l_radians : jl;
    variable jdisc : jl;
begin
    l_bufferedImage := p_bufferedImage;
    l_newBufferedImage := p_newBufferedImage;
    l_g := p_g;
    l_radians := p_radians;
    jdisc := \jm_rotate_3__hDUU\(l_g, l_radians, jidiv(\jm_getWidth_1__hN\(l_newBufferedImage, 0), 2), jidiv(\jm_getHeight_1__hN\(l_newBufferedImage, 0), 2));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_drawImage_6__hOIIUUN\(l_g, l_bufferedImage, 0, 0, \jm_getWidth_1__hN\(l_bufferedImage, 0), \jm_getHeight_1__hN\(l_bufferedImage, 0), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_dispose_0(l_g);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_newBufferedImage;
    return 0;
end function;
impure function \ImageJ2SERotationUtil__m_rotateImage_3__pOOI__xImage_BufferedImage_int\(this : jl; p_bufferedImage : jl; p_newBufferedImage : jl; p_totalAngle : jl) return jl is
    variable l_bufferedImage : jl;
    variable l_newBufferedImage : jl;
    variable l_totalAngle : jl;
    variable l_g : jl;
    variable jdisc : jl;
begin
    l_bufferedImage := p_bufferedImage;
    l_newBufferedImage := p_newBufferedImage;
    l_totalAngle := p_totalAngle;
    l_g := jm_createGraphics_0(l_newBufferedImage);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setBackground_1__hU\(l_g, jgetf_TRANSPARENT_COLOR(\ImageJ2SERotationUtil__uget_imageJ2SEUtil\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_clearRect_4__hIIII\(l_g, 0, 0, jm_getWidth_0(l_newBufferedImage), jm_getHeight_0(l_newBufferedImage));
    if (jexc /= 0) then
        return 0;
    end if;
    return \jm_drawRotatedImageRadians_4__hOOOD__xImage_BufferedImage_Graphics2D_double\(this, l_bufferedImage, l_newBufferedImage, l_g, jd((jf(jd((jf(\ImageJ2SERotationUtil__uget_TWO_PIE\(this)) * jf(jl2d(l_totalAngle))))) / jf(jd(360.0)))));
    return 0;
end function;
impure function \ImageJ2SERotationUtil__m_createRotatedImage_3__pOOI__xImage_BufferedImage_int\(this : jl; p_bufferedImage : jl; p_newBufferedImage : jl; p_totalAngle : jl) return jl is
    variable l_bufferedImage : jl;
    variable l_newBufferedImage : jl;
    variable l_totalAngle : jl;
    variable l_g : jl;
begin
    l_bufferedImage := p_bufferedImage;
    l_newBufferedImage := p_newBufferedImage;
    l_totalAngle := p_totalAngle;
    l_g := jm_createGraphics_0(l_newBufferedImage);
    if (jexc /= 0) then
        return 0;
    end if;
    return \jm_drawRotatedImageRadians_4__hOOOD__xImage_BufferedImage_Graphics2D_double\(this, l_bufferedImage, l_newBufferedImage, l_g, jd((jf(jd((jf(\ImageJ2SERotationUtil__uget_TWO_PIE\(this)) * jf(jl2d(l_totalAngle))))) / jf(jd(360.0)))));
    return 0;
end function;
impure function \ImageJ2SERotationUtil__m_getRotatedImages_3__pOII__xImage_int_int\(this : jl; p_bufferedImage : jl; p_numberOfFrames : jl; p_totalAngle : jl) return jl is
    variable l_bufferedImage : jl;
    variable l_numberOfFrames : jl;
    variable l_totalAngle : jl;
    variable l_bufferedImageArray : jl;
    variable l_arc : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N72932 : boolean;
    variable l_radians : jl;
    variable jdisc : jl;
begin
    l_bufferedImage := p_bufferedImage;
    l_numberOfFrames := p_numberOfFrames;
    l_totalAngle := p_totalAngle;
    l_bufferedImageArray := jr_newArray(l_numberOfFrames);
    if (jexc /= 0) then
        return 0;
    end if;
    l_arc := jd((jf(jd((jf((\ImageJ2SERotationUtil__uget_TWO_PIE\(this))) * jf(jl2d(l_totalAngle))))) / jf(jd(360.0))));
    l_size := jr_alen(l_bufferedImageArray);
    l_index := 0;
    jfirst_N72932 := true;
    loop
        if (not jfirst_N72932) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N72932 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_radians := jd((jf((jd((jf(l_arc) / jf(jl2d(l_size)))))) * jf(jl2d(l_index))));
        jdisc := jr_aset(l_bufferedImageArray, l_index, \jm_getRotatedImageRadians_2__hOD__xImage_double\(this, l_bufferedImage, l_radians));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_bufferedImageArray;
    return 0;
end function;
impure function \ImageJ2SERotationUtil__m_createSpriteImage_1__pA__xBufferedImageA\(this : jl; p_bufferedImageArray : jl) return jl is
    variable l_bufferedImageArray : jl;
    variable l_columns : jl;
    variable l_rows : jl;
    variable l_size : jl;
    variable l_firstBufferedImage : jl;
    variable l_bufferedImage : jl;
    variable l_g : jl;
    variable l_columnIndex : jl;
    variable l_rowIndex : jl;
    variable l_nextBufferedImage : jl;
    variable l_index : jl;
    variable jfirst_N73819 : boolean;
    variable jdisc : jl;
begin
    l_bufferedImageArray := p_bufferedImageArray;
    l_columns := 9;
    l_rows := 0;
    l_size := jr_alen(l_bufferedImageArray);
    if (l_size < l_columns) then
        l_columns := l_size;
    end if;
    l_rows := (jidiv(l_size, l_columns));
    if (jirem(l_size, l_columns) /= 0) then
        l_rows := ji(l_rows + 1);
    end if;
    l_firstBufferedImage := jr_aget(l_bufferedImageArray, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    l_bufferedImage := \jm_create_2__hUU\(\ImageJ2SERotationUtil__uget_imageUtil\(this), ji((\jm_getWidth_1__hN\(l_firstBufferedImage, 0) * l_columns)), ji((\jm_getHeight_1__hN\(l_firstBufferedImage, 0) * l_rows)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_g := jm_createGraphics_0(l_bufferedImage);
    if (jexc /= 0) then
        return 0;
    end if;
    l_columnIndex := 0;
    l_rowIndex := 0;
    l_nextBufferedImage := 0;
    l_index := 0;
    jfirst_N73819 := true;
    loop
        if (not jfirst_N73819) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N73819 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        if ((jidiv(l_index, 9) /= 0) and (jirem(l_index, 9) = 0)) then
            l_rowIndex := ji(l_rowIndex + 1);
            l_columnIndex := 0;
        end if;
        l_nextBufferedImage := jr_aget(l_bufferedImageArray, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_drawImage_6__hOUUUUN\(l_g, l_nextBufferedImage, ji((\jm_getWidth_1__hN\(l_nextBufferedImage, 0) * l_columnIndex)), ji((\jm_getHeight_1__hN\(l_nextBufferedImage, 0) * l_rowIndex)), \jm_getWidth_1__hN\(l_nextBufferedImage, 0), \jm_getHeight_1__hN\(l_nextBufferedImage, 0), 0);
        if (jexc /= 0) then
            exit;
        end if;
        l_columnIndex := ji(l_columnIndex + 1);
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_dispose_0(l_g);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_bufferedImage;
    return 0;
end function;

