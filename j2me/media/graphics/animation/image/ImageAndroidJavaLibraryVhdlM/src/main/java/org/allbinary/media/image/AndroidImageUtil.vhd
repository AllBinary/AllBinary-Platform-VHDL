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
-- jclass AndroidImageUtil extends Object
variable \AndroidImageUtil__sinit\ : jl := 0;
variable \AndroidImageUtil__sv_instance\ : jl := 0;
impure function \AndroidImageUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AndroidImageUtil__clinit\;
    return \AndroidImageUtil__sv_instance\;
end function;
impure function \AndroidImageUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AndroidImageUtil__clinit\;
    \AndroidImageUtil__sv_instance\ := v;
    return v;
end function;
impure function \AndroidImageUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AndroidImageUtil__sinit\ /= 0) then
        return 0;
    end if;
    \AndroidImageUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \AndroidImageUtil__sv_instance\ := \AndroidImageUtil__new_0\;
    return 0;
end function;
impure function \AndroidImageUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AndroidImageUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \AndroidImageUtil__initFields\(this);
end function;
impure function \AndroidImageUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AndroidImageUtil__clinit\;
    this := jnew(jcid_AndroidImageUtil, jsize_AndroidImageUtil);
    jdisc := \AndroidImageUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AndroidImageUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AndroidImageUtil__clinit\;
    return \AndroidImageUtil__sget_instance\;
    return 0;
end function;
impure function \AndroidImageUtil__m_paintBitmap_3__pOOO__xBitmap_Bitmap_Paint\(this : jl; p_bitmap : jl; p_originalBitmap : jl; p_paint : jl) return jl is
    variable l_bitmap : jl;
    variable l_originalBitmap : jl;
    variable l_paint : jl;
    variable jdisc : jl;
    variable l_canvas : jl;
begin
    l_bitmap := p_bitmap;
    l_originalBitmap := p_originalBitmap;
    l_paint := p_paint;
    jdisc := \jm_eraseColor_1__hU\(l_bitmap, \Color__sget_TRANSPARENT\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_canvas := \Canvas__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setBitmap_1__hO__xBitmap\(l_canvas, l_bitmap);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_drawBitmap_4__hODDO__xBitmap_float_float_Paint\(l_canvas, l_originalBitmap, jd(0.0), jd(0.0), l_paint);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AndroidImageUtil__m_paint_3__pOOO__xImage_Image_Paint\(this : jl; p_image : jl; p_originalImage : jl; p_paint : jl) return jl is
    variable l_image : jl;
    variable l_originalImage : jl;
    variable l_paint : jl;
    variable l_androidImage : jl;
    variable jdisc : jl;
    variable l_canvas : jl;
    variable l_originalAndroidImage : jl;
begin
    l_image := p_image;
    l_originalImage := p_originalImage;
    l_paint := p_paint;
    l_androidImage := l_image;
    jdisc := \jm_eraseColor_1__hU\(jm_getBitmap_0(l_androidImage), \Color__sget_TRANSPARENT\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_canvas := jm_getCanvas_0(l_androidImage);
    if (jexc /= 0) then
        return 0;
    end if;
    l_originalAndroidImage := l_originalImage;
    jdisc := \jm_drawBitmap_4__hUDDO\(l_canvas, jm_getBitmap_0(l_originalAndroidImage), jd(0.0), jd(0.0), l_paint);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AndroidImageUtil__m_rotate_4__pOOOO__xImage_Image_Matrix_Paint\(this : jl; p_image : jl; p_originalImage : jl; p_matrix : jl; p_paint : jl) return jl is
    variable l_image : jl;
    variable l_originalImage : jl;
    variable l_matrix : jl;
    variable l_paint : jl;
    variable l_androidImage : jl;
    variable jdisc : jl;
    variable l_canvas : jl;
    variable l_originalAndroidImage : jl;
begin
    l_image := p_image;
    l_originalImage := p_originalImage;
    l_matrix := p_matrix;
    l_paint := p_paint;
    l_androidImage := l_image;
    jdisc := \jm_eraseColor_1__hU\(jm_getBitmap_0(l_androidImage), \Color__sget_TRANSPARENT\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_canvas := jm_getCanvas_0(l_androidImage);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_concat_1__hO__xMatrix\(l_canvas, l_matrix);
    if (jexc /= 0) then
        return 0;
    end if;
    l_originalAndroidImage := l_originalImage;
    jdisc := \jm_drawBitmap_4__hUDDO\(l_canvas, jm_getBitmap_0(l_originalAndroidImage), jd(0.0), jd(0.0), l_paint);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

