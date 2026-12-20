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
-- jclass ScrollSelectionFormTempHorizontalDx extends ItemIndexDx
-- jfield ScrollSelectionFormTempHorizontalDx scrollSelectionForm
variable \ScrollSelectionFormTempHorizontalDx__sinit\ : jl := 0;
impure function \ScrollSelectionFormTempHorizontalDx__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ScrollSelectionFormTempHorizontalDx__sinit\ /= 0) then
        return 0;
    end if;
    \ScrollSelectionFormTempHorizontalDx__sinit\ := 1;
    jdisc := \ItemIndexDx__clinit\;
    return 0;
end function;
impure function \ScrollSelectionFormTempHorizontalDx__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ScrollSelectionFormTempHorizontalDx__init_1\(this : jl; p_scrollSelectionForm : jl) return jl is
    variable l_scrollSelectionForm : jl;
    variable jdisc : jl;
begin
    l_scrollSelectionForm := p_scrollSelectionForm;
    jdisc := \ItemIndexDx__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ScrollSelectionFormTempHorizontalDx__initFields\(this);
    jdisc := \ScrollSelectionFormTempHorizontalDx__uset_scrollSelectionForm\(this, l_scrollSelectionForm);
    return 0;
end function;
impure function \ScrollSelectionFormTempHorizontalDx__new_1\(p_scrollSelectionForm : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ScrollSelectionFormTempHorizontalDx__clinit\;
    this := jnew(jcid_ScrollSelectionFormTempHorizontalDx, jsize_ScrollSelectionFormTempHorizontalDx);
    jdisc := \ScrollSelectionFormTempHorizontalDx__init_1\(this, p_scrollSelectionForm);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ScrollSelectionFormTempHorizontalDx__m_getDx_4__pIOII__xint_ABCustomItem_int_int\(this : jl; p_index : jl; p_item : jl; p_dx : jl; p_dy : jl) return jl is
    variable l_index : jl;
    variable l_item : jl;
    variable l_dx : jl;
    variable l_dy : jl;
begin
    l_index := p_index;
    l_item := p_item;
    l_dx := p_dx;
    l_dy := p_dy;
    return \jm_getSelectedIndexForPointTempHorizontalDx_4__hIOII__xint_ABCustomItem_int_int\(\ScrollSelectionFormTempHorizontalDx__uget_scrollSelectionForm\(this), l_index, l_item, l_dx, l_dy);
    return 0;
end function;

