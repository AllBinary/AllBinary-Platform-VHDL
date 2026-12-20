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
-- jclass ModifierOpenGLESImageProcessor extends OpenGLESImageProcessor
variable \ModifierOpenGLESImageProcessor__sinit\ : jl := 0;
variable \ModifierOpenGLESImageProcessor__sv_instanceC\ : jl := 0;
impure function \ModifierOpenGLESImageProcessor__sget_instanceC\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ModifierOpenGLESImageProcessor__clinit\;
    return \ModifierOpenGLESImageProcessor__sv_instanceC\;
end function;
impure function \ModifierOpenGLESImageProcessor__sset_instanceC\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ModifierOpenGLESImageProcessor__clinit\;
    \ModifierOpenGLESImageProcessor__sv_instanceC\ := v;
    return v;
end function;
impure function \ModifierOpenGLESImageProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ModifierOpenGLESImageProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \ModifierOpenGLESImageProcessor__sinit\ := 1;
    jdisc := \OpenGLESImageProcessor__clinit\;
    \ModifierOpenGLESImageProcessor__sv_instanceC\ := \ModifierOpenGLESImageProcessor__new_0\;
    return 0;
end function;
impure function \ModifierOpenGLESImageProcessor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ModifierOpenGLESImageProcessor__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLESImageProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ModifierOpenGLESImageProcessor__initFields\(this);
end function;
impure function \ModifierOpenGLESImageProcessor__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ModifierOpenGLESImageProcessor__clinit\;
    this := jnew(jcid_ModifierOpenGLESImageProcessor, jsize_ModifierOpenGLESImageProcessor);
    jdisc := \ModifierOpenGLESImageProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ModifierOpenGLESImageProcessor__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ModifierOpenGLESImageProcessor__clinit\;
    return \ModifierOpenGLESImageProcessor__sget_instanceC\;
    return 0;
end function;
impure function \ModifierOpenGLESImageProcessor__m_colorMask_5__pODDDD__xGL10_float_float_float_float\(this : jl; p_gl : jl; p_red : jl; p_green : jl; p_blue : jl; p_alpha : jl) return jl is
    variable l_gl : jl;
    variable l_red : jl;
    variable l_green : jl;
    variable l_blue : jl;
    variable l_alpha : jl;
    variable jdisc : jl;
begin
    l_gl := p_gl;
    l_red := p_red;
    l_green := p_green;
    l_blue := p_blue;
    l_alpha := p_alpha;
    jdisc := \jm_glColor4f_4__hDDDD\(l_gl, l_red, l_green, l_blue, l_alpha);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

