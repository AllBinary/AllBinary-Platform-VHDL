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
-- jclass AlphaProcessor extends AlphaBaseProcessor
variable \AlphaProcessor__sinit\ : jl := 0;
variable \AlphaProcessor__sv_instanceC\ : jl := 0;
impure function \AlphaProcessor__sget_instanceC\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AlphaProcessor__clinit\;
    return \AlphaProcessor__sv_instanceC\;
end function;
impure function \AlphaProcessor__sset_instanceC\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AlphaProcessor__clinit\;
    \AlphaProcessor__sv_instanceC\ := v;
    return v;
end function;
impure function \AlphaProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AlphaProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \AlphaProcessor__sinit\ := 1;
    jdisc := \AlphaBaseProcessor__clinit\;
    \AlphaProcessor__sv_instanceC\ := \AlphaProcessor__new_0\;
    return 0;
end function;
impure function \AlphaProcessor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AlphaProcessor__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AlphaBaseProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \AlphaProcessor__initFields\(this);
end function;
impure function \AlphaProcessor__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AlphaProcessor__clinit\;
    this := jnew(jcid_AlphaProcessor, jsize_AlphaProcessor);
    jdisc := \AlphaProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AlphaProcessor__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AlphaProcessor__clinit\;
    return \AlphaProcessor__sget_instanceC\;
    return 0;
end function;
impure function \AlphaProcessor__m_setAlpha_4__pOOOI__xImageModifierUtil_Image_Image_int\(this : jl; p_imageModifierUtil : jl; p_originalImage : jl; p_imageToShow : jl; p_alpha : jl) return jl is
    variable l_imageModifierUtil : jl;
    variable l_originalImage : jl;
    variable l_imageToShow : jl;
    variable l_alpha : jl;
    variable jdisc : jl;
begin
    l_imageModifierUtil := p_imageModifierUtil;
    l_originalImage := p_originalImage;
    l_imageToShow := p_imageToShow;
    l_alpha := p_alpha;
    jdisc := \jm_setAlpha3_2__hOI__xImage_int\(l_imageModifierUtil, l_imageToShow, l_alpha);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

