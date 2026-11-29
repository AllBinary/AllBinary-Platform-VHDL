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
-- jclass CommandTextItem extends ABTextItem
-- jfield CommandTextItem command
variable \CommandTextItem__sinit\ : jl := 0;
impure function \CommandTextItem__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CommandTextItem__sinit\ /= 0) then
        return 0;
    end if;
    \CommandTextItem__sinit\ := 1;
    jdisc := \ABTextItem__clinit\;
    return 0;
end function;
impure function \CommandTextItem__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CommandTextItem__init_5\(this : jl; p_command : jl; p_layout : jl; p_altText : jl; p_backgroundBasicColor : jl; p_foregroundBasicColor : jl) return jl is
    variable l_command : jl;
    variable l_layout : jl;
    variable l_altText : jl;
    variable l_backgroundBasicColor : jl;
    variable l_foregroundBasicColor : jl;
    variable jdisc : jl;
begin
    l_command := p_command;
    l_layout := p_layout;
    l_altText := p_altText;
    l_backgroundBasicColor := p_backgroundBasicColor;
    l_foregroundBasicColor := p_foregroundBasicColor;
    jdisc := \ABTextItem__init_5\(this, jm_getLabel_0(l_command), l_layout, l_altText, l_backgroundBasicColor, l_foregroundBasicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CommandTextItem__initFields\(this);
    jdisc := \CommandTextItem__uset_command\(this, l_command);
    return 0;
end function;
impure function \CommandTextItem__new_5\(p_command : jl; p_layout : jl; p_altText : jl; p_backgroundBasicColor : jl; p_foregroundBasicColor : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CommandTextItem__clinit\;
    this := jnew(jcid_CommandTextItem, jsize_CommandTextItem);
    jdisc := \CommandTextItem__init_5\(this, p_command, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CommandTextItem__m_isFocusable_0\(this : jl) return jl is
begin
    return 1;
    return 0;
end function;
impure function \CommandTextItem__m_getCommand_0\(this : jl) return jl is
begin
    return \CommandTextItem__uget_command\(this);
    return 0;
end function;

