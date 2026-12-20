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
-- jpackage org.allbinary.image
-- jclass PaintableToImageUtil extends Object
variable \PaintableToImageUtil__sinit\ : jl := 0;
variable \PaintableToImageUtil__sv_instance\ : jl := 0;
impure function \PaintableToImageUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PaintableToImageUtil__clinit\;
    return \PaintableToImageUtil__sv_instance\;
end function;
impure function \PaintableToImageUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PaintableToImageUtil__clinit\;
    \PaintableToImageUtil__sv_instance\ := v;
    return v;
end function;
impure function \PaintableToImageUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PaintableToImageUtil__sinit\ /= 0) then
        return 0;
    end if;
    \PaintableToImageUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \PaintableToImageUtil__sv_instance\ := \PaintableToImageUtil__new_0\;
    return 0;
end function;
impure function \PaintableToImageUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \PaintableToImageUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \PaintableToImageUtil__initFields\(this);
end function;
impure function \PaintableToImageUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PaintableToImageUtil__clinit\;
    this := jnew(jcid_PaintableToImageUtil, jsize_PaintableToImageUtil);
    jdisc := \PaintableToImageUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PaintableToImageUtil__s_getImage_3__pOII\(p_paintableInterface : jl; p_width : jl; p_height : jl) return jl is
    variable jdisc : jl;
    variable l_paintableInterface : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_image : jl;
    variable l_graphics : jl;
begin
    jdisc := \PaintableToImageUtil__clinit\;
    l_paintableInterface := p_paintableInterface;
    l_width := p_width;
    l_height := p_height;
    l_image := \jm_get_3__hSII\(\GameFeatureImageCacheFactory__s_getInstance_0\, jr_classNameOf(\PaintableToImageUtil__sget_instance\), l_width, l_height);
    if (jexc /= 0) then
        return 0;
    end if;
    l_graphics := jm_getGraphics_0(l_image);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_paint_1__hO__xGraphics\(l_paintableInterface, l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_image;
    return 0;
end function;

