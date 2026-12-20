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
-- jclass TempHorizontalItemIndexDx extends ItemIndexDx
-- jfield TempHorizontalItemIndexDx scrollCurrentSelectionForm
variable \TempHorizontalItemIndexDx__sinit\ : jl := 0;
impure function \TempHorizontalItemIndexDx__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TempHorizontalItemIndexDx__sinit\ /= 0) then
        return 0;
    end if;
    \TempHorizontalItemIndexDx__sinit\ := 1;
    jdisc := \ItemIndexDx__clinit\;
    return 0;
end function;
impure function \TempHorizontalItemIndexDx__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TempHorizontalItemIndexDx__init_1\(this : jl; p_scrollCurrentSelectionForm : jl) return jl is
    variable l_scrollCurrentSelectionForm : jl;
    variable jdisc : jl;
begin
    l_scrollCurrentSelectionForm := p_scrollCurrentSelectionForm;
    jdisc := \ItemIndexDx__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TempHorizontalItemIndexDx__initFields\(this);
    jdisc := \TempHorizontalItemIndexDx__uset_scrollCurrentSelectionForm\(this, l_scrollCurrentSelectionForm);
    return 0;
end function;
impure function \TempHorizontalItemIndexDx__new_1\(p_scrollCurrentSelectionForm : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TempHorizontalItemIndexDx__clinit\;
    this := jnew(jcid_TempHorizontalItemIndexDx, jsize_TempHorizontalItemIndexDx);
    jdisc := \TempHorizontalItemIndexDx__init_1\(this, p_scrollCurrentSelectionForm);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TempHorizontalItemIndexDx__m_getDx_4__pIOII__xint_ABCustomItem_int_int\(this : jl; p_index : jl; p_item : jl; p_dx : jl; p_dy : jl) return jl is
    variable l_index : jl;
    variable l_item : jl;
    variable l_dx : jl;
    variable l_dy : jl;
begin
    l_index := p_index;
    l_item := p_item;
    l_dx := p_dx;
    l_dy := p_dy;
    return \jm_getXTempHorizontalForm_4__hIOII__xint_ABCustomItem_int_int\(\TempHorizontalItemIndexDx__uget_scrollCurrentSelectionForm\(this), l_index, l_item, l_dx, l_dy);
    return 0;
end function;

