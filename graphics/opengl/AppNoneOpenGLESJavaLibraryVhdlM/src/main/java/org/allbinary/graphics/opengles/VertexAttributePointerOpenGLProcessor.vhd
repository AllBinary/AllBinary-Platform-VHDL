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
-- jclass VertexAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
variable \VertexAttributePointerOpenGLProcessor__sinit\ : jl := 0;
variable \VertexAttributePointerOpenGLProcessor__sv_instance\ : jl := 0;
impure function \VertexAttributePointerOpenGLProcessor__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \VertexAttributePointerOpenGLProcessor__clinit\;
    return \VertexAttributePointerOpenGLProcessor__sv_instance\;
end function;
impure function \VertexAttributePointerOpenGLProcessor__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \VertexAttributePointerOpenGLProcessor__clinit\;
    \VertexAttributePointerOpenGLProcessor__sv_instance\ := v;
    return v;
end function;
impure function \VertexAttributePointerOpenGLProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\VertexAttributePointerOpenGLProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \VertexAttributePointerOpenGLProcessor__sinit\ := 1;
    jdisc := \ObjectThreedOpenGLProcessor__clinit\;
    \VertexAttributePointerOpenGLProcessor__sv_instance\ := \VertexAttributePointerOpenGLProcessor__new_0\;
    return 0;
end function;
impure function \VertexAttributePointerOpenGLProcessor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \VertexAttributePointerOpenGLProcessor__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \VertexAttributePointerOpenGLProcessor__clinit\;
    return \VertexAttributePointerOpenGLProcessor__sget_instance\;
    return 0;
end function;
impure function \VertexAttributePointerOpenGLProcessor__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ObjectThreedOpenGLProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \VertexAttributePointerOpenGLProcessor__initFields\(this);
    return 0;
end function;
impure function \VertexAttributePointerOpenGLProcessor__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \VertexAttributePointerOpenGLProcessor__clinit\;
    this := jnew(jcid_VertexAttributePointerOpenGLProcessor, jsize_VertexAttributePointerOpenGLProcessor);
    jdisc := \VertexAttributePointerOpenGLProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \VertexAttributePointerOpenGLProcessor__m_process_2__pOO__xGL10_Any\(this : jl; p_gl : jl; p_anyType : jl) return jl is
    variable l_gl : jl;
    variable l_anyType : jl;
    variable jdisc : jl;
begin
    l_gl := p_gl;
    l_anyType := p_anyType;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

