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
-- jpackage org.allbinary.graphics.threed
-- jclass SWTJOGLProcessor extends Object implements Runnable
-- jfield SWTJOGLProcessor glHolder
variable \SWTJOGLProcessor__sinit\ : jl := 0;
variable \SWTJOGLProcessor__sv_instance\ : jl := 0;
impure function \SWTJOGLProcessor__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SWTJOGLProcessor__clinit\;
    return \SWTJOGLProcessor__sv_instance\;
end function;
impure function \SWTJOGLProcessor__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SWTJOGLProcessor__clinit\;
    \SWTJOGLProcessor__sv_instance\ := v;
    return v;
end function;
impure function \SWTJOGLProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SWTJOGLProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \SWTJOGLProcessor__sinit\ := 1;
    jdisc := \Object__clinit\;
    \SWTJOGLProcessor__sv_instance\ := \SWTJOGLProcessor__new_0\;
    return 0;
end function;
impure function \SWTJOGLProcessor__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SWTJOGLProcessor__uset_glHolder\(this, \SWTJOGLProcessor_1__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SWTJOGLProcessor__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \SWTJOGLProcessor__initFields\(this);
end function;
impure function \SWTJOGLProcessor__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SWTJOGLProcessor__clinit\;
    this := jnew(jcid_SWTJOGLProcessor, jsize_SWTJOGLProcessor);
    jdisc := \SWTJOGLProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SWTJOGLProcessor__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SWTJOGLProcessor__clinit\;
    return \SWTJOGLProcessor__sget_instance\;
    return 0;
end function;
impure function \SWTJOGLProcessor__m_init_2__pOO__xAny_Any\(this : jl; p_display : jl; p_comp : jl) return jl is
    variable l_display : jl;
    variable l_comp : jl;
begin
    l_display := p_display;
    l_comp := p_comp;
    return 0;
end function;
impure function \SWTJOGLProcessor__m_isHolderCreated_0\(this : jl) return jl is
begin
    return jgetf_isCreated(\SWTJOGLProcessor__uget_glHolder\(this));
    return 0;
end function;
impure function \SWTJOGLProcessor__m_setRenderer_1__pO__xAny\(this : jl; p_renderer : jl) return jl is
    variable l_renderer : jl;
begin
    l_renderer := p_renderer;
    return 0;
end function;
impure function \SWTJOGLProcessor__m_isJOGL_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \SWTJOGLProcessor__m_createSurface_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SWTJOGLProcessor__m_onSurfaceCreated_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SWTJOGLProcessor__m_onSurfaceChangedForEvent_1__pO__xAny\(this : jl; p_event : jl) return jl is
    variable l_event : jl;
begin
    l_event := p_event;
    return 0;
end function;
impure function \SWTJOGLProcessor__m_onSurfaceChanged_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SWTJOGLProcessor__m_onSurfaceChangedWH_2__pII\(this : jl; p_width : jl; p_height : jl) return jl is
    variable l_width : jl;
    variable l_height : jl;
begin
    l_width := p_width;
    l_height := p_height;
    return 0;
end function;
impure function \SWTJOGLProcessor__m_addListener_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SWTJOGLProcessor__m_addListeners_1__pO__xMIDlet\(this : jl; p_midlet : jl) return jl is
    variable l_midlet : jl;
begin
    l_midlet := p_midlet;
    return 0;
end function;
impure function \SWTJOGLProcessor__m_run_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SWTJOGLProcessor__m_clear_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SWTJOGLProcessor__m_setCustom_3__pIID\(this : jl; p_width : jl; p_height : jl; p_ratio : jl) return jl is
    variable l_width : jl;
    variable l_height : jl;
    variable l_ratio : jl;
begin
    l_width := p_width;
    l_height := p_height;
    l_ratio := p_ratio;
    return 0;
end function;
impure function \SWTJOGLProcessor__m_setRatioProcessor_1__pO__xRatioProcessor\(this : jl; p_ratioProcessor : jl) return jl is
    variable l_ratioProcessor : jl;
begin
    l_ratioProcessor := p_ratioProcessor;
    return 0;
end function;
impure function \SWTJOGLProcessor__m_charWidth_2__pOC__xFont_char\(this : jl; p_font : jl; p_ch : jl) return jl is
    variable l_font : jl;
    variable l_ch : jl;
    variable jdisc : jl;
begin
    l_font := p_font;
    l_ch := p_ch;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SWTJOGLProcessor__m_charsWidth_4__pOAII__xFont_charA_int_int\(this : jl; p_font : jl; p_ch : jl; p_offset : jl; p_length : jl) return jl is
    variable l_font : jl;
    variable l_ch : jl;
    variable l_offset : jl;
    variable l_length : jl;
    variable jdisc : jl;
begin
    l_font := p_font;
    l_ch := p_ch;
    l_offset := p_offset;
    l_length := p_length;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SWTJOGLProcessor__m_stringWidth_2__pOS__xFont_String\(this : jl; p_font : jl; p_str : jl) return jl is
    variable l_font : jl;
    variable l_str : jl;
    variable jdisc : jl;
begin
    l_font := p_font;
    l_str := p_str;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SWTJOGLProcessor__m_substringWidth_4__pOSII__xFont_String_int_int\(this : jl; p_font : jl; p_str : jl; p_offset : jl; p_len : jl) return jl is
    variable l_font : jl;
    variable l_str : jl;
    variable l_offset : jl;
    variable l_len : jl;
    variable jdisc : jl;
begin
    l_font := p_font;
    l_str := p_str;
    l_offset := p_offset;
    l_len := p_len;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass SWTJOGLProcessor_1 extends GLHolder
-- jfield SWTJOGLProcessor_1 jouter
-- jouter SWTJOGLProcessor_1 SWTJOGLProcessor
impure function \SWTJOGLProcessor_1__clinit\ return jl is
begin
    return 0;
end function;
impure function \SWTJOGLProcessor_1__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SWTJOGLProcessor_1__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_SWTJOGLProcessor_1, jsize_SWTJOGLProcessor_1);
    jdisc := \SWTJOGLProcessor_1__uset_jouter\(this, p_jouter);
    jdisc := \GLHolder__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SWTJOGLProcessor_1__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SWTJOGLProcessor_1__m_run_1__pO__xAny\(this : jl; p_renderer : jl) return jl is
    variable l_renderer : jl;
begin
    l_renderer := p_renderer;
    return 0;
end function;

