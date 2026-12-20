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
-- jpackage org.allbinary.graphics.opengles
-- jclass WithNormalAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
variable \WithNormalAttributePointerOpenGLProcessor__sinit\ : jl := 0;
variable \WithNormalAttributePointerOpenGLProcessor__sv_instance\ : jl := 0;
impure function \WithNormalAttributePointerOpenGLProcessor__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \WithNormalAttributePointerOpenGLProcessor__clinit\;
    return \WithNormalAttributePointerOpenGLProcessor__sv_instance\;
end function;
impure function \WithNormalAttributePointerOpenGLProcessor__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \WithNormalAttributePointerOpenGLProcessor__clinit\;
    \WithNormalAttributePointerOpenGLProcessor__sv_instance\ := v;
    return v;
end function;
impure function \WithNormalAttributePointerOpenGLProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\WithNormalAttributePointerOpenGLProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \WithNormalAttributePointerOpenGLProcessor__sinit\ := 1;
    jdisc := \ObjectThreedOpenGLProcessor__clinit\;
    \WithNormalAttributePointerOpenGLProcessor__sv_instance\ := \WithNormalAttributePointerOpenGLProcessor__new_0\;
    return 0;
end function;
impure function \WithNormalAttributePointerOpenGLProcessor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \WithNormalAttributePointerOpenGLProcessor__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \WithNormalAttributePointerOpenGLProcessor__clinit\;
    return \WithNormalAttributePointerOpenGLProcessor__sget_instance\;
    return 0;
end function;
impure function \WithNormalAttributePointerOpenGLProcessor__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ObjectThreedOpenGLProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WithNormalAttributePointerOpenGLProcessor__initFields\(this);
    return 0;
end function;
impure function \WithNormalAttributePointerOpenGLProcessor__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \WithNormalAttributePointerOpenGLProcessor__clinit\;
    this := jnew(jcid_WithNormalAttributePointerOpenGLProcessor, jsize_WithNormalAttributePointerOpenGLProcessor);
    jdisc := \WithNormalAttributePointerOpenGLProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \WithNormalAttributePointerOpenGLProcessor__m_process_2__pOO__xGL10_Any\(this : jl; p_gl : jl; p_aObject3d : jl) return jl is
    variable l_gl : jl;
    variable l_aObject3d : jl;
    variable jdisc : jl;
begin
    l_gl := p_gl;
    l_aObject3d := p_aObject3d;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

