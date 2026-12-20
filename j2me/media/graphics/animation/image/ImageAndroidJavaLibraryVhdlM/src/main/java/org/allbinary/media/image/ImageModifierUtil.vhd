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
-- jpackage org.allbinary.media.image
-- jclass ImageModifierUtil extends Object
-- jfield ImageModifierUtil paint
variable \ImageModifierUtil__sinit\ : jl := 0;
impure function \ImageModifierUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ImageModifierUtil__sinit\ /= 0) then
        return 0;
    end if;
    \ImageModifierUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \ImageModifierUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageModifierUtil__uset_paint\(this, \Paint__new_1\(\Paint__sget_ANTI_ALIAS_FLAG\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageModifierUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ImageModifierUtil__initFields\(this);
end function;
impure function \ImageModifierUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ImageModifierUtil__clinit\;
    this := jnew(jcid_ImageModifierUtil, jsize_ImageModifierUtil);
    jdisc := \ImageModifierUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageModifierUtil__s_getInstanceOrCreate_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageModifierUtil__clinit\;
    return \ImageModifierUtil__new_0\;
    return 0;
end function;
impure function \ImageModifierUtil__m_setColor_4__pOOIO__xImage_Image_int_BasicColor\(this : jl; p_unusedOriginalImage : jl; p_image : jl; p_imageIndex : jl; p_basicColor : jl) return jl is
    variable l_unusedOriginalImage : jl;
    variable l_image : jl;
    variable l_imageIndex : jl;
    variable l_basicColor : jl;
    variable jdisc : jl;
begin
    l_unusedOriginalImage := p_unusedOriginalImage;
    l_image := p_image;
    l_imageIndex := p_imageIndex;
    l_basicColor := p_basicColor;
    jdisc := \jm_setColorFilter_1__hO__xPorterDuffColorFilter\(\ImageModifierUtil__uget_paint\(this), \PorterDuffColorFilter__new_2\(jm_intValue_0(l_basicColor), jgetf_SRC_IN(\PorterDuff__sget_Mode\)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageModifierUtil__m_changeColor_4__pOOIO__xImage_Image_int_BasicColor\(this : jl; p_unusedOriginalImage : jl; p_image : jl; p_imageIndex : jl; p_basicColor : jl) return jl is
    variable l_unusedOriginalImage : jl;
    variable l_image : jl;
    variable l_imageIndex : jl;
    variable l_basicColor : jl;
    variable jdisc : jl;
begin
    l_unusedOriginalImage := p_unusedOriginalImage;
    l_image := p_image;
    l_imageIndex := p_imageIndex;
    l_basicColor := p_basicColor;
    jdisc := \jm_setColorFilter_1__hO__xPorterDuffColorFilter\(\ImageModifierUtil__uget_paint\(this), \PorterDuffColorFilter__new_2\(jm_intValue_0(l_basicColor), jgetf_SRC_IN(\PorterDuff__sget_Mode\)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageModifierUtil__m_setAlpha_4__pOOII__xImage_Image_int_int\(this : jl; p_originalImage : jl; p_image : jl; p_imageIndex : jl; p_alphaInt : jl) return jl is
    variable l_originalImage : jl;
    variable l_image : jl;
    variable l_imageIndex : jl;
    variable l_alphaInt : jl;
    variable jdisc : jl;
begin
    l_originalImage := p_originalImage;
    l_image := p_image;
    l_imageIndex := p_imageIndex;
    l_alphaInt := p_alphaInt;
    if (l_alphaInt /= jm_getAlpha_0(\ImageModifierUtil__uget_paint\(this))) then
        jdisc := \jm_setAlpha_1__hI\(\ImageModifierUtil__uget_paint\(this), l_alphaInt);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \ImageModifierUtil__m_getImageArray_1__pA__xImageA\(this : jl; p_originalImageArray : jl) return jl is
    variable l_originalImageArray : jl;
begin
    l_originalImageArray := p_originalImageArray;
    return l_originalImageArray;
    return 0;
end function;
impure function \ImageModifierUtil__m_handleImage_3__pAIO__xImageA_int_Image\(this : jl; p_imageArray : jl; p_index : jl; p_image : jl) return jl is
    variable l_imageArray : jl;
    variable l_index : jl;
    variable l_image : jl;
begin
    l_imageArray := p_imageArray;
    l_index := p_index;
    l_image := p_image;
    return 0;
end function;
impure function \ImageModifierUtil__m_reset_0\(this : jl) return jl is
begin
    return 0;
end function;

