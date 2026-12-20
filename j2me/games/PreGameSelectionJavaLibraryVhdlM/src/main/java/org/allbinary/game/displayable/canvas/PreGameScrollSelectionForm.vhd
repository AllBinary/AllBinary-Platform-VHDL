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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass PreGameScrollSelectionForm extends ScrollCurrentSelectionForm
variable \PreGameScrollSelectionForm__sinit\ : jl := 0;
impure function \PreGameScrollSelectionForm__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PreGameScrollSelectionForm__sinit\ /= 0) then
        return 0;
    end if;
    \PreGameScrollSelectionForm__sinit\ := 1;
    jdisc := \ScrollCurrentSelectionForm__clinit\;
    return 0;
end function;
impure function \PreGameScrollSelectionForm__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \PreGameScrollSelectionForm__init_5\(this : jl; p_title : jl; p_items : jl; p_formPaintableFactory : jl; p_backgroundBasicColor : jl; p_foregroundBasicColor : jl) return jl is
    variable l_title : jl;
    variable l_items : jl;
    variable l_formPaintableFactory : jl;
    variable l_backgroundBasicColor : jl;
    variable l_foregroundBasicColor : jl;
    variable jdisc : jl;
begin
    l_title := p_title;
    l_items := p_items;
    l_formPaintableFactory := p_formPaintableFactory;
    l_backgroundBasicColor := p_backgroundBasicColor;
    l_foregroundBasicColor := p_foregroundBasicColor;
    jdisc := \ScrollCurrentSelectionForm__init_8\(this, l_title, l_items, l_formPaintableFactory, 0, 3, 0, l_backgroundBasicColor, l_foregroundBasicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PreGameScrollSelectionForm__initFields\(this);
    return 0;
end function;
impure function \PreGameScrollSelectionForm__new_5\(p_title : jl; p_items : jl; p_formPaintableFactory : jl; p_backgroundBasicColor : jl; p_foregroundBasicColor : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PreGameScrollSelectionForm__clinit\;
    this := jnew(jcid_PreGameScrollSelectionForm, jsize_PreGameScrollSelectionForm);
    jdisc := \PreGameScrollSelectionForm__init_5\(this, p_title, p_items, p_formPaintableFactory, p_backgroundBasicColor, p_foregroundBasicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PreGameScrollSelectionForm__m_init_1__pO__xRectangle\(this : jl; p_rectangle : jl) return jl is
    variable l_rectangle : jl;
    variable jdisc : jl;
begin
    l_rectangle := p_rectangle;
    jdisc := \ScrollCurrentSelectionForm__m_init_2__hOU\(this, l_rectangle, jgetf_TEMP_HORIZONTAL_FORM(\FormTypeFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

