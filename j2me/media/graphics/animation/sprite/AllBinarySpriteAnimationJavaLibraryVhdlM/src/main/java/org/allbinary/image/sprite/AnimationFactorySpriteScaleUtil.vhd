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
-- jpackage org.allbinary.image.sprite
-- jclass AnimationFactorySpriteScaleUtil extends Object
-- jfield AnimationFactorySpriteScaleUtil imageCache imageScaleUtil openGLUtil j2seMath openGLESImageExclusionUtil
variable \AnimationFactorySpriteScaleUtil__sinit\ : jl := 0;
variable \AnimationFactorySpriteScaleUtil__sv_instance\ : jl := 0;
impure function \AnimationFactorySpriteScaleUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AnimationFactorySpriteScaleUtil__clinit\;
    return \AnimationFactorySpriteScaleUtil__sv_instance\;
end function;
impure function \AnimationFactorySpriteScaleUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AnimationFactorySpriteScaleUtil__clinit\;
    \AnimationFactorySpriteScaleUtil__sv_instance\ := v;
    return v;
end function;
impure function \AnimationFactorySpriteScaleUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AnimationFactorySpriteScaleUtil__sinit\ /= 0) then
        return 0;
    end if;
    \AnimationFactorySpriteScaleUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \AnimationFactorySpriteScaleUtil__sv_instance\ := \AnimationFactorySpriteScaleUtil__new_0\;
    return 0;
end function;
impure function \AnimationFactorySpriteScaleUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AnimationFactorySpriteScaleUtil__uset_imageCache\(this, \ImageCacheFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AnimationFactorySpriteScaleUtil__uset_imageScaleUtil\(this, \ImageScaleUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AnimationFactorySpriteScaleUtil__uset_openGLUtil\(this, \OpenGLUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AnimationFactorySpriteScaleUtil__uset_j2seMath\(this, \J2SEMath__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AnimationFactorySpriteScaleUtil__uset_openGLESImageExclusionUtil\(this, \OpenGLESImageExclusionUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AnimationFactorySpriteScaleUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \AnimationFactorySpriteScaleUtil__initFields\(this);
end function;
impure function \AnimationFactorySpriteScaleUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AnimationFactorySpriteScaleUtil__clinit\;
    this := jnew(jcid_AnimationFactorySpriteScaleUtil, jsize_AnimationFactorySpriteScaleUtil);
    jdisc := \AnimationFactorySpriteScaleUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AnimationFactorySpriteScaleUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AnimationFactorySpriteScaleUtil__clinit\;
    return \AnimationFactorySpriteScaleUtil__sget_instance\;
    return 0;
end function;
impure function \AnimationFactorySpriteScaleUtil__m_createImage_5__pOIIII__xImage_int_int_int_int\(this : jl; p_image : jl; p_width : jl; p_height : jl; p_scaleWidth : jl; p_scaleHeight : jl) return jl is
    variable l_image : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_scaleWidth : jl;
    variable l_scaleHeight : jl;
    variable l_spriteFactory : jl;
    variable l_sprite : jl;
    variable l_scaledImage : jl;
    variable l_scaleX : jl;
    variable l_scaleY : jl;
    variable l_width2 : jl;
    variable l_height2 : jl;
    variable l_multiplesOf16Width : jl;
    variable l_by16Width : jl;
    variable l_multiplesOf16Height : jl;
    variable l_by16Height : jl;
begin
    l_image := p_image;
    l_width := p_width;
    l_height := p_height;
    l_scaleWidth := p_scaleWidth;
    l_scaleHeight := p_scaleHeight;
    l_spriteFactory := \SpriteFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_sprite := 0;
    l_scaledImage := 0;
    if ((l_scaleWidth /= 0) and (l_scaleHeight /= 0)) then
        l_scaleX := jd2f(jd((jf((jd2f(jl2d(l_scaleWidth)))) / jf((jd2f(jl2d(l_width)))))));
        l_scaleY := jd2f(jd((jf((jd2f(jl2d(l_scaleHeight)))) / jf((jd2f(jl2d(l_height)))))));
        if ((((jf(l_scaleX) = jf(jd(1.0))) and (jf(l_scaleY) = jf(jd(1.0))))) or (((jf(l_scaleX) = jf(jd(0.0))) or (jf(l_scaleY) = jf(jd(0.0)))))) then
            l_scaledImage := \jm_addImage_1__hO__xImage\(\AnimationFactorySpriteScaleUtil__uget_openGLUtil\(this), l_image);
            if (jexc /= 0) then
                return 0;
            end if;
            l_sprite := \jm_createSprite_3__hOII__xImage_int_int\(l_spriteFactory, l_scaledImage, l_width, l_height);
            if (jexc /= 0) then
                return 0;
            end if;
        else
            if jt(\jm_isCustomScaling_1__hO__xImage\(\AnimationFactorySpriteScaleUtil__uget_openGLESImageExclusionUtil\(this), l_image)) then
                l_width2 := \jm_round_1__hD\(\AnimationFactorySpriteScaleUtil__uget_j2seMath\(this), jd2f(jd((jf(jd2f(jl2d((l_scaleWidth)))) - jf(jd(0.5))))));
                if (jexc /= 0) then
                    return 0;
                end if;
                l_height2 := \jm_round_1__hD\(\AnimationFactorySpriteScaleUtil__uget_j2seMath\(this), jd2f(jd((jf(jd2f(jl2d((l_scaleHeight)))) - jf(jd(0.5))))));
                if (jexc /= 0) then
                    return 0;
                end if;
                l_multiplesOf16Width := jidiv(l_width2, 16);
                l_by16Width := ji((l_multiplesOf16Width * 16));
                l_scaleX := jd2f(jd((jf((jd2f(jl2d(l_by16Width)))) / jf(jd2f(jl2d(l_width))))));
                l_multiplesOf16Height := jidiv(l_height2, 16);
                l_by16Height := ji((l_multiplesOf16Height * 16));
                l_scaleY := jd2f(jd((jf((jd2f(jl2d(l_by16Height)))) / jf(jd2f(jl2d(l_height))))));
                if (l_scaleWidth < l_width) then
                    l_scaleX := jd2f(jd((jf(l_scaleX) * jf(jd(2.35)))));
                end if;
                if (l_scaleHeight < l_height) then
                    l_scaleY := jd2f(jd((jf(l_scaleY) * jf(jd(2.35)))));
                end if;
            end if;
            l_scaledImage := \jm_createImage2_7__hOODDDDZ\(\AnimationFactorySpriteScaleUtil__uget_imageScaleUtil\(this), \AnimationFactorySpriteScaleUtil__uget_imageCache\(this), l_image, l_scaleX, jd(1.0), l_scaleY, jd(1.0), 1);
            if (jexc /= 0) then
                return 0;
            end if;
            l_sprite := \jm_createSprite_3__hOII__xImage_int_int\(l_spriteFactory, l_scaledImage, jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_width))) * jf(l_scaleX)))))), jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_height))) * jf(l_scaleY)))))));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    else
        l_scaledImage := \jm_addImage_1__hO__xImage\(\AnimationFactorySpriteScaleUtil__uget_openGLUtil\(this), l_image);
        if (jexc /= 0) then
            return 0;
        end if;
        l_sprite := \jm_createSprite_3__hOII__xImage_int_int\(l_spriteFactory, l_scaledImage, l_width, l_height);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return l_sprite;
    return 0;
end function;

