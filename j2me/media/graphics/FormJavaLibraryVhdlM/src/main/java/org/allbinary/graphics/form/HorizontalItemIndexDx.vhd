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
-- jclass HorizontalItemIndexDx extends ItemIndexDx
-- jfield HorizontalItemIndexDx scrollCurrentSelectionForm
variable \HorizontalItemIndexDx__sinit\ : jl := 0;
impure function \HorizontalItemIndexDx__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\HorizontalItemIndexDx__sinit\ /= 0) then
        return 0;
    end if;
    \HorizontalItemIndexDx__sinit\ := 1;
    jdisc := \ItemIndexDx__clinit\;
    return 0;
end function;
impure function \HorizontalItemIndexDx__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \HorizontalItemIndexDx__init_1\(this : jl; p_scrollCurrentSelectionForm : jl) return jl is
    variable l_scrollCurrentSelectionForm : jl;
    variable jdisc : jl;
begin
    l_scrollCurrentSelectionForm := p_scrollCurrentSelectionForm;
    jdisc := \ItemIndexDx__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HorizontalItemIndexDx__initFields\(this);
    jdisc := \HorizontalItemIndexDx__uset_scrollCurrentSelectionForm\(this, l_scrollCurrentSelectionForm);
    return 0;
end function;
impure function \HorizontalItemIndexDx__new_1\(p_scrollCurrentSelectionForm : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \HorizontalItemIndexDx__clinit\;
    this := jnew(jcid_HorizontalItemIndexDx, jsize_HorizontalItemIndexDx);
    jdisc := \HorizontalItemIndexDx__init_1\(this, p_scrollCurrentSelectionForm);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \HorizontalItemIndexDx__m_getDx_4__pIOII__xint_ABCustomItem_int_int\(this : jl; p_index : jl; p_item : jl; p_dx : jl; p_dy : jl) return jl is
    variable l_index : jl;
    variable l_item : jl;
    variable l_dx : jl;
    variable l_dy : jl;
begin
    l_index := p_index;
    l_item := p_item;
    l_dx := p_dx;
    l_dy := p_dy;
    return \jm_getXHorizontalForm_4__hIOII__xint_ABCustomItem_int_int\(\HorizontalItemIndexDx__uget_scrollCurrentSelectionForm\(this), l_index, l_item, l_dx, l_dy);
    return 0;
end function;

