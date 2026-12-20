--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2011 AllBinary 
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
-- jpackage org.allbinary.emulator.device
-- jclass TrueTypeFontUtil extends TrueTypeFontUtilBase
-- jfield TrueTypeFontUtil fontImage
variable \TrueTypeFontUtil__sinit\ : jl := 0;
variable \TrueTypeFontUtil__sv_instance\ : jl := 0;
impure function \TrueTypeFontUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TrueTypeFontUtil__clinit\;
    return \TrueTypeFontUtil__sv_instance\;
end function;
impure function \TrueTypeFontUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TrueTypeFontUtil__clinit\;
    \TrueTypeFontUtil__sv_instance\ := v;
    return v;
end function;
impure function \TrueTypeFontUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TrueTypeFontUtil__sinit\ /= 0) then
        return 0;
    end if;
    \TrueTypeFontUtil__sinit\ := 1;
    jdisc := \TrueTypeFontUtilBase__clinit\;
    \TrueTypeFontUtil__sv_instance\ := \TrueTypeFontUtil__new_0\;
    return 0;
end function;
impure function \TrueTypeFontUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TrueTypeFontUtil__uset_fontImage\(this, \OpenGLESImage__sget_NULL_OPENGL_IMAGE\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TrueTypeFontUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TrueTypeFontUtil__clinit\;
    return \TrueTypeFontUtil__sget_instance\;
    return 0;
end function;
impure function \TrueTypeFontUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TrueTypeFontUtilBase__init_1\(this, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TrueTypeFontUtil__initFields\(this);
    return 0;
end function;
impure function \TrueTypeFontUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TrueTypeFontUtil__clinit\;
    this := jnew(jcid_TrueTypeFontUtil, jsize_TrueTypeFontUtil);
    jdisc := \TrueTypeFontUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TrueTypeFontUtil__m_getAsTextureSize_1__pI\(this : jl; p_textureSize : jl) return jl is
    variable l_textureSize : jl;
    variable jdisc : jl;
begin
    l_textureSize := p_textureSize;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TrueTypeFontUtil__m_getCellSize_1__pI\(this : jl; p_cellSize : jl) return jl is
    variable l_cellSize : jl;
    variable jdisc : jl;
begin
    l_cellSize := p_cellSize;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TrueTypeFontUtil__m_getFontBitmap_4__pSIIO__xString_int_int_BasicColor\(this : jl; p_filename : jl; p_fontSize : jl; p_cellSize : jl; p_basicColor : jl) return jl is
    variable l_filename : jl;
    variable l_fontSize : jl;
    variable l_cellSize : jl;
    variable l_basicColor : jl;
    variable jdisc : jl;
begin
    l_filename := p_filename;
    l_fontSize := p_fontSize;
    l_cellSize := p_cellSize;
    l_basicColor := p_basicColor;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TrueTypeFontUtil__m_saveFontAtlasAsFile_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO__xGL10_String_int_BasicColor\(this : jl; p_gl : jl; p_filename : jl; p_cellSize : jl; p_basicColor : jl) return jl is
    variable l_gl : jl;
    variable l_filename : jl;
    variable l_cellSize : jl;
    variable l_basicColor : jl;
    variable jdisc : jl;
begin
    l_gl := p_gl;
    l_filename := p_filename;
    l_cellSize := p_cellSize;
    l_basicColor := p_basicColor;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TrueTypeFontUtil__m_getFontWidths_2__pSI\(this : jl; p_filename : jl; p_fontSize : jl) return jl is
    variable l_filename : jl;
    variable l_fontSize : jl;
    variable jdisc : jl;
begin
    l_filename := p_filename;
    l_fontSize := p_fontSize;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

