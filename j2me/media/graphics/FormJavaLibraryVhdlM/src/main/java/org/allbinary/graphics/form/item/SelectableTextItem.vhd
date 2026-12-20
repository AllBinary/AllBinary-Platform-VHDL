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
-- jpackage org.allbinary.graphics.form.item
-- jclass SelectableTextItem extends ABTextItem
variable \SelectableTextItem__sinit\ : jl := 0;
impure function \SelectableTextItem__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SelectableTextItem__sinit\ /= 0) then
        return 0;
    end if;
    \SelectableTextItem__sinit\ := 1;
    jdisc := \ABTextItem__clinit\;
    return 0;
end function;
impure function \SelectableTextItem__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SelectableTextItem__init_5\(this : jl; p_label : jl; p_layout : jl; p_altText : jl; p_backgroundBasicColor : jl; p_foregroundBasicColor : jl) return jl is
    variable l_label : jl;
    variable l_layout : jl;
    variable l_altText : jl;
    variable l_backgroundBasicColor : jl;
    variable l_foregroundBasicColor : jl;
    variable jdisc : jl;
begin
    l_label := p_label;
    l_layout := p_layout;
    l_altText := p_altText;
    l_backgroundBasicColor := p_backgroundBasicColor;
    l_foregroundBasicColor := p_foregroundBasicColor;
    jdisc := \ABTextItem__init_5\(this, l_label, l_layout, l_altText, l_backgroundBasicColor, l_foregroundBasicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SelectableTextItem__initFields\(this);
    return 0;
end function;
impure function \SelectableTextItem__new_5\(p_label : jl; p_layout : jl; p_altText : jl; p_backgroundBasicColor : jl; p_foregroundBasicColor : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SelectableTextItem__clinit\;
    this := jnew(jcid_SelectableTextItem, jsize_SelectableTextItem);
    jdisc := \SelectableTextItem__init_5\(this, p_label, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SelectableTextItem__m_isFocusable_0\(this : jl) return jl is
begin
    return 1;
    return 0;
end function;
impure function \SelectableTextItem__m_paintXY_3__pOII__xGraphics_int_int\(this : jl; p_graphics : jl; p_x : jl; p_y : jl) return jl is
    variable l_graphics : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
    variable l_stringComponent : jl;
begin
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    jdisc := \jm_process_1__hO__xGraphics\(\SelectableTextItem__uget_myFontProcessor\(this), l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    l_stringComponent := jm_getLabelStringComponent_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_stringComponent /= 0) then
        jdisc := \jm_setColor_1__hI\(l_graphics, jm_intValue_0(jm_getForegroundBasicColor_0(l_stringComponent)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \jm_drawString_4__hUIII\(l_graphics, jm_getLabel_0(this), ji((l_x + 2)), l_y, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

