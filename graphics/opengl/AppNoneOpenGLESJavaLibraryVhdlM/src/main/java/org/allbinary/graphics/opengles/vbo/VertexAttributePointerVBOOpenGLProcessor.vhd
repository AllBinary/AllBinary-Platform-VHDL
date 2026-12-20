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
-- jpackage org.allbinary.graphics.opengles.vbo
-- jclass VertexAttributePointerVBOOpenGLProcessor extends ObjectThreedOpenGLProcessor
variable \VertexAttributePointerVBOOpenGLProcessor__sinit\ : jl := 0;
variable \VertexAttributePointerVBOOpenGLProcessor__sv_instance\ : jl := 0;
impure function \VertexAttributePointerVBOOpenGLProcessor__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \VertexAttributePointerVBOOpenGLProcessor__clinit\;
    return \VertexAttributePointerVBOOpenGLProcessor__sv_instance\;
end function;
impure function \VertexAttributePointerVBOOpenGLProcessor__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \VertexAttributePointerVBOOpenGLProcessor__clinit\;
    \VertexAttributePointerVBOOpenGLProcessor__sv_instance\ := v;
    return v;
end function;
impure function \VertexAttributePointerVBOOpenGLProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\VertexAttributePointerVBOOpenGLProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \VertexAttributePointerVBOOpenGLProcessor__sinit\ := 1;
    jdisc := \ObjectThreedOpenGLProcessor__clinit\;
    \VertexAttributePointerVBOOpenGLProcessor__sv_instance\ := \VertexAttributePointerVBOOpenGLProcessor__new_0\;
    return 0;
end function;
impure function \VertexAttributePointerVBOOpenGLProcessor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \VertexAttributePointerVBOOpenGLProcessor__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \VertexAttributePointerVBOOpenGLProcessor__clinit\;
    return \VertexAttributePointerVBOOpenGLProcessor__sget_instance\;
    return 0;
end function;
impure function \VertexAttributePointerVBOOpenGLProcessor__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ObjectThreedOpenGLProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \VertexAttributePointerVBOOpenGLProcessor__initFields\(this);
    return 0;
end function;
impure function \VertexAttributePointerVBOOpenGLProcessor__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \VertexAttributePointerVBOOpenGLProcessor__clinit\;
    this := jnew(jcid_VertexAttributePointerVBOOpenGLProcessor, jsize_VertexAttributePointerVBOOpenGLProcessor);
    jdisc := \VertexAttributePointerVBOOpenGLProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \VertexAttributePointerVBOOpenGLProcessor__m_process_2__pOO__xGL10_Any\(this : jl; p_gl : jl; p_anyType : jl) return jl is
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

