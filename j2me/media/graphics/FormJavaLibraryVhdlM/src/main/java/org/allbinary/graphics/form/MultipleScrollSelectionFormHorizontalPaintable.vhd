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
-- jclass MultipleScrollSelectionFormHorizontalPaintable extends ItemIndexPaintable
-- jfield MultipleScrollSelectionFormHorizontalPaintable multipleScrollSelectionForm
variable \MultipleScrollSelectionFormHorizontalPaintable__sinit\ : jl := 0;
impure function \MultipleScrollSelectionFormHorizontalPaintable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MultipleScrollSelectionFormHorizontalPaintable__sinit\ /= 0) then
        return 0;
    end if;
    \MultipleScrollSelectionFormHorizontalPaintable__sinit\ := 1;
    jdisc := \ItemIndexPaintable__clinit\;
    return 0;
end function;
impure function \MultipleScrollSelectionFormHorizontalPaintable__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \MultipleScrollSelectionFormHorizontalPaintable__init_1\(this : jl; p_multipleScrollSelectionForm : jl) return jl is
    variable l_multipleScrollSelectionForm : jl;
    variable jdisc : jl;
begin
    l_multipleScrollSelectionForm := p_multipleScrollSelectionForm;
    jdisc := \ItemIndexPaintable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MultipleScrollSelectionFormHorizontalPaintable__initFields\(this);
    jdisc := \MultipleScrollSelectionFormHorizontalPaintable__uset_multipleScrollSelectionForm\(this, l_multipleScrollSelectionForm);
    return 0;
end function;
impure function \MultipleScrollSelectionFormHorizontalPaintable__new_1\(p_multipleScrollSelectionForm : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MultipleScrollSelectionFormHorizontalPaintable__clinit\;
    this := jnew(jcid_MultipleScrollSelectionFormHorizontalPaintable, jsize_MultipleScrollSelectionFormHorizontalPaintable);
    jdisc := \MultipleScrollSelectionFormHorizontalPaintable__init_1\(this, p_multipleScrollSelectionForm);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MultipleScrollSelectionFormHorizontalPaintable__m_paint_5__pOIOII__xGraphics_int_ABCustomItem_int_int\(this : jl; p_graphics : jl; p_index : jl; p_item : jl; p_dx : jl; p_dy : jl) return jl is
    variable l_graphics : jl;
    variable l_index : jl;
    variable l_item : jl;
    variable l_dx : jl;
    variable l_dy : jl;
begin
    l_graphics := p_graphics;
    l_index := p_index;
    l_item := p_item;
    l_dx := p_dx;
    l_dy := p_dy;
    return \jm_paintHorizontal_5__hOIOII__xGraphics_int_ABCustomItem_int_int\(\MultipleScrollSelectionFormHorizontalPaintable__uget_multipleScrollSelectionForm\(this), l_graphics, l_index, l_item, l_dx, l_dy);
    return 0;
end function;

