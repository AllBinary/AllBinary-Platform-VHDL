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
-- jclass AlphaBaseProcessor extends Object
variable \AlphaBaseProcessor__sinit\ : jl := 0;
variable \AlphaBaseProcessor__sv_instance\ : jl := 0;
impure function \AlphaBaseProcessor__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AlphaBaseProcessor__clinit\;
    return \AlphaBaseProcessor__sv_instance\;
end function;
impure function \AlphaBaseProcessor__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AlphaBaseProcessor__clinit\;
    \AlphaBaseProcessor__sv_instance\ := v;
    return v;
end function;
impure function \AlphaBaseProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AlphaBaseProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \AlphaBaseProcessor__sinit\ := 1;
    jdisc := \Object__clinit\;
    \AlphaBaseProcessor__sv_instance\ := \AlphaBaseProcessor__new_0\;
    return 0;
end function;
impure function \AlphaBaseProcessor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AlphaBaseProcessor__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \AlphaBaseProcessor__initFields\(this);
end function;
impure function \AlphaBaseProcessor__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AlphaBaseProcessor__clinit\;
    this := jnew(jcid_AlphaBaseProcessor, jsize_AlphaBaseProcessor);
    jdisc := \AlphaBaseProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AlphaBaseProcessor__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AlphaBaseProcessor__clinit\;
    return \AlphaBaseProcessor__sget_instance\;
    return 0;
end function;
impure function \AlphaBaseProcessor__m_setAlpha_4__pOOOI__xImageModifierUtil_Image_Image_int\(this : jl; p_imageModifierUtil : jl; p_originalImage : jl; p_imageToShow : jl; p_alpha : jl) return jl is
    variable l_imageModifierUtil : jl;
    variable l_originalImage : jl;
    variable l_imageToShow : jl;
    variable l_alpha : jl;
begin
    l_imageModifierUtil := p_imageModifierUtil;
    l_originalImage := p_originalImage;
    l_imageToShow := p_imageToShow;
    l_alpha := p_alpha;
    return 0;
end function;

