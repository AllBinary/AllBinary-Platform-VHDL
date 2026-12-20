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
-- jpackage org.allbinary.graphics.form
-- jclass FormPaintable extends Paintable
-- jfield FormPaintable form
variable \FormPaintable__sinit\ : jl := 0;
impure function \FormPaintable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\FormPaintable__sinit\ /= 0) then
        return 0;
    end if;
    \FormPaintable__sinit\ := 1;
    jdisc := \Paintable__clinit\;
    return 0;
end function;
impure function \FormPaintable__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \FormPaintable__init_1\(this : jl; p_form : jl) return jl is
    variable l_form : jl;
    variable jdisc : jl;
begin
    l_form := p_form;
    jdisc := \Paintable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FormPaintable__initFields\(this);
    jdisc := \FormPaintable__uset_form\(this, l_form);
    return 0;
end function;
impure function \FormPaintable__new_1\(p_form : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \FormPaintable__clinit\;
    this := jnew(jcid_FormPaintable, jsize_FormPaintable);
    jdisc := \FormPaintable__init_1\(this, p_form);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \FormPaintable__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    jdisc := \jm_paint_1__hO__xGraphics\(\FormPaintable__uget_form\(this), l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \FormPaintable__m_getForm_0\(this : jl) return jl is
begin
    return \FormPaintable__uget_form\(this);
    return 0;
end function;

