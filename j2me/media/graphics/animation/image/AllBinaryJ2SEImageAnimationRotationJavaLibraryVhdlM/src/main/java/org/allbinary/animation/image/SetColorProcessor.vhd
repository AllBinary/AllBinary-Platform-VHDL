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
-- jpackage org.allbinary.animation.image
-- jclass SetColorProcessor extends ModifierBaseProcessor
variable \SetColorProcessor__sinit\ : jl := 0;
variable \SetColorProcessor__sv_instanceC\ : jl := 0;
impure function \SetColorProcessor__sget_instanceC\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SetColorProcessor__clinit\;
    return \SetColorProcessor__sv_instanceC\;
end function;
impure function \SetColorProcessor__sset_instanceC\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SetColorProcessor__clinit\;
    \SetColorProcessor__sv_instanceC\ := v;
    return v;
end function;
impure function \SetColorProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SetColorProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \SetColorProcessor__sinit\ := 1;
    jdisc := \ModifierBaseProcessor__clinit\;
    \SetColorProcessor__sv_instanceC\ := \SetColorProcessor__new_0\;
    return 0;
end function;
impure function \SetColorProcessor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SetColorProcessor__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ModifierBaseProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \SetColorProcessor__initFields\(this);
end function;
impure function \SetColorProcessor__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SetColorProcessor__clinit\;
    this := jnew(jcid_SetColorProcessor, jsize_SetColorProcessor);
    jdisc := \SetColorProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SetColorProcessor__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SetColorProcessor__clinit\;
    return \SetColorProcessor__sget_instanceC\;
    return 0;
end function;
impure function \SetColorProcessor__m_updateColor_5__pOOOIO__xImageModifierUtil_Image_Image_int_BasicColor\(this : jl; p_imageModifierUtil : jl; p_originalImage : jl; p_imageToShow : jl; p_index : jl; p_basicColor : jl) return jl is
    variable l_imageModifierUtil : jl;
    variable l_originalImage : jl;
    variable l_imageToShow : jl;
    variable l_index : jl;
    variable l_basicColor : jl;
    variable jdisc : jl;
begin
    l_imageModifierUtil := p_imageModifierUtil;
    l_originalImage := p_originalImage;
    l_imageToShow := p_imageToShow;
    l_index := p_index;
    l_basicColor := p_basicColor;
    jdisc := \jm_setColor_4__hOOIO__xImage_Image_int_BasicColor\(l_imageModifierUtil, l_originalImage, l_imageToShow, l_index, l_basicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

