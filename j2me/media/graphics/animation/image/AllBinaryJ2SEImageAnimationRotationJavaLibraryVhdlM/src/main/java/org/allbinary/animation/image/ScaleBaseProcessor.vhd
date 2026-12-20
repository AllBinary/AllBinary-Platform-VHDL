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
-- jclass ScaleBaseProcessor extends Object
variable \ScaleBaseProcessor__sinit\ : jl := 0;
variable \ScaleBaseProcessor__sv_instance\ : jl := 0;
impure function \ScaleBaseProcessor__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ScaleBaseProcessor__clinit\;
    return \ScaleBaseProcessor__sv_instance\;
end function;
impure function \ScaleBaseProcessor__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ScaleBaseProcessor__clinit\;
    \ScaleBaseProcessor__sv_instance\ := v;
    return v;
end function;
impure function \ScaleBaseProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ScaleBaseProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \ScaleBaseProcessor__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ScaleBaseProcessor__sv_instance\ := \ScaleBaseProcessor__new_0\;
    return 0;
end function;
impure function \ScaleBaseProcessor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ScaleBaseProcessor__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ScaleBaseProcessor__initFields\(this);
end function;
impure function \ScaleBaseProcessor__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ScaleBaseProcessor__clinit\;
    this := jnew(jcid_ScaleBaseProcessor, jsize_ScaleBaseProcessor);
    jdisc := \ScaleBaseProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ScaleBaseProcessor__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ScaleBaseProcessor__clinit\;
    return \ScaleBaseProcessor__sget_instance\;
    return 0;
end function;
impure function \ScaleBaseProcessor__m_update_8__pOAAIDDDD__xImage_ImageA_ImageA_int_float_float_float_float\(this : jl; p_originalImage : jl; p_originalImageArray : jl; p_imageToShowArray : jl; p_index : jl; p_scaleX : jl; p_scaleY : jl; p_maxScaleX : jl; p_maxScaleY : jl) return jl is
    variable l_originalImage : jl;
    variable l_originalImageArray : jl;
    variable l_imageToShowArray : jl;
    variable l_index : jl;
    variable l_scaleX : jl;
    variable l_scaleY : jl;
    variable l_maxScaleX : jl;
    variable l_maxScaleY : jl;
begin
    l_originalImage := p_originalImage;
    l_originalImageArray := p_originalImageArray;
    l_imageToShowArray := p_imageToShowArray;
    l_index := p_index;
    l_scaleX := p_scaleX;
    l_scaleY := p_scaleY;
    l_maxScaleX := p_maxScaleX;
    l_maxScaleY := p_maxScaleY;
    return 0;
end function;

