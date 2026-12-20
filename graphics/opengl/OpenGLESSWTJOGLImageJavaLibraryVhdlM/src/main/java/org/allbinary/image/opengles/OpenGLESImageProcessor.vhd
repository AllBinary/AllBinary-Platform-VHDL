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
-- jpackage org.allbinary.image.opengles
-- jclass OpenGLESImageProcessor extends Object
variable \OpenGLESImageProcessor__sinit\ : jl := 0;
variable \OpenGLESImageProcessor__sv_instance\ : jl := 0;
impure function \OpenGLESImageProcessor__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLESImageProcessor__clinit\;
    return \OpenGLESImageProcessor__sv_instance\;
end function;
impure function \OpenGLESImageProcessor__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLESImageProcessor__clinit\;
    \OpenGLESImageProcessor__sv_instance\ := v;
    return v;
end function;
impure function \OpenGLESImageProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\OpenGLESImageProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \OpenGLESImageProcessor__sinit\ := 1;
    jdisc := \Object__clinit\;
    \OpenGLESImageProcessor__sv_instance\ := \OpenGLESImageProcessor__new_0\;
    return 0;
end function;
impure function \OpenGLESImageProcessor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \OpenGLESImageProcessor__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \OpenGLESImageProcessor__initFields\(this);
end function;
impure function \OpenGLESImageProcessor__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \OpenGLESImageProcessor__clinit\;
    this := jnew(jcid_OpenGLESImageProcessor, jsize_OpenGLESImageProcessor);
    jdisc := \OpenGLESImageProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \OpenGLESImageProcessor__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLESImageProcessor__clinit\;
    return \OpenGLESImageProcessor__sget_instance\;
    return 0;
end function;
impure function \OpenGLESImageProcessor__m_translate_3__pODD__xGL10_float_float\(this : jl; p_gl : jl; p_translateX : jl; p_translateY : jl) return jl is
    variable l_gl : jl;
    variable l_translateX : jl;
    variable l_translateY : jl;
    variable jdisc : jl;
begin
    l_gl := p_gl;
    l_translateX := p_translateX;
    l_translateY := p_translateY;
    jdisc := \jm_glTranslatef_3__hDDI\(l_gl, l_translateX, l_translateY, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OpenGLESImageProcessor__m_rotate_2__pOD__xGL10_float\(this : jl; p_gl : jl; p_angle : jl) return jl is
    variable l_gl : jl;
    variable l_angle : jl;
    variable jdisc : jl;
begin
    l_gl := p_gl;
    l_angle := p_angle;
    jdisc := \jm_glRotatef_4__hDIII\(l_gl, jd(0.0 - jf(l_angle)), 0, 0, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OpenGLESImageProcessor__m_scale_3__pODD__xGL10_float_float\(this : jl; p_gl : jl; p_scaleX : jl; p_scaleY : jl) return jl is
    variable l_gl : jl;
    variable l_scaleX : jl;
    variable l_scaleY : jl;
    variable jdisc : jl;
begin
    l_gl := p_gl;
    l_scaleX := p_scaleX;
    l_scaleY := p_scaleY;
    jdisc := \jm_glScalef_3__hDDI\(l_gl, l_scaleX, l_scaleY, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OpenGLESImageProcessor__m_colorMask_5__pODDDD__xGL10_float_float_float_float\(this : jl; p_gl : jl; p_red : jl; p_green : jl; p_blue : jl; p_alpha : jl) return jl is
    variable l_gl : jl;
    variable l_red : jl;
    variable l_green : jl;
    variable l_blue : jl;
    variable l_alpha : jl;
begin
    l_gl := p_gl;
    l_red := p_red;
    l_green := p_green;
    l_blue := p_blue;
    l_alpha := p_alpha;
    return 0;
end function;

