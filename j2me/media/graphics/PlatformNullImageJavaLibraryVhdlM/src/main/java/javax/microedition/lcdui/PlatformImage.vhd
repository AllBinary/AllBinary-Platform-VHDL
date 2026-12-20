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
-- jpackage javax.microedition.lcdui
-- jclass PlatformImage extends Object
variable \PlatformImage__sinit\ : jl := 0;
impure function \PlatformImage__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PlatformImage__sinit\ /= 0) then
        return 0;
    end if;
    \PlatformImage__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \PlatformImage__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \PlatformImage__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \PlatformImage__initFields\(this);
end function;
impure function \PlatformImage__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PlatformImage__clinit\;
    this := jnew(jcid_PlatformImage, jsize_PlatformImage);
    jdisc := \PlatformImage__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PlatformImage__m_getImage_1__pO__xAny\(this : jl; p_graphicsSurface2 : jl) return jl is
    variable l_graphicsSurface2 : jl;
begin
    l_graphicsSurface2 := p_graphicsSurface2;
    return \NullImage__sget_NULL_IMAGE\;
    return 0;
end function;
impure function \PlatformImage__m_getSurfaceWidth_2__pOI__xAny_int\(this : jl; p_graphicsSurface2 : jl; p_width : jl) return jl is
    variable l_graphicsSurface2 : jl;
    variable l_width : jl;
begin
    l_graphicsSurface2 := p_graphicsSurface2;
    l_width := p_width;
    return l_width;
    return 0;
end function;
impure function \PlatformImage__m_getSurfaceHeight_2__pOI__xAny_int\(this : jl; p_graphicsSurface2 : jl; p_height : jl) return jl is
    variable l_graphicsSurface2 : jl;
    variable l_height : jl;
begin
    l_graphicsSurface2 := p_graphicsSurface2;
    l_height := p_height;
    return l_height;
    return 0;
end function;
impure function \PlatformImage__m_getWidth_2__pOI__xImage_int\(this : jl; p_image : jl; p_width : jl) return jl is
    variable l_image : jl;
    variable l_width : jl;
begin
    l_image := p_image;
    l_width := p_width;
    return l_width;
    return 0;
end function;
impure function \PlatformImage__m_getHeight_2__pOI__xImage_int\(this : jl; p_image : jl; p_height : jl) return jl is
    variable l_image : jl;
    variable l_height : jl;
begin
    l_image := p_image;
    l_height := p_height;
    return l_height;
    return 0;
end function;
impure function \PlatformImage__m_getGraphics_4__pOIIO__xAny_int_int_Image\(this : jl; p_graphicsSurface : jl; p_width : jl; p_height : jl; p_image : jl) return jl is
    variable l_graphicsSurface : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_image : jl;
    variable jdisc : jl;
begin
    l_graphicsSurface := p_graphicsSurface;
    l_width := p_width;
    l_height := p_height;
    l_image := p_image;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PlatformImage__m_drawImage_6__pOIIIOO__xImage_int_int_int_Graphics_Any\(this : jl; p_image : jl; p_x : jl; p_y : jl; p_anchor : jl; p_g2 : jl; p_g : jl) return jl is
    variable l_image : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_anchor : jl;
    variable l_g2 : jl;
    variable l_g : jl;
begin
    l_image := p_image;
    l_x := p_x;
    l_y := p_y;
    l_anchor := p_anchor;
    l_g2 := p_g2;
    l_g := p_g;
    return 0;
end function;
impure function \PlatformImage__m_drawRegion_10__pOIIIIIIIIO__xImage_int_int_int_int_int_int_int_int_Graphics\(this : jl; p_image : jl; p_x_src : jl; p_y_src : jl; p_width : jl; p_height : jl; p_transform : jl; p_x_dst : jl; p_y_dst : jl; p_anchor : jl; p_g : jl) return jl is
    variable l_image : jl;
    variable l_x_src : jl;
    variable l_y_src : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_transform : jl;
    variable l_x_dst : jl;
    variable l_y_dst : jl;
    variable l_anchor : jl;
    variable l_g : jl;
begin
    l_image := p_image;
    l_x_src := p_x_src;
    l_y_src := p_y_src;
    l_width := p_width;
    l_height := p_height;
    l_transform := p_transform;
    l_x_dst := p_x_dst;
    l_y_dst := p_y_dst;
    l_anchor := p_anchor;
    l_g := p_g;
    return 0;
end function;
impure function \PlatformImage__m_getRGB_8__pAIIIIIIO__xintA_int_int_int_int_int_int_Image\(this : jl; p_argb : jl; p_offset : jl; p_scanlength : jl; p_x : jl; p_y : jl; p_width : jl; p_height : jl; p_image : jl) return jl is
    variable l_argb : jl;
    variable l_offset : jl;
    variable l_scanlength : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_image : jl;
begin
    l_argb := p_argb;
    l_offset := p_offset;
    l_scanlength := p_scanlength;
    l_x := p_x;
    l_y := p_y;
    l_width := p_width;
    l_height := p_height;
    l_image := p_image;
    return 0;
end function;
impure function \PlatformImage__m_setRGB_8__pAIIIIIIO__xintA_int_int_int_int_int_int_Image\(this : jl; p_argb : jl; p_offset : jl; p_scanlength : jl; p_x : jl; p_y : jl; p_width : jl; p_height : jl; p_image : jl) return jl is
    variable l_argb : jl;
    variable l_offset : jl;
    variable l_scanlength : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_image : jl;
begin
    l_argb := p_argb;
    l_offset := p_offset;
    l_scanlength := p_scanlength;
    l_x := p_x;
    l_y := p_y;
    l_width := p_width;
    l_height := p_height;
    l_image := p_image;
    return 0;
end function;
impure function \PlatformImage__m_getData_1__pO__xImage\(this : jl; p_image : jl) return jl is
    variable l_image : jl;
begin
    l_image := p_image;
    return jgetf_NULL_INT_ARRAY(\NullUtil__s_getInstance_0\);
    return 0;
end function;

