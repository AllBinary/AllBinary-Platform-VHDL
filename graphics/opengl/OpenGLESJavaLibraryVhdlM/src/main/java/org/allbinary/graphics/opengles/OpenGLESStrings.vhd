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
-- jpackage org.allbinary.graphics.opengles
-- jclass OpenGLESStrings extends Object
variable \OpenGLESStrings__sinit\ : jl := 0;
impure function \OpenGLESStrings__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\OpenGLESStrings__sinit\ /= 0) then
        return 0;
    end if;
    \OpenGLESStrings__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \OpenGLESStrings__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \OpenGLESStrings__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \OpenGLESStrings__initFields\(this);
end function;
impure function \OpenGLESStrings__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \OpenGLESStrings__clinit\;
    this := jnew(jcid_OpenGLESStrings, jsize_OpenGLESStrings);
    jdisc := \OpenGLESStrings__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \OpenGLESStrings__m_set_1__pO__xGL10\(this : jl; p_gl : jl) return jl is
    variable l_gl : jl;
    variable jdisc : jl;
begin
    l_gl := p_gl;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OpenGLESStrings__m_initFont_3__pOII__xGL10_int_int\(this : jl; p_gl : jl; p_width : jl; p_height : jl) return jl is
    variable l_gl : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable jdisc : jl;
begin
    l_gl := p_gl;
    l_width := p_width;
    l_height := p_height;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OpenGLESStrings__m_update_3__pOII__xGL10_int_int\(this : jl; p_gl : jl; p_width : jl; p_height : jl) return jl is
    variable l_gl : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable jdisc : jl;
begin
    l_gl := p_gl;
    l_width := p_width;
    l_height := p_height;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OpenGLESStrings__m_drawChar_6__pOOCIII__xGL10_Graphics_char_int_int_int\(this : jl; p_gl : jl; p_graphics : jl; p_character : jl; p_x : jl; p_y : jl; p_anchor : jl) return jl is
    variable l_gl : jl;
    variable l_graphics : jl;
    variable l_character : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_anchor : jl;
    variable jdisc : jl;
begin
    l_gl := p_gl;
    l_graphics := p_graphics;
    l_character := p_character;
    l_x := p_x;
    l_y := p_y;
    l_anchor := p_anchor;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OpenGLESStrings__m_drawChars_8__pOOAIIIII__xGL10_Graphics_charA_int_int_int_int_int\(this : jl; p_gl : jl; p_graphics : jl; p_data : jl; p_offset : jl; p_length : jl; p_x : jl; p_y : jl; p_anchor : jl) return jl is
    variable l_gl : jl;
    variable l_graphics : jl;
    variable l_data : jl;
    variable l_offset : jl;
    variable l_length : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_anchor : jl;
    variable jdisc : jl;
begin
    l_gl := p_gl;
    l_graphics := p_graphics;
    l_data := p_data;
    l_offset := p_offset;
    l_length := p_length;
    l_x := p_x;
    l_y := p_y;
    l_anchor := p_anchor;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OpenGLESStrings__m_drawString_6__pOOSIII__xGL10_Graphics_String_int_int_int\(this : jl; p_gl : jl; p_graphics : jl; p_string : jl; p_x : jl; p_y : jl; p_anchor : jl) return jl is
    variable l_gl : jl;
    variable l_graphics : jl;
    variable l_string : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_anchor : jl;
    variable jdisc : jl;
begin
    l_gl := p_gl;
    l_graphics := p_graphics;
    l_string := p_string;
    l_x := p_x;
    l_y := p_y;
    l_anchor := p_anchor;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OpenGLESStrings__m_drawSubstring_8__pOOSIIIII__xGL10_Graphics_String_int_int_int_int_int\(this : jl; p_gl : jl; p_graphics : jl; p_string : jl; p_offset : jl; p_len : jl; p_x : jl; p_y : jl; p_anchor : jl) return jl is
    variable l_gl : jl;
    variable l_graphics : jl;
    variable l_string : jl;
    variable l_offset : jl;
    variable l_len : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_anchor : jl;
    variable jdisc : jl;
begin
    l_gl := p_gl;
    l_graphics := p_graphics;
    l_string := p_string;
    l_offset := p_offset;
    l_len := p_len;
    l_x := p_x;
    l_y := p_y;
    l_anchor := p_anchor;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OpenGLESStrings__m_charWidth_1__pC\(this : jl; p_ch : jl) return jl is
    variable l_ch : jl;
    variable jdisc : jl;
begin
    l_ch := p_ch;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OpenGLESStrings__m_charsWidth_3__pAII__xcharA_int_int\(this : jl; p_ch : jl; p_offset : jl; p_length : jl) return jl is
    variable l_ch : jl;
    variable l_offset : jl;
    variable l_length : jl;
    variable jdisc : jl;
begin
    l_ch := p_ch;
    l_offset := p_offset;
    l_length := p_length;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OpenGLESStrings__m_stringWidth_1__pS\(this : jl; p_string : jl) return jl is
    variable l_string : jl;
    variable jdisc : jl;
begin
    l_string := p_string;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OpenGLESStrings__m_stringWidth_3__pSII\(this : jl; p_string : jl; p_offset : jl; p_len : jl) return jl is
    variable l_string : jl;
    variable l_offset : jl;
    variable l_len : jl;
    variable jdisc : jl;
begin
    l_string := p_string;
    l_offset := p_offset;
    l_len := p_len;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

