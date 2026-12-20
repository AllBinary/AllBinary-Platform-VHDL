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
-- jclass ColorAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
variable \ColorAttributePointerOpenGLProcessor__sinit\ : jl := 0;
variable \ColorAttributePointerOpenGLProcessor__sv_instance\ : jl := 0;
impure function \ColorAttributePointerOpenGLProcessor__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ColorAttributePointerOpenGLProcessor__clinit\;
    return \ColorAttributePointerOpenGLProcessor__sv_instance\;
end function;
impure function \ColorAttributePointerOpenGLProcessor__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ColorAttributePointerOpenGLProcessor__clinit\;
    \ColorAttributePointerOpenGLProcessor__sv_instance\ := v;
    return v;
end function;
impure function \ColorAttributePointerOpenGLProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ColorAttributePointerOpenGLProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \ColorAttributePointerOpenGLProcessor__sinit\ := 1;
    jdisc := \ObjectThreedOpenGLProcessor__clinit\;
    \ColorAttributePointerOpenGLProcessor__sv_instance\ := \ColorAttributePointerOpenGLProcessor__new_0\;
    return 0;
end function;
impure function \ColorAttributePointerOpenGLProcessor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ColorAttributePointerOpenGLProcessor__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ColorAttributePointerOpenGLProcessor__clinit\;
    return \ColorAttributePointerOpenGLProcessor__sget_instance\;
    return 0;
end function;
impure function \ColorAttributePointerOpenGLProcessor__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ObjectThreedOpenGLProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ColorAttributePointerOpenGLProcessor__initFields\(this);
    return 0;
end function;
impure function \ColorAttributePointerOpenGLProcessor__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ColorAttributePointerOpenGLProcessor__clinit\;
    this := jnew(jcid_ColorAttributePointerOpenGLProcessor, jsize_ColorAttributePointerOpenGLProcessor);
    jdisc := \ColorAttributePointerOpenGLProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ColorAttributePointerOpenGLProcessor__m_process_2__pOO__xGL10_Any\(this : jl; p_gl : jl; p_anyType : jl) return jl is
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

