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
-- jclass ImageScaleUtil extends Object
variable \ImageScaleUtil__sinit\ : jl := 0;
variable \ImageScaleUtil__sv_instance\ : jl := 0;
impure function \ImageScaleUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageScaleUtil__clinit\;
    return \ImageScaleUtil__sv_instance\;
end function;
impure function \ImageScaleUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageScaleUtil__clinit\;
    \ImageScaleUtil__sv_instance\ := v;
    return v;
end function;
impure function \ImageScaleUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ImageScaleUtil__sinit\ /= 0) then
        return 0;
    end if;
    \ImageScaleUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ImageScaleUtil__sv_instance\ := \ImageScaleUtil__new_0\;
    return 0;
end function;
impure function \ImageScaleUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ImageScaleUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageScaleUtil__clinit\;
    return \ImageScaleUtil__sget_instance\;
    return 0;
end function;
impure function \ImageScaleUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageScaleUtil__initFields\(this);
    return 0;
end function;
impure function \ImageScaleUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ImageScaleUtil__clinit\;
    this := jnew(jcid_ImageScaleUtil, jsize_ImageScaleUtil);
    jdisc := \ImageScaleUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageScaleUtil__m_createImage2_7__pOODDDDZ__xImageCache_Image_float_float_float_float_boolean\(this : jl; p_imageCache : jl; p_originalImage : jl; p_scaleNominatorX : jl; p_scaleDenominatorX : jl; p_scaleNominatorY : jl; p_scaleDenominatorY : jl; p_cached : jl) return jl is
    variable l_imageCache : jl;
    variable l_originalImage : jl;
    variable l_scaleNominatorX : jl;
    variable l_scaleDenominatorX : jl;
    variable l_scaleNominatorY : jl;
    variable l_scaleDenominatorY : jl;
    variable l_cached : jl;
begin
    l_imageCache := p_imageCache;
    l_originalImage := p_originalImage;
    l_scaleNominatorX := p_scaleNominatorX;
    l_scaleDenominatorX := p_scaleDenominatorX;
    l_scaleNominatorY := p_scaleNominatorY;
    l_scaleDenominatorY := p_scaleDenominatorY;
    l_cached := p_cached;
    return \jm_createImage3_8__hOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean\(this, l_imageCache, l_originalImage, l_scaleNominatorX, l_scaleDenominatorX, l_scaleNominatorY, l_scaleDenominatorY, l_cached, 1);
    return 0;
end function;
impure function \ImageScaleUtil__m_createImage3_8__pOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean\(this : jl; p_imageCache : jl; p_originalImage : jl; p_scaleNominatorX : jl; p_scaleDenominatorX : jl; p_scaleNominatorY : jl; p_scaleDenominatorY : jl; p_cached : jl; p_mutable : jl) return jl is
    variable l_imageCache : jl;
    variable l_originalImage : jl;
    variable l_scaleNominatorX : jl;
    variable l_scaleDenominatorX : jl;
    variable l_scaleNominatorY : jl;
    variable l_scaleDenominatorY : jl;
    variable l_cached : jl;
    variable l_mutable : jl;
begin
    l_imageCache := p_imageCache;
    l_originalImage := p_originalImage;
    l_scaleNominatorX := p_scaleNominatorX;
    l_scaleDenominatorX := p_scaleDenominatorX;
    l_scaleNominatorY := p_scaleNominatorY;
    l_scaleDenominatorY := p_scaleDenominatorY;
    l_cached := p_cached;
    l_mutable := p_mutable;
    return l_originalImage;
    return 0;
end function;

