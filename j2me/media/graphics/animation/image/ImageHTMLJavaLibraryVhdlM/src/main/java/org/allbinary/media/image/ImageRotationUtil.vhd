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
-- jclass ImageRotationUtil extends Object
variable \ImageRotationUtil__sinit\ : jl := 0;
variable \ImageRotationUtil__sv_instance\ : jl := 0;
impure function \ImageRotationUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageRotationUtil__clinit\;
    return \ImageRotationUtil__sv_instance\;
end function;
impure function \ImageRotationUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageRotationUtil__clinit\;
    \ImageRotationUtil__sv_instance\ := v;
    return v;
end function;
impure function \ImageRotationUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ImageRotationUtil__sinit\ /= 0) then
        return 0;
    end if;
    \ImageRotationUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ImageRotationUtil__sv_instance\ := \ImageRotationUtil__new_0\;
    return 0;
end function;
impure function \ImageRotationUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ImageRotationUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageRotationUtil__clinit\;
    return \ImageRotationUtil__sget_instance\;
    return 0;
end function;
impure function \ImageRotationUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageRotationUtil__initFields\(this);
    return 0;
end function;
impure function \ImageRotationUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ImageRotationUtil__clinit\;
    this := jnew(jcid_ImageRotationUtil, jsize_ImageRotationUtil);
    jdisc := \ImageRotationUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int\(this : jl; p_originalImage : jl; p_rotationInDegrees : jl) return jl is
    variable l_originalImage : jl;
    variable l_rotationInDegrees : jl;
    variable l_image : jl;
    variable l_originalPlayNImage : jl;
    variable l_originalHTMLImage : jl;
    variable l_htmlImage : jl;
    variable l_canvasImage : jl;
    variable l_canvasSurface : jl;
    variable jdisc : jl;
begin
    l_originalImage := p_originalImage;
    l_rotationInDegrees := p_rotationInDegrees;
    l_image := \jm_getInstance_2__hII\(\ImageCreationUtil__s_getInstance_0\, jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jm_isMutable_0(l_image)) then
        l_originalPlayNImage := 0;
        if jt(jm_isMutable_0(l_originalImage)) then
            l_originalHTMLImage := l_originalImage;
            l_originalPlayNImage := jm_getImage_0(l_originalHTMLImage);
            if (jexc /= 0) then
                return 0;
            end if;
        else
            l_originalHTMLImage := l_originalImage;
            l_originalPlayNImage := jm_getImage_0(l_originalHTMLImage);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        l_htmlImage := l_image;
        l_canvasImage := jm_getImage_0(l_htmlImage);
        if (jexc /= 0) then
            return 0;
        end if;
        l_canvasSurface := \jm_getCanvasSurface_1__hO__xCanvasImage\(l_htmlImage, l_canvasImage);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_translate_2__hUU\(l_canvasSurface, jidiv(jm_width_0(l_originalPlayNImage), 2), jidiv(jm_height_0(l_originalPlayNImage), 2));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_rotate_1__hD\(l_canvasSurface, jd2f(\Math__s_toRadians_1\(jl2d(l_rotationInDegrees))));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_drawImage_3__hOUU\(l_canvasSurface, l_originalPlayNImage, jidiv(ji(0 - jm_width_0(l_originalPlayNImage)), 2), jidiv(ji(0 - jm_height_0(l_originalPlayNImage)), 2));
        if (jexc /= 0) then
            return 0;
        end if;
        return l_image;
    else
        jdisc := jthrow(\Exception__new_1\(jr_str("Not Mutable")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;

