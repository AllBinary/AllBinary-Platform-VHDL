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
-- jclass OpenGLESImageDraw extends Object
variable \OpenGLESImageDraw__sinit\ : jl := 0;
variable \OpenGLESImageDraw__sv_instance\ : jl := 0;
impure function \OpenGLESImageDraw__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLESImageDraw__clinit\;
    return \OpenGLESImageDraw__sv_instance\;
end function;
impure function \OpenGLESImageDraw__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLESImageDraw__clinit\;
    \OpenGLESImageDraw__sv_instance\ := v;
    return v;
end function;
impure function \OpenGLESImageDraw__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\OpenGLESImageDraw__sinit\ /= 0) then
        return 0;
    end if;
    \OpenGLESImageDraw__sinit\ := 1;
    jdisc := \Object__clinit\;
    \OpenGLESImageDraw__sv_instance\ := \OpenGLESImageDraw__new_0\;
    return 0;
end function;
impure function \OpenGLESImageDraw__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \OpenGLESImageDraw__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \OpenGLESImageDraw__initFields\(this);
end function;
impure function \OpenGLESImageDraw__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \OpenGLESImageDraw__clinit\;
    this := jnew(jcid_OpenGLESImageDraw, jsize_OpenGLESImageDraw);
    jdisc := \OpenGLESImageDraw__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \OpenGLESImageDraw__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLESImageDraw__clinit\;
    return \OpenGLESImageDraw__sget_instance\;
    return 0;
end function;
impure function \OpenGLESImageDraw__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int\(this : jl; p_gl : jl; p_viewHeight : jl; p_x_src : jl; p_y_src : jl; p_width : jl; p_height : jl; p_x : jl; p_y : jl; p_z : jl) return jl is
    variable l_gl : jl;
    variable l_viewHeight : jl;
    variable l_x_src : jl;
    variable l_y_src : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_z : jl;
begin
    l_gl := p_gl;
    l_viewHeight := p_viewHeight;
    l_x_src := p_x_src;
    l_y_src := p_y_src;
    l_width := p_width;
    l_height := p_height;
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    return 0;
end function;
impure function \OpenGLESImageDraw__m_draw_4__pOIII__xGL10_int_int_int\(this : jl; p_gl : jl; p_x : jl; p_y : jl; p_z : jl) return jl is
    variable l_gl : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_z : jl;
begin
    l_gl := p_gl;
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    return 0;
end function;

