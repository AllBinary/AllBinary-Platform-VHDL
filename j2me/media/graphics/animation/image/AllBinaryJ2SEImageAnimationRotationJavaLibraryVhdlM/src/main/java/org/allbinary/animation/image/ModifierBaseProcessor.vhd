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
-- jclass ModifierBaseProcessor extends Object
variable \ModifierBaseProcessor__sinit\ : jl := 0;
variable \ModifierBaseProcessor__sv_instance\ : jl := 0;
impure function \ModifierBaseProcessor__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ModifierBaseProcessor__clinit\;
    return \ModifierBaseProcessor__sv_instance\;
end function;
impure function \ModifierBaseProcessor__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ModifierBaseProcessor__clinit\;
    \ModifierBaseProcessor__sv_instance\ := v;
    return v;
end function;
impure function \ModifierBaseProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ModifierBaseProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \ModifierBaseProcessor__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ModifierBaseProcessor__sv_instance\ := \ModifierBaseProcessor__new_0\;
    return 0;
end function;
impure function \ModifierBaseProcessor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ModifierBaseProcessor__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ModifierBaseProcessor__initFields\(this);
end function;
impure function \ModifierBaseProcessor__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ModifierBaseProcessor__clinit\;
    this := jnew(jcid_ModifierBaseProcessor, jsize_ModifierBaseProcessor);
    jdisc := \ModifierBaseProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ModifierBaseProcessor__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ModifierBaseProcessor__clinit\;
    return \ModifierBaseProcessor__sget_instance\;
    return 0;
end function;
impure function \ModifierBaseProcessor__m_updateColor_5__pOOOIO__xImageModifierUtil_Image_Image_int_BasicColor\(this : jl; p_imageModifierUtil : jl; p_originalImage : jl; p_imageToShow : jl; p_index : jl; p_basicColor : jl) return jl is
    variable l_imageModifierUtil : jl;
    variable l_originalImage : jl;
    variable l_imageToShow : jl;
    variable l_index : jl;
    variable l_basicColor : jl;
begin
    l_imageModifierUtil := p_imageModifierUtil;
    l_originalImage := p_originalImage;
    l_imageToShow := p_imageToShow;
    l_index := p_index;
    l_basicColor := p_basicColor;
    return 0;
end function;
impure function \ModifierBaseProcessor__m_updateAlpha_5__pOOOII__xImageModifierUtil_Image_Image_int_int\(this : jl; p_imageModifierUtil : jl; p_originalImage : jl; p_imageToShow : jl; p_index : jl; p_alpha : jl) return jl is
    variable l_imageModifierUtil : jl;
    variable l_originalImage : jl;
    variable l_imageToShow : jl;
    variable l_index : jl;
    variable l_alpha : jl;
begin
    l_imageModifierUtil := p_imageModifierUtil;
    l_originalImage := p_originalImage;
    l_imageToShow := p_imageToShow;
    l_index := p_index;
    l_alpha := p_alpha;
    return 0;
end function;

