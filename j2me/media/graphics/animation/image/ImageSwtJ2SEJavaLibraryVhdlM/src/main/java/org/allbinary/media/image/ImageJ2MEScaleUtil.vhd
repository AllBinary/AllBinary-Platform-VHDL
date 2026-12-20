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
-- jpackage org.allbinary.media.image
-- jclass ImageJ2MEScaleUtil extends Object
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
begin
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
    variable jfirst_N71433 : boolean;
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
    jfirst_N71433 := true;
    loop
        jfirst_N71433 := false;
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
    variable l_scaledImage : jl;
begin
    l_image := p_image;
    l_width := p_width;
    l_height := p_height;
    l_scaledImage := \jm_createImageWH_4__hOIIZ__xImage_int_int_boolean\(\ImageCopyUtil__s_getInstance_0\, l_image, l_width, l_height, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_scaledImage;
    return 0;
end function;

