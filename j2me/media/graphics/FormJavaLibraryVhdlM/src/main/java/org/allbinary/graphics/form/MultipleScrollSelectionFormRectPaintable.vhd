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
-- jclass MultipleScrollSelectionFormRectPaintable extends Paintable
-- jfield MultipleScrollSelectionFormRectPaintable multipleScrollSelectionForm
variable \MultipleScrollSelectionFormRectPaintable__sinit\ : jl := 0;
impure function \MultipleScrollSelectionFormRectPaintable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MultipleScrollSelectionFormRectPaintable__sinit\ /= 0) then
        return 0;
    end if;
    \MultipleScrollSelectionFormRectPaintable__sinit\ := 1;
    jdisc := \Paintable__clinit\;
    return 0;
end function;
impure function \MultipleScrollSelectionFormRectPaintable__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \MultipleScrollSelectionFormRectPaintable__init_1\(this : jl; p_multipleScrollSelectionForm : jl) return jl is
    variable l_multipleScrollSelectionForm : jl;
    variable jdisc : jl;
begin
    l_multipleScrollSelectionForm := p_multipleScrollSelectionForm;
    jdisc := \Paintable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MultipleScrollSelectionFormRectPaintable__initFields\(this);
    jdisc := \MultipleScrollSelectionFormRectPaintable__uset_multipleScrollSelectionForm\(this, l_multipleScrollSelectionForm);
    return 0;
end function;
impure function \MultipleScrollSelectionFormRectPaintable__new_1\(p_multipleScrollSelectionForm : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MultipleScrollSelectionFormRectPaintable__clinit\;
    this := jnew(jcid_MultipleScrollSelectionFormRectPaintable, jsize_MultipleScrollSelectionFormRectPaintable);
    jdisc := \MultipleScrollSelectionFormRectPaintable__init_1\(this, p_multipleScrollSelectionForm);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MultipleScrollSelectionFormRectPaintable__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    jdisc := \jm_fillRect_1__hO__xGraphics\(\MultipleScrollSelectionFormRectPaintable__uget_multipleScrollSelectionForm\(this), l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

