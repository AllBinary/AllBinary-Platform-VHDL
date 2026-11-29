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
-- jclass ImageCreationUtil extends Object
variable \ImageCreationUtil__sinit\ : jl := 0;
variable \ImageCreationUtil__sv_instance\ : jl := 0;
impure function \ImageCreationUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageCreationUtil__clinit\;
    return \ImageCreationUtil__sv_instance\;
end function;
impure function \ImageCreationUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageCreationUtil__clinit\;
    \ImageCreationUtil__sv_instance\ := v;
    return v;
end function;
impure function \ImageCreationUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ImageCreationUtil__sinit\ /= 0) then
        return 0;
    end if;
    \ImageCreationUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ImageCreationUtil__sv_instance\ := \ImageCreationUtil__new_0\;
    return 0;
end function;
impure function \ImageCreationUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ImageCreationUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageCreationUtil__clinit\;
    return \ImageCreationUtil__sget_instance\;
    return 0;
end function;
impure function \ImageCreationUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageCreationUtil__initFields\(this);
    return 0;
end function;
impure function \ImageCreationUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ImageCreationUtil__clinit\;
    this := jnew(jcid_ImageCreationUtil, jsize_ImageCreationUtil);
    jdisc := \ImageCreationUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageCreationUtil__m_createImageWH_2__pII\(this : jl; p_width : jl; p_height : jl) return jl is
    variable l_width : jl;
    variable l_height : jl;
    variable l_image : jl;
begin
    l_width := p_width;
    l_height := p_height;
    l_image := \jm_get_3__hSII\(\GameFeatureImageCacheFactory__s_getInstance_0\, jr_classNameOf(this), l_width, l_height);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_image;
    return 0;
end function;
impure function \ImageCreationUtil__m_createImage_4__pIIDD\(this : jl; p_width : jl; p_height : jl; p_maxScaleX : jl; p_maxScaleY : jl) return jl is
    variable l_width : jl;
    variable l_height : jl;
    variable l_maxScaleX : jl;
    variable l_maxScaleY : jl;
    variable l_image : jl;
begin
    l_width := p_width;
    l_height := p_height;
    l_maxScaleX := p_maxScaleX;
    l_maxScaleY := p_maxScaleY;
    l_image := \jm_get_3__hSII\(\GameFeatureImageCacheFactory__s_getInstance_0\, jr_classNameOf(this), ji((jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_width))) * jf(l_maxScaleX)))))) + 1)), ji((jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_height))) * jf(l_maxScaleY)))))) + 1)));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_image;
    return 0;
end function;

