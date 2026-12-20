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
-- jclass OpenGLVUtilBase extends Object
variable \OpenGLVUtilBase__sinit\ : jl := 0;
impure function \OpenGLVUtilBase__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\OpenGLVUtilBase__sinit\ /= 0) then
        return 0;
    end if;
    \OpenGLVUtilBase__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \OpenGLVUtilBase__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \OpenGLVUtilBase__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \OpenGLVUtilBase__initFields\(this);
end function;
impure function \OpenGLVUtilBase__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \OpenGLVUtilBase__clinit\;
    this := jnew(jcid_OpenGLVUtilBase, jsize_OpenGLVUtilBase);
    jdisc := \OpenGLVUtilBase__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \OpenGLVUtilBase__m_glTexEnvix_4__pOIII__xGL10_int_int_int\(this : jl; p_gl : jl; p_target : jl; p_pname : jl; p_param : jl) return jl is
    variable l_gl : jl;
    variable l_target : jl;
    variable l_pname : jl;
    variable l_param : jl;
begin
    l_gl := p_gl;
    l_target := p_target;
    l_pname := p_pname;
    l_param := p_param;
    return 0;
end function;
impure function \OpenGLVUtilBase__m_glTexParameterix_4__pOIII__xGL10_int_int_int\(this : jl; p_gl : jl; p_target : jl; p_pname : jl; p_param : jl) return jl is
    variable l_gl : jl;
    variable l_target : jl;
    variable l_pname : jl;
    variable l_param : jl;
begin
    l_gl := p_gl;
    l_target := p_target;
    l_pname := p_pname;
    l_param := p_param;
    return 0;
end function;
impure function \OpenGLVUtilBase__m_glGenerateMipmap_4__pOIIZ__xGL10_int_int_boolean\(this : jl; p_gl : jl; p_textureId : jl; p_target : jl; p_generateMipMap : jl) return jl is
    variable l_gl : jl;
    variable l_textureId : jl;
    variable l_target : jl;
    variable l_generateMipMap : jl;
begin
    l_gl := p_gl;
    l_textureId := p_textureId;
    l_target := p_target;
    l_generateMipMap := p_generateMipMap;
    return 0;
end function;

