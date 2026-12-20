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
-- jclass ImageUnifierUtil extends Object
-- jfield ImageUnifierUtil logUtil imageUtil
variable \ImageUnifierUtil__sinit\ : jl := 0;
variable \ImageUnifierUtil__sv_instance\ : jl := 0;
impure function \ImageUnifierUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageUnifierUtil__clinit\;
    return \ImageUnifierUtil__sv_instance\;
end function;
impure function \ImageUnifierUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageUnifierUtil__clinit\;
    \ImageUnifierUtil__sv_instance\ := v;
    return v;
end function;
impure function \ImageUnifierUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ImageUnifierUtil__sinit\ /= 0) then
        return 0;
    end if;
    \ImageUnifierUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ImageUnifierUtil__sv_instance\ := \ImageUnifierUtil__new_0\;
    return 0;
end function;
impure function \ImageUnifierUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageUnifierUtil__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageUnifierUtil__uset_imageUtil\(this, \ImageUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageUnifierUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageUnifierUtil__clinit\;
    return \ImageUnifierUtil__sget_instance\;
    return 0;
end function;
impure function \ImageUnifierUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageUnifierUtil__initFields\(this);
    return 0;
end function;
impure function \ImageUnifierUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ImageUnifierUtil__clinit\;
    this := jnew(jcid_ImageUnifierUtil, jsize_ImageUnifierUtil);
    jdisc := \ImageUnifierUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageUnifierUtil__m_getDefaultConfiguration_0\(this : jl) return jl is
    variable l_ge : jl;
    variable l_gd : jl;
begin
    l_ge := \GraphicsEnvironment__s_getLocalGraphicsEnvironment_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_gd := jm_getDefaultScreenDevice_0(l_ge);
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_getDefaultConfiguration_0(l_gd);
    return 0;
end function;
impure function \ImageUnifierUtil__m_getImage_2__pAO__xBufferedImageA_ImageUnifierProperties\(this : jl; p_bufferedImageArray : jl; p_imageUnifierProperties : jl) return jl is
    variable l_bufferedImageArray : jl;
    variable l_imageUnifierProperties : jl;
    variable l_newBufferedImage : jl;
    variable l_commonLabels : jl;
    variable jdisc : jl;
    variable l_g : jl;
    variable l_columnIndex : jl;
    variable l_rowIndex : jl;
    variable l_index : jl;
    variable jfirst_N69965 : boolean;
    variable jtmp_N69988 : jl;
    variable jtmp_N70020 : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_totalColumnsMinusOne : jl;
begin
    l_bufferedImageArray := p_bufferedImageArray;
    l_imageUnifierProperties := p_imageUnifierProperties;
    l_newBufferedImage := \jm_create_2__hII\(\ImageUnifierUtil__uget_imageUtil\(this), jm_getWidth_0(l_imageUnifierProperties), jm_getHeight_0(l_imageUnifierProperties));
    if (jexc /= 0) then
        return 0;
    end if;
    l_commonLabels := \CommonLabels__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\ImageUnifierUtil__uget_logUtil\(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Setting Image - "), jgetf_WIDTH_LABEL(l_commonLabels)), jr_strOf(jm_getWidth_0(l_newBufferedImage))), jgetf_HEIGHT_LABEL(l_commonLabels)), jr_strOf(jm_getHeight_0(l_newBufferedImage))), this, jr_str("getImage"));
    if (jexc /= 0) then
        return 0;
    end if;
    l_g := jm_createGraphics_0(l_newBufferedImage);
    if (jexc /= 0) then
        return 0;
    end if;
    l_columnIndex := 0;
    l_rowIndex := 0;
    l_index := 0;
    jfirst_N69965 := true;
    loop
        if (not jfirst_N69965) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N69965 := false;
        if (not (l_index < jr_alen(l_bufferedImageArray))) then
            exit;
        end if;
        jtmp_N69988 := jm_intValue_0(jm_getWidth_0(jm_getImageUnifierCell_0(l_imageUnifierProperties)));
        jtmp_N70020 := l_columnIndex;
        l_columnIndex := ji(l_columnIndex + 1);
        l_x := ji((jtmp_N69988 * jtmp_N70020));
        if (jexc /= 0) then
            exit;
        end if;
        l_y := ji((jm_intValue_0(jm_getHeight_0(jm_getImageUnifierCell_0(l_imageUnifierProperties))) * l_rowIndex));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_putF_3__hSOS\(\ImageUnifierUtil__uget_logUtil\(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Adding Image: "), jr_strOfLong(l_index)), jr_str(" x: ")), jr_strOfLong(l_x)), jr_str(" y: ")), jr_strOfLong(l_y)), this, jr_str("getImage"));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_drawImage_6__hOIIIIN\(l_g, jr_aget(l_bufferedImageArray, l_index), l_x, l_y, jm_intValue_0(jm_getWidth_0(jm_getImageUnifierCell_0(l_imageUnifierProperties))), jm_intValue_0(jm_getHeight_0(jm_getImageUnifierCell_0(l_imageUnifierProperties))), 0);
        if (jexc /= 0) then
            exit;
        end if;
        l_totalColumnsMinusOne := (ji((jm_intValue_0(jm_getColumns_0(l_imageUnifierProperties)) - 1)));
        if (jexc /= 0) then
            exit;
        end if;
        if (l_columnIndex > l_totalColumnsMinusOne) then
            l_rowIndex := ji(l_rowIndex + 1);
            l_columnIndex := 0;
        end if;
    end loop;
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

