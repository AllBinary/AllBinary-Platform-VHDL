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
-- jclass MirrorImageUtil extends Object
-- jfield MirrorImageUtil logUtil imageUtil
variable \MirrorImageUtil__sinit\ : jl := 0;
variable \MirrorImageUtil__sv_instance\ : jl := 0;
impure function \MirrorImageUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \MirrorImageUtil__clinit\;
    return \MirrorImageUtil__sv_instance\;
end function;
impure function \MirrorImageUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MirrorImageUtil__clinit\;
    \MirrorImageUtil__sv_instance\ := v;
    return v;
end function;
impure function \MirrorImageUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MirrorImageUtil__sinit\ /= 0) then
        return 0;
    end if;
    \MirrorImageUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \MirrorImageUtil__sv_instance\ := \MirrorImageUtil__new_0\;
    return 0;
end function;
impure function \MirrorImageUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MirrorImageUtil__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MirrorImageUtil__uset_imageUtil\(this, \ImageUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MirrorImageUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \MirrorImageUtil__clinit\;
    return \MirrorImageUtil__sget_instance\;
    return 0;
end function;
impure function \MirrorImageUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MirrorImageUtil__initFields\(this);
    return 0;
end function;
impure function \MirrorImageUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MirrorImageUtil__clinit\;
    this := jnew(jcid_MirrorImageUtil, jsize_MirrorImageUtil);
    jdisc := \MirrorImageUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MirrorImageUtil__m_getImage_3__pOZZ__xBufferedImage_boolean_boolean\(this : jl; p_bufferedImage : jl; p_verticle : jl; p_horizontal : jl) return jl is
    variable l_bufferedImage : jl;
    variable l_verticle : jl;
    variable l_horizontal : jl;
    variable jdisc : jl;
    variable l_newBufferedImage : jl;
    variable l_g : jl;
    variable l_tx : jl;
    variable l_op : jl;
begin
    l_bufferedImage := p_bufferedImage;
    l_verticle := p_verticle;
    l_horizontal := p_horizontal;
    jdisc := \jm_putF_3__hSOS\(\MirrorImageUtil__uget_logUtil\(this), jr_str("Starting"), this, jr_str("getImage"));
    if (jexc /= 0) then
        return 0;
    end if;
    l_newBufferedImage := \jm_create_2__hUU\(\MirrorImageUtil__uget_imageUtil\(this), \jm_getWidth_1__hN\(l_bufferedImage, 0), \jm_getHeight_1__hN\(l_bufferedImage, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    l_g := jm_createGraphics_0(l_newBufferedImage);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(l_verticle) then
        l_tx := \AffineTransform__s_getScaleInstance_2__hII\(1, (-1));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_translate_2__hIU\(l_tx, 0, ji(0 - \jm_getHeight_1__hN\(l_bufferedImage, 0)));
        if (jexc /= 0) then
            return 0;
        end if;
        l_op := \AffineTransformOp__new_2\(l_tx, \AffineTransformOp__sget_TYPE_NEAREST_NEIGHBOR\);
        if (jexc /= 0) then
            return 0;
        end if;
        l_bufferedImage := \jm_filter_2__hON\(l_op, l_bufferedImage, 0);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if jt(l_horizontal) then
        l_tx := \AffineTransform__s_getScaleInstance_2__hII\((-1), 1);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_translate_2__hUI\(l_tx, ji(0 - \jm_getWidth_1__hN\(l_bufferedImage, 0)), 0);
        if (jexc /= 0) then
            return 0;
        end if;
        l_op := \AffineTransformOp__new_2\(l_tx, \AffineTransformOp__sget_TYPE_NEAREST_NEIGHBOR\);
        if (jexc /= 0) then
            return 0;
        end if;
        l_bufferedImage := \jm_filter_2__hON\(l_op, l_bufferedImage, 0);
        if (jexc /= 0) then
            return 0;
        end if;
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
impure function \MirrorImageUtil__m_getImages_3__pOZZ__xBufferedImage_boolean_boolean\(this : jl; p_bufferedImage : jl; p_verticle : jl; p_horizontal : jl) return jl is
    variable l_bufferedImage : jl;
    variable l_verticle : jl;
    variable l_horizontal : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_cellHeight : jl;
    variable l_cellWidth : jl;
    variable l_numberOfFramesPerOrientation : jl;
    variable l_numberOfFrames : jl;
    variable jdisc : jl;
    variable l_bufferedImageArray : jl;
    variable l_y : jl;
    variable l_index : jl;
    variable jfirst_N70448 : boolean;
    variable l_x : jl;
    variable jfirst_N70646 : boolean;
begin
    l_bufferedImage := p_bufferedImage;
    l_verticle := p_verticle;
    l_horizontal := p_horizontal;
    l_width := jm_getWidth_0(l_bufferedImage);
    if (jexc /= 0) then
        return 0;
    end if;
    l_height := jm_getHeight_0(l_bufferedImage);
    if (jexc /= 0) then
        return 0;
    end if;
    l_cellHeight := l_height;
    l_cellWidth := l_height;
    l_numberOfFramesPerOrientation := jidiv(l_width, l_cellWidth);
    l_numberOfFrames := l_numberOfFramesPerOrientation;
    if jt(l_verticle) then
        l_numberOfFrames := ji((l_numberOfFrames * 2));
    end if;
    if jt(l_horizontal) then
        l_numberOfFrames := ji((l_numberOfFrames * 2));
    end if;
    jdisc := \jm_putF_3__hSOS\(\MirrorImageUtil__uget_logUtil\(this), jr_concat(jr_concat(jr_concat(jr_str("numberOfFramesPerOrientation: "), jr_strOfLong(l_numberOfFramesPerOrientation)), jr_str(" numberOfFrames: ")), jr_strOfLong(l_numberOfFrames)), this, jr_str("getImages"));
    if (jexc /= 0) then
        return 0;
    end if;
    l_bufferedImageArray := jr_newArray(l_numberOfFrames);
    if (jexc /= 0) then
        return 0;
    end if;
    l_y := 0;
    l_index := 0;
    jfirst_N70448 := true;
    loop
        if (not jfirst_N70448) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N70448 := false;
        if (not (l_index < l_numberOfFramesPerOrientation)) then
            exit;
        end if;
        l_x := ji((l_index * l_cellWidth));
        jdisc := jr_aset(l_bufferedImageArray, l_index, \jm_getSubimage_4__hIIII\(l_bufferedImage, l_x, l_y, l_cellWidth, l_cellHeight));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N70646 := true;
    loop
        if (not jfirst_N70646) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N70646 := false;
        if (not (l_index < l_numberOfFramesPerOrientation)) then
            exit;
        end if;
        jdisc := jr_aset(l_bufferedImageArray, ji((l_index + l_numberOfFramesPerOrientation)), \jm_getImage_3__hOZZ\(this, jr_aget(l_bufferedImageArray, l_index), l_verticle, l_horizontal));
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

