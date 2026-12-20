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
-- jclass OpenGLImageUtilBase extends Object
variable \OpenGLImageUtilBase__sinit\ : jl := 0;
impure function \OpenGLImageUtilBase__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\OpenGLImageUtilBase__sinit\ /= 0) then
        return 0;
    end if;
    \OpenGLImageUtilBase__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \OpenGLImageUtilBase__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \OpenGLImageUtilBase__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \OpenGLImageUtilBase__initFields\(this);
end function;
impure function \OpenGLImageUtilBase__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \OpenGLImageUtilBase__clinit\;
    this := jnew(jcid_OpenGLImageUtilBase, jsize_OpenGLImageUtilBase);
    jdisc := \OpenGLImageUtilBase__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \OpenGLImageUtilBase__m_paint_3__pOOI__xOpenGLBitmap_OpenGLBitmap_int\(this : jl; p_alphaBitmap : jl; p_originalBitmap : jl; p_index : jl) return jl is
    variable l_alphaBitmap : jl;
    variable l_originalBitmap : jl;
    variable l_index : jl;
    variable jdisc : jl;
begin
    l_alphaBitmap := p_alphaBitmap;
    l_originalBitmap := p_originalBitmap;
    l_index := p_index;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OpenGLImageUtilBase__m_paint_4__pOOIO__xOpenGLBitmap_OpenGLBitmap_int_BasicColor\(this : jl; p_colorBitmap : jl; p_originalBitmap : jl; p_alpha : jl; p_basicColor : jl) return jl is
    variable l_colorBitmap : jl;
    variable l_originalBitmap : jl;
    variable l_alpha : jl;
    variable l_basicColor : jl;
    variable jdisc : jl;
begin
    l_colorBitmap := p_colorBitmap;
    l_originalBitmap := p_originalBitmap;
    l_alpha := p_alpha;
    l_basicColor := p_basicColor;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OpenGLImageUtilBase__m_createImage_1__pS\(this : jl; p_name : jl) return jl is
    variable l_name : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OpenGLImageUtilBase__m_createImageFromInputStream_1__pO__xInputStream\(this : jl; p_inputStream : jl) return jl is
    variable l_inputStream : jl;
    variable jdisc : jl;
begin
    l_inputStream := p_inputStream;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

