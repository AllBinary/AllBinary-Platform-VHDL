--
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2023 AllBinary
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
-- jclass ImageJ2MEScaleUtil extends Object
-- jfield ImageJ2MEScaleUtil logUtil
variable \ImageJ2MEScaleUtil__sinit\ : jl := 0;
variable \ImageJ2MEScaleUtil__sv_instance\ : jl := 0;
impure function \ImageJ2MEScaleUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageJ2MEScaleUtil__clinit\;
    return \ImageJ2MEScaleUtil__sv_instance\;
end function;
impure function \ImageJ2MEScaleUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageJ2MEScaleUtil__clinit\;
    \ImageJ2MEScaleUtil__sv_instance\ := v;
    return v;
end function;
impure function \ImageJ2MEScaleUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ImageJ2MEScaleUtil__sinit\ /= 0) then
        return 0;
    end if;
    \ImageJ2MEScaleUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ImageJ2MEScaleUtil__sv_instance\ := \ImageJ2MEScaleUtil__new_0\;
    return 0;
end function;
impure function \ImageJ2MEScaleUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageJ2MEScaleUtil__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageJ2MEScaleUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageJ2MEScaleUtil__clinit\;
    return \ImageJ2MEScaleUtil__sget_instance\;
    return 0;
end function;
impure function \ImageJ2MEScaleUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageJ2MEScaleUtil__initFields\(this);
    return 0;
end function;
impure function \ImageJ2MEScaleUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ImageJ2MEScaleUtil__clinit\;
    this := jnew(jcid_ImageJ2MEScaleUtil, jsize_ImageJ2MEScaleUtil);
    jdisc := \ImageJ2MEScaleUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageJ2MEScaleUtil__m_scaleArray_3__pAII__xImageA_int_int\(this : jl; p_images : jl; p_width : jl; p_height : jl) return jl is
    variable l_images : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_scaledImages : jl;
    variable l_index : jl;
    variable jfirst_N77188 : boolean;
    variable jdisc : jl;
begin
    l_images := p_images;
    l_width := p_width;
    l_height := p_height;
    l_scaledImages := jr_newArray(jr_alen(l_images));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := jr_alen(l_images);
    jfirst_N77188 := true;
    loop
        jfirst_N77188 := false;
        l_index := ji(l_index - 1);
        if (not (l_index >= 0)) then
            exit;
        end if;
        jdisc := jr_aset(l_scaledImages, l_index, \jm_scale_3__hOII\(this, jr_aget(l_images, l_index), l_width, l_height));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_scaledImages;
    return 0;
end function;
impure function \ImageJ2MEScaleUtil__m_scale_3__pOII__xImage_int_int\(this : jl; p_image : jl; p_width : jl; p_height : jl) return jl is
    variable l_image : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_originalPlayNImage : jl;
    variable l_originalHTMLImage : jl;
    variable l_scaledImage : jl;
    variable l_htmlImage : jl;
    variable l_scaledPlayNImage : jl;
    variable l_canvas : jl;
    variable jdisc : jl;
begin
    l_image := p_image;
    l_width := p_width;
    l_height := p_height;
    l_originalPlayNImage := 0;
    if jt(jm_isMutable_0(l_image)) then
        l_originalHTMLImage := l_image;
        l_originalPlayNImage := jm_getImage_0(l_originalHTMLImage);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        l_originalHTMLImage := l_image;
        l_originalPlayNImage := jm_getImage_0(l_originalHTMLImage);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_scaledImage := \Image__s_createImageWH_2__hII\(l_width, l_height);
    if (jexc /= 0) then
        return 0;
    end if;
    l_htmlImage := l_scaledImage;
    l_scaledPlayNImage := jm_getImage_0(l_htmlImage);
    if (jexc /= 0) then
        return 0;
    end if;
    l_canvas := \jm_get_1__hO__xHtmlImage\((jm_graphics_0(\PlayN__s_getInstance_0\)), l_scaledPlayNImage);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_drawScale_9__hOIIIIIIII__xCoreImage_int_int_int_int_int_int_int_int\(l_canvas, l_originalPlayNImage, 0, 0, jm_getWidth_0(l_scaledImage), jm_getHeight_0(l_scaledImage), 0, 0, jm_getWidth_0(l_image), jm_getHeight_0(l_image));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_scaledImage;
    return 0;
end function;

