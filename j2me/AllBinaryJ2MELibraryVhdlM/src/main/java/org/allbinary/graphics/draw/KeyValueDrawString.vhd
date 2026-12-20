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
-- jpackage org.allbinary.graphics.draw
-- jclass KeyValueDrawString extends Object implements UpdateMyFontInterface
-- jfield KeyValueDrawString myFontProcessor LABEL labelX valueX value
variable \KeyValueDrawString__sinit\ : jl := 0;
impure function \KeyValueDrawString__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\KeyValueDrawString__sinit\ /= 0) then
        return 0;
    end if;
    \KeyValueDrawString__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \KeyValueDrawString__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \KeyValueDrawString__uset_myFontProcessor\(this, \UpdateMyFontProcessor__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \KeyValueDrawString__uset_value\(this, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \KeyValueDrawString__init_2\(this : jl; p_label : jl; p_x : jl) return jl is
    variable l_label : jl;
    variable l_x : jl;
    variable jdisc : jl;
begin
    l_label := p_label;
    l_x := p_x;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \KeyValueDrawString__initFields\(this);
    jdisc := \KeyValueDrawString__uset_LABEL\(this, l_label);
    jdisc := \KeyValueDrawString__uset_labelX\(this, l_x);
    return 0;
end function;
impure function \KeyValueDrawString__new_2\(p_label : jl; p_x : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \KeyValueDrawString__clinit\;
    this := jnew(jcid_KeyValueDrawString, jsize_KeyValueDrawString);
    jdisc := \KeyValueDrawString__init_2\(this, p_label, p_x);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \KeyValueDrawString__m_updateMeasurement_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable l_labelWidth : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_labelWidth := ji((\jm_stringWidth_1__hS\(jm_getFont_0(l_graphics), \KeyValueDrawString__uget_LABEL\(this)) - jm_length_0(\KeyValueDrawString__uget_LABEL\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \KeyValueDrawString__uset_valueX\(this, ji((l_labelWidth + \KeyValueDrawString__uget_labelX\(this))));
    jdisc := \KeyValueDrawString__uset_myFontProcessor\(this, \MyFontProcessor__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \KeyValueDrawString__m_paint_2__pOI__xGraphics_int\(this : jl; p_graphics : jl; p_y : jl) return jl is
    variable l_graphics : jl;
    variable l_y : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_y := p_y;
    jdisc := \jm_process_1__hO__xGraphics\(\KeyValueDrawString__uget_myFontProcessor\(this), l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_drawString_4__hSIII\(l_graphics, \KeyValueDrawString__uget_LABEL\(this), \KeyValueDrawString__uget_labelX\(this), l_y, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_drawString_4__hSIII\(l_graphics, \KeyValueDrawString__uget_value\(this), \KeyValueDrawString__uget_valueX\(this), l_y, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \KeyValueDrawString__m_update_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \KeyValueDrawString__uset_value\(this, l_value);
    return 0;
end function;

