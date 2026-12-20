--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2003 AllBinary 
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
-- jpackage org.allbinary.game.layer
-- jclass MultiSelectPaintable extends SelectionHudPaintable
-- jfield MultiSelectPaintable rootNameList totalCharArray rootNamesString TOTAL backgroundColor totalWidth textLine2Y
variable \MultiSelectPaintable__sinit\ : jl := 0;
impure function \MultiSelectPaintable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MultiSelectPaintable__sinit\ /= 0) then
        return 0;
    end if;
    \MultiSelectPaintable__sinit\ := 1;
    jdisc := \SelectionHudPaintable__clinit\;
    return 0;
end function;
impure function \MultiSelectPaintable__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MultiSelectPaintable__uset_rootNameList\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MultiSelectPaintable__uset_totalCharArray\(this, jgetf_NULL_CHAR_ARRAY(\NullUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MultiSelectPaintable__uset_rootNamesString\(this, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MultiSelectPaintable__uset_TOTAL\(this, jr_str("Total Selected: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MultiSelectPaintable__uset_backgroundColor\(this, jm_intValue_0(jgetf_GREY(\BasicColorFactory__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MultiSelectPaintable__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SelectionHudPaintable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MultiSelectPaintable__initFields\(this);
    return 0;
end function;
impure function \MultiSelectPaintable__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MultiSelectPaintable__clinit\;
    this := jnew(jcid_MultiSelectPaintable, jsize_MultiSelectPaintable);
    jdisc := \MultiSelectPaintable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MultiSelectPaintable__m_updateMeasurement_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
    variable l_font : jl;
begin
    l_graphics := p_graphics;
    jdisc := \SelectionHudPaintable__m_updateMeasurement_1__hO__xGraphics\(this, l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    l_font := jm_getFont_0(l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MultiSelectPaintable__uset_totalWidth\(this, \jm_stringWidth_1__hS\(l_font, \MultiSelectPaintable__uget_TOTAL\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MultiSelectPaintable__uset_textLine2Y\(this, (ji((\MultiSelectPaintable__uget_y\(this) + jm_getHeight_0(l_font)))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MultiSelectPaintable__m_update_1__pO__xBasicArrayList\(this : jl; p_list : jl) return jl is
    variable l_list : jl;
    variable jdisc : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N77819 : boolean;
    variable l_rtsLayer : jl;
    variable l_COMMA_SEP : jl;
    variable l_stringBuffer : jl;
    variable jfirst_N78176 : boolean;
    variable l_rootName : jl;
begin
    l_list := p_list;
    jdisc := jm_clear_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_list);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MultiSelectPaintable__uset_totalCharArray\(this, \jm_getCharArray_1__hI\(jm_getPrimitiveLongUtil_0(this), l_size));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := ji((jm_size_0(l_list) - 1));
    jfirst_N77819 := true;
    loop
        if (not jfirst_N77819) then
            l_index := ji(l_index - 1);
        end if;
        jfirst_N77819 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        l_rtsLayer := \jm_get_1__hI\(l_list, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(jnot(\jm_contains_1__hS\(\MultiSelectPaintable__uget_rootNameList\(this), jm_getRootName_0(l_rtsLayer)))) then
            jdisc := \jm_add_1__hS\(\MultiSelectPaintable__uget_rootNameList\(this), jm_getRootName_0(l_rtsLayer));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    l_COMMA_SEP := jgetf_COMMA_SEP(\CommonSeps__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := ji((jm_size_0(\MultiSelectPaintable__uget_rootNameList\(this)) - 1));
    jfirst_N78176 := true;
    loop
        if (not jfirst_N78176) then
            l_index := ji(l_index - 1);
        end if;
        jfirst_N78176 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        l_rootName := \jm_get_1__hI\(\MultiSelectPaintable__uget_rootNameList\(this), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, l_rootName);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_index /= 0) then
            jdisc := \jm_append_1__hS\(l_stringBuffer, l_COMMA_SEP);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MultiSelectPaintable__uset_rootNamesString\(this, jm_toString_0(l_stringBuffer));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MultiSelectPaintable__m_clear_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_clear_0(\MultiSelectPaintable__uget_rootNameList\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MultiSelectPaintable__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    jdisc := \jm_setColor_1__hI\(l_graphics, \MultiSelectPaintable__uget_backgroundColor\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_drawRect_4__hIUII\(l_graphics, jm_getX_0(this), \MultiSelectPaintable__uget_y\(this), jm_getWidth_0(this), jm_getHeight_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setColor_1__hI\(l_graphics, jm_getColor_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_drawString_4__hSUUI\(l_graphics, \MultiSelectPaintable__uget_TOTAL\(this), \MultiSelectPaintable__uget_textX\(this), \MultiSelectPaintable__uget_y\(this), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_drawChars_6__hAIIUUI\(l_graphics, \MultiSelectPaintable__uget_totalCharArray\(this), 0, jm_getCurrentTotalDigits_0(jm_getPrimitiveLongUtil_0(this)), ji((\MultiSelectPaintable__uget_textX\(this) + \MultiSelectPaintable__uget_totalWidth\(this))), \MultiSelectPaintable__uget_y\(this), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_drawString_4__hSUII\(l_graphics, \MultiSelectPaintable__uget_rootNamesString\(this), \MultiSelectPaintable__uget_textX\(this), \MultiSelectPaintable__uget_textLine2Y\(this), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

