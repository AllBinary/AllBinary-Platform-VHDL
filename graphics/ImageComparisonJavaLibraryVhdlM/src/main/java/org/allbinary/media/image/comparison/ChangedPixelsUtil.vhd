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
-- jpackage org.allbinary.media.image.comparison
-- jclass ChangedPixelsUtil extends Object
variable \ChangedPixelsUtil__sinit\ : jl := 0;
variable \ChangedPixelsUtil__sv_START_X\ : jl := 0;
impure function \ChangedPixelsUtil__sget_START_X\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ChangedPixelsUtil__clinit\;
    return \ChangedPixelsUtil__sv_START_X\;
end function;
impure function \ChangedPixelsUtil__sset_START_X\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ChangedPixelsUtil__clinit\;
    \ChangedPixelsUtil__sv_START_X\ := v;
    return v;
end function;
variable \ChangedPixelsUtil__sv_START_Y\ : jl := 0;
impure function \ChangedPixelsUtil__sget_START_Y\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ChangedPixelsUtil__clinit\;
    return \ChangedPixelsUtil__sv_START_Y\;
end function;
impure function \ChangedPixelsUtil__sset_START_Y\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ChangedPixelsUtil__clinit\;
    \ChangedPixelsUtil__sv_START_Y\ := v;
    return v;
end function;
variable \ChangedPixelsUtil__sv_OFFSET\ : jl := 0;
impure function \ChangedPixelsUtil__sget_OFFSET\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ChangedPixelsUtil__clinit\;
    return \ChangedPixelsUtil__sv_OFFSET\;
end function;
impure function \ChangedPixelsUtil__sset_OFFSET\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ChangedPixelsUtil__clinit\;
    \ChangedPixelsUtil__sv_OFFSET\ := v;
    return v;
end function;
variable \ChangedPixelsUtil__sv_SCAN_SIZE\ : jl := 0;
impure function \ChangedPixelsUtil__sget_SCAN_SIZE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ChangedPixelsUtil__clinit\;
    return \ChangedPixelsUtil__sv_SCAN_SIZE\;
end function;
impure function \ChangedPixelsUtil__sset_SCAN_SIZE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ChangedPixelsUtil__clinit\;
    \ChangedPixelsUtil__sv_SCAN_SIZE\ := v;
    return v;
end function;
variable \ChangedPixelsUtil__sv_CLEAR_INT_ARRAY\ : jl := 0;
impure function \ChangedPixelsUtil__sget_CLEAR_INT_ARRAY\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ChangedPixelsUtil__clinit\;
    return \ChangedPixelsUtil__sv_CLEAR_INT_ARRAY\;
end function;
impure function \ChangedPixelsUtil__sset_CLEAR_INT_ARRAY\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ChangedPixelsUtil__clinit\;
    \ChangedPixelsUtil__sv_CLEAR_INT_ARRAY\ := v;
    return v;
end function;
impure function \ChangedPixelsUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ChangedPixelsUtil__sinit\ /= 0) then
        return 0;
    end if;
    \ChangedPixelsUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ChangedPixelsUtil__sv_START_X\ := 0;
    \ChangedPixelsUtil__sv_START_Y\ := 0;
    \ChangedPixelsUtil__sv_OFFSET\ := 0;
    \ChangedPixelsUtil__sv_SCAN_SIZE\ := 0;
    \ChangedPixelsUtil__sv_CLEAR_INT_ARRAY\ := jr_newArray(ji((1800 * 1600)));
    return 0;
end function;
impure function \ChangedPixelsUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ChangedPixelsUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ChangedPixelsUtil__initFields\(this);
    return 0;
end function;
impure function \ChangedPixelsUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ChangedPixelsUtil__clinit\;
    this := jnew(jcid_ChangedPixelsUtil, jsize_ChangedPixelsUtil);
    jdisc := \ChangedPixelsUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ChangedPixelsUtil__s_generateBufferedImageChacheables_1__pO\(p_imageComparisonInfo : jl) return jl is
    variable jdisc : jl;
    variable l_imageComparisonInfo : jl;
    variable l_bufferedImageCacheables : jl;
    variable l_originalBufferedImage : jl;
    variable l_bufferedImageInfo : jl;
    variable l_poolInterface : jl;
    variable l_index : jl;
    variable jfirst_N68472 : boolean;
    variable l_bufferedImageCacheable : jl;
    variable l_vector : jl;
    variable l_size : jl;
    variable jfirst_N68912 : boolean;
    variable l_pixelDelta : jl;
begin
    jdisc := \ChangedPixelsUtil__clinit\;
    l_imageComparisonInfo := p_imageComparisonInfo;
    l_bufferedImageCacheables := 0;
    l_originalBufferedImage := jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    l_bufferedImageCacheables := jr_newArray(2);
    if (jexc /= 0) then
        return 0;
    end if;
    l_bufferedImageInfo := \BufferedImageInfoFactory__s_getInstance_3__hIII\(jgetf_imageWidth(l_imageComparisonInfo), jgetf_imageHeight(l_imageComparisonInfo), jm_getType_0(l_originalBufferedImage));
    if (jexc /= 0) then
        return 0;
    end if;
    l_poolInterface := \BufferedImagePoolSingleton__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N68472 := true;
    loop
        if (not jfirst_N68472) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N68472 := false;
        if (not (l_index < jr_alen(l_bufferedImageCacheables))) then
            exit;
        end if;
        l_bufferedImageCacheable := \jm_remove_1__hO__xBufferedImageInfo\(l_poolInterface, l_bufferedImageInfo);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jr_aset(l_bufferedImageCacheables, l_index, l_bufferedImageCacheable);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setRGB_7__hIIIIAII\(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, l_index)), \ChangedPixelsUtil__sget_START_X\, \ChangedPixelsUtil__sget_START_Y\, jm_getWidth_0(l_bufferedImageInfo), jm_getHeight_0(l_bufferedImageInfo), \ChangedPixelsUtil__sget_CLEAR_INT_ARRAY\, \ChangedPixelsUtil__sget_OFFSET\, \ChangedPixelsUtil__sget_SCAN_SIZE\);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    l_vector := jm_getNonMatchingPixelVector_0(l_imageComparisonInfo);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_vector);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N68912 := true;
    loop
        if (not jfirst_N68912) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N68912 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_pixelDelta := \jm_get_1__hI\(l_vector, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if (jm_getColorDelta_0(l_pixelDelta) = 0) then
            jdisc := jr_print(jr_str("ColorDelta"));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \System__s_exit_1__hI\(0);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        jdisc := \jm_setRGB_3__hIII\(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 0)), jm_getX_0(jm_getPoint_0(l_pixelDelta)), jm_getY_0(jm_getPoint_0(l_pixelDelta)), jm_getRgb1_0(jm_getColorDelta_0(l_pixelDelta)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setRGB_3__hIII\(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 1)), jm_getX_0(jm_getPoint_0(l_pixelDelta)), jm_getY_0(jm_getPoint_0(l_pixelDelta)), jm_getRgb2_0(jm_getColorDelta_0(l_pixelDelta)));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_bufferedImageCacheables;
    return 0;
end function;

