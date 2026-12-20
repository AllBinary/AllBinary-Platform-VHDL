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
-- jclass TextureAttributePointerVBOOpenGLProcessor extends ObjectThreedOpenGLProcessor
variable \TextureAttributePointerVBOOpenGLProcessor__sinit\ : jl := 0;
variable \TextureAttributePointerVBOOpenGLProcessor__sv_instance\ : jl := 0;
impure function \TextureAttributePointerVBOOpenGLProcessor__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TextureAttributePointerVBOOpenGLProcessor__clinit\;
    return \TextureAttributePointerVBOOpenGLProcessor__sv_instance\;
end function;
impure function \TextureAttributePointerVBOOpenGLProcessor__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TextureAttributePointerVBOOpenGLProcessor__clinit\;
    \TextureAttributePointerVBOOpenGLProcessor__sv_instance\ := v;
    return v;
end function;
impure function \TextureAttributePointerVBOOpenGLProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TextureAttributePointerVBOOpenGLProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \TextureAttributePointerVBOOpenGLProcessor__sinit\ := 1;
    jdisc := \ObjectThreedOpenGLProcessor__clinit\;
    \TextureAttributePointerVBOOpenGLProcessor__sv_instance\ := \TextureAttributePointerVBOOpenGLProcessor__new_0\;
    return 0;
end function;
impure function \TextureAttributePointerVBOOpenGLProcessor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TextureAttributePointerVBOOpenGLProcessor__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TextureAttributePointerVBOOpenGLProcessor__clinit\;
    return \TextureAttributePointerVBOOpenGLProcessor__sget_instance\;
    return 0;
end function;
impure function \TextureAttributePointerVBOOpenGLProcessor__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ObjectThreedOpenGLProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TextureAttributePointerVBOOpenGLProcessor__initFields\(this);
    return 0;
end function;
impure function \TextureAttributePointerVBOOpenGLProcessor__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TextureAttributePointerVBOOpenGLProcessor__clinit\;
    this := jnew(jcid_TextureAttributePointerVBOOpenGLProcessor, jsize_TextureAttributePointerVBOOpenGLProcessor);
    jdisc := \TextureAttributePointerVBOOpenGLProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TextureAttributePointerVBOOpenGLProcessor__m_process_2__pOO__xGL10_Any\(this : jl; p_gl : jl; p_anyType : jl) return jl is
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

