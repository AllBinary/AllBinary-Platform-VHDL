--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2025 AllBinary 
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
-- jpackage org.allbinary.image.opengles
-- jclass OpenGLESImageTranslate extends Object
variable \OpenGLESImageTranslate__sinit\ : jl := 0;
variable \OpenGLESImageTranslate__sv_instance\ : jl := 0;
impure function \OpenGLESImageTranslate__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLESImageTranslate__clinit\;
    return \OpenGLESImageTranslate__sv_instance\;
end function;
impure function \OpenGLESImageTranslate__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLESImageTranslate__clinit\;
    \OpenGLESImageTranslate__sv_instance\ := v;
    return v;
end function;
impure function \OpenGLESImageTranslate__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\OpenGLESImageTranslate__sinit\ /= 0) then
        return 0;
    end if;
    \OpenGLESImageTranslate__sinit\ := 1;
    jdisc := \Object__clinit\;
    \OpenGLESImageTranslate__sv_instance\ := \OpenGLESImageTranslate__new_0\;
    return 0;
end function;
impure function \OpenGLESImageTranslate__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \OpenGLESImageTranslate__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \OpenGLESImageTranslate__initFields\(this);
end function;
impure function \OpenGLESImageTranslate__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \OpenGLESImageTranslate__clinit\;
    this := jnew(jcid_OpenGLESImageTranslate, jsize_OpenGLESImageTranslate);
    jdisc := \OpenGLESImageTranslate__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \OpenGLESImageTranslate__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLESImageTranslate__clinit\;
    return \OpenGLESImageTranslate__sget_instance\;
    return 0;
end function;
impure function \OpenGLESImageTranslate__m_translate_4__pOODD__xGL10_OpenGLESImage_float_float\(this : jl; p_gl : jl; p_openGLESImage : jl; p_x : jl; p_y : jl) return jl is
    variable l_gl : jl;
    variable l_openGLESImage : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
begin
    l_gl := p_gl;
    l_openGLESImage := p_openGLESImage;
    l_x := p_x;
    l_y := p_y;
    jdisc := \jm_translate_3__hODD__xGL10_float_float\(jgetf_imageProcessor(l_openGLESImage), l_gl, l_x, l_y);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OpenGLESImageTranslate__m_translate2_2__pOO__xGL10_OpenGLESImage\(this : jl; p_gl : jl; p_openGLESImage : jl) return jl is
    variable l_gl : jl;
    variable l_openGLESImage : jl;
begin
    l_gl := p_gl;
    l_openGLESImage := p_openGLESImage;
    return 0;
end function;

