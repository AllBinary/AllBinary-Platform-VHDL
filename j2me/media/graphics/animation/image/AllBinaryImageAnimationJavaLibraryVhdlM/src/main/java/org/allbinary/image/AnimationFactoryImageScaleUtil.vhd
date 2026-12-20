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
-- jpackage org.allbinary.image
-- jclass AnimationFactoryImageScaleUtil extends Object
-- jfield AnimationFactoryImageScaleUtil imageScaleUtil
variable \AnimationFactoryImageScaleUtil__sinit\ : jl := 0;
variable \AnimationFactoryImageScaleUtil__sv_instance\ : jl := 0;
impure function \AnimationFactoryImageScaleUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AnimationFactoryImageScaleUtil__clinit\;
    return \AnimationFactoryImageScaleUtil__sv_instance\;
end function;
impure function \AnimationFactoryImageScaleUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AnimationFactoryImageScaleUtil__clinit\;
    \AnimationFactoryImageScaleUtil__sv_instance\ := v;
    return v;
end function;
impure function \AnimationFactoryImageScaleUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AnimationFactoryImageScaleUtil__sinit\ /= 0) then
        return 0;
    end if;
    \AnimationFactoryImageScaleUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \AnimationFactoryImageScaleUtil__sv_instance\ := \AnimationFactoryImageScaleUtil__new_0\;
    return 0;
end function;
impure function \AnimationFactoryImageScaleUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AnimationFactoryImageScaleUtil__uset_imageScaleUtil\(this, \ImageJ2MEScaleUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AnimationFactoryImageScaleUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \AnimationFactoryImageScaleUtil__initFields\(this);
end function;
impure function \AnimationFactoryImageScaleUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AnimationFactoryImageScaleUtil__clinit\;
    this := jnew(jcid_AnimationFactoryImageScaleUtil, jsize_AnimationFactoryImageScaleUtil);
    jdisc := \AnimationFactoryImageScaleUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AnimationFactoryImageScaleUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AnimationFactoryImageScaleUtil__clinit\;
    return \AnimationFactoryImageScaleUtil__sget_instance\;
    return 0;
end function;
impure function \AnimationFactoryImageScaleUtil__m_createImage_5__pOIIII__xImage_int_int_int_int\(this : jl; p_image : jl; p_width : jl; p_height : jl; p_scaleWidth : jl; p_scaleHeight : jl) return jl is
    variable l_image : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_scaleWidth : jl;
    variable l_scaleHeight : jl;
    variable l_scaledImage : jl;
    variable l_scaleX : jl;
    variable l_scaleY : jl;
    variable l_scaledWidth : jl;
    variable l_scaledHeight : jl;
begin
    l_image := p_image;
    l_width := p_width;
    l_height := p_height;
    l_scaleWidth := p_scaleWidth;
    l_scaleHeight := p_scaleHeight;
    l_scaledImage := 0;
    if ((l_scaleWidth /= 0) and (l_scaleHeight /= 0)) then
        l_scaleX := jd2f(jd((jf((jd2f(jl2d(l_scaleWidth)))) / jf((jd2f(jl2d(l_width)))))));
        l_scaleY := jd2f(jd((jf((jd2f(jl2d(l_scaleHeight)))) / jf((jd2f(jl2d(l_height)))))));
        if ((((jf(l_scaleX) = jf(jd(1.0))) and (jf(l_scaleY) = jf(jd(1.0))))) or (((jf(l_scaleX) = jf(jd(0.0))) or (jf(l_scaleY) = jf(jd(0.0)))))) then
            l_scaledImage := l_image;
        else
            l_scaledWidth := jr_d2i((jd2f(jd((jf(l_scaleX) * jf(jd2f(jl2d(l_width))))))));
            l_scaledHeight := jr_d2i((jd2f(jd((jf(l_scaleY) * jf(jd2f(jl2d(l_height))))))));
            l_scaledImage := \jm_scale_3__hOII__xImage_int_int\(\AnimationFactoryImageScaleUtil__uget_imageScaleUtil\(this), l_image, l_scaledWidth, l_scaledHeight);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    else
        l_scaledImage := l_image;
    end if;
    return l_scaledImage;
    return 0;
end function;
impure function \AnimationFactoryImageScaleUtil__m_processAdjust_1__pO__xBaseImageAnimationFactory\(this : jl; p_baseImageAnimationFactory : jl) return jl is
    variable l_baseImageAnimationFactory : jl;
    variable l_scaleProperties : jl;
    variable l_animationFactoryInitializationVisitor : jl;
    variable l_scaleX : jl;
    variable l_scaleY : jl;
    variable jdisc : jl;
begin
    l_baseImageAnimationFactory := p_baseImageAnimationFactory;
    l_scaleProperties := jm_getScalePropertiesP_0(l_baseImageAnimationFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    if ((jgetf_scaleWidth(l_scaleProperties) /= 0) and (jgetf_scaleHeight(l_scaleProperties) /= 0)) then
        l_animationFactoryInitializationVisitor := jm_getAnimationFactoryInitializationVisitorP_0(l_baseImageAnimationFactory);
        if (jexc /= 0) then
            return 0;
        end if;
        l_scaleX := jd2f(jd((jf((jd2f(jl2d(jgetf_scaleWidth(l_scaleProperties))))) / jf((jd2f(jl2d(jgetf_width(l_animationFactoryInitializationVisitor))))))));
        l_scaleY := jd2f(jd((jf((jd2f(jl2d(jgetf_scaleHeight(l_scaleProperties))))) / jf((jd2f(jl2d(jgetf_height(l_animationFactoryInitializationVisitor))))))));
        if ((((jf(l_scaleX) = jf(jd(1.0))) and (jf(l_scaleY) = jf(jd(1.0))))) or (((jf(l_scaleX) = jf(jd(0.0))) or (jf(l_scaleY) = jf(jd(0.0)))))) then
        else
            jdisc := jsetf_dx(l_animationFactoryInitializationVisitor, jr_d2i((jd2f(jd((jf(jd2f(jl2d(jgetf_originalDx(l_animationFactoryInitializationVisitor)))) * jf(l_scaleX)))))));
            jdisc := jsetf_dy(l_animationFactoryInitializationVisitor, jr_d2i((jd2f(jd((jf(jd2f(jl2d(jgetf_originalDy(l_animationFactoryInitializationVisitor)))) * jf(l_scaleY)))))));
        end if;
    else
    end if;
    return 0;
end function;

