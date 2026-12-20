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
-- jclass DrawStringUtil extends Object
-- jfield DrawStringUtil EMPTY_STRING anchor
variable \DrawStringUtil__sinit\ : jl := 0;
variable \DrawStringUtil__sv_instance\ : jl := 0;
impure function \DrawStringUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DrawStringUtil__clinit\;
    return \DrawStringUtil__sv_instance\;
end function;
impure function \DrawStringUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DrawStringUtil__clinit\;
    \DrawStringUtil__sv_instance\ := v;
    return v;
end function;
impure function \DrawStringUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DrawStringUtil__sinit\ /= 0) then
        return 0;
    end if;
    \DrawStringUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \DrawStringUtil__sv_instance\ := \DrawStringUtil__new_0\;
    return 0;
end function;
impure function \DrawStringUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DrawStringUtil__uset_EMPTY_STRING\(this, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DrawStringUtil__uset_anchor\(this, \Anchor__sget_TOP_LEFT\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DrawStringUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \DrawStringUtil__initFields\(this);
end function;
impure function \DrawStringUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DrawStringUtil__clinit\;
    this := jnew(jcid_DrawStringUtil, jsize_DrawStringUtil);
    jdisc := \DrawStringUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \DrawStringUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DrawStringUtil__clinit\;
    return \DrawStringUtil__sget_instance\;
    return 0;
end function;
impure function \DrawStringUtil__m_drawCenterString_6__pOSIIII__xGraphics_String_int_int_int_int\(this : jl; p_graphics : jl; p_string : jl; p_offset : jl; p_length : jl; p_x : jl; p_y : jl) return jl is
    variable l_graphics : jl;
    variable l_string : jl;
    variable l_offset : jl;
    variable l_length : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_width : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_graphics := p_graphics;
    l_string := p_string;
    l_offset := p_offset;
    l_length := p_length;
    l_x := p_x;
    l_y := p_y;
    l_width := (jishr(\jm_substringWidth_3__hSII\(jm_getFont_0(l_graphics), l_string, l_offset, l_length), 1));
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        jdisc := \jm_drawSubstring_6__hSIIIII\(l_graphics, l_string, l_offset, l_length, ji((l_x - l_width)), l_y, \DrawStringUtil__uget_anchor\(this));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \PreLogUtil__s_put_3__hSOS\(jm_toString_0(\jm_appendint_1__hI\(\jm_append_1__hS\(\jm_appendint_1__hI\(\jm_append_1__hS\(\jm_appendint_1__hI\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("Exception: stringLength: ")), jm_length_0(l_string)), jr_str(" offset: ")), l_offset), jr_str(" currentLength: ")), l_length)), this, jr_str("drawCenterString"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DrawStringUtil__m_drawCenterStrings_6__pOAIIII__xGraphics_StringA_int_int_int_int\(this : jl; p_graphics : jl; p_stringArray : jl; p_maxWidth : jl; p_charHeight : jl; p_x : jl; p_y : jl) return jl is
    variable l_graphics : jl;
    variable l_stringArray : jl;
    variable l_maxWidth : jl;
    variable l_charHeight : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_extraLines : jl;
    variable l_index : jl;
    variable jfirst_N69122 : boolean;
    variable l_string : jl;
    variable l_width : jl;
    variable l_minTotalLines : jl;
    variable l_linePortion : jl;
    variable l_offset : jl;
    variable l_currentLength : jl;
    variable l_size : jl;
    variable jtmp_N69853 : jl;
    variable jtmp_N69861 : jl;
    variable jtmp_N69869 : jl;
    variable jtmp_N69877 : jl;
    variable jtmp_N69885 : jl;
    variable jtmp_N69897 : jl;
    variable jtmp_N69919 : jl;
    variable jtmp_N69927 : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_stringArray := p_stringArray;
    l_maxWidth := p_maxWidth;
    l_charHeight := p_charHeight;
    l_x := p_x;
    l_y := p_y;
    l_extraLines := 0;
    l_index := 0;
    jfirst_N69122 := true;
    loop
        if (not jfirst_N69122) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N69122 := false;
        if (not (l_index < jr_alen(l_stringArray))) then
            exit;
        end if;
        l_string := jr_aget(l_stringArray, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_string /= \DrawStringUtil__uget_EMPTY_STRING\(this)) then
            l_width := \jm_stringWidth_1__hS\(jm_getFont_0(l_graphics), l_string);
            if (jexc /= 0) then
                exit;
            end if;
            l_minTotalLines := 1;
            if (l_width > l_maxWidth) then
                l_minTotalLines := ji(((jidiv(l_width, l_maxWidth)) + 1));
            end if;
            l_linePortion := jidiv(jm_length_0(l_string), l_minTotalLines);
            if (jexc /= 0) then
                exit;
            end if;
            l_offset := 0;
            l_currentLength := l_linePortion;
            l_size := jm_length_0(l_string);
            if (jexc /= 0) then
                exit;
            end if;
            while (l_offset < l_size) loop
                if (ji((l_offset + l_currentLength)) > l_size) then
                    l_currentLength := ji((l_size - l_offset));
                end if;
                if (ji((l_offset + l_currentLength)) /= l_size) then
                    while ((l_currentLength > 0) and (\jm_charAt_1__hI\(jr_aget(l_stringArray, l_index), ji((l_offset + l_currentLength))) /= 32)) loop
                        l_currentLength := ji(l_currentLength - 1);
                    end loop;
                    if (jexc /= 0) then
                        exit;
                    end if;
                    if (l_currentLength <= 4) then
                        l_currentLength := l_linePortion;
                    end if;
                end if;
                jtmp_N69853 := l_graphics;
                jtmp_N69861 := l_string;
                jtmp_N69869 := l_offset;
                jtmp_N69877 := l_currentLength;
                jtmp_N69885 := l_x;
                jtmp_N69897 := l_y;
                jtmp_N69919 := l_index;
                jtmp_N69927 := l_extraLines;
                l_extraLines := ji(l_extraLines + 1);
                jdisc := \jm_drawCenterString_6__hOSIIII__xGraphics_String_int_int_int_int\(this, jtmp_N69853, jtmp_N69861, jtmp_N69869, jtmp_N69877, jtmp_N69885, ji((jtmp_N69897 + (ji(((ji((jtmp_N69919 + jtmp_N69927))) * l_charHeight))))));
                if (jexc /= 0) then
                    exit;
                end if;
                l_offset := ji((l_offset + l_currentLength));
                l_currentLength := l_linePortion;
            end loop;
            if (jexc /= 0) then
                exit;
            end if;
            l_extraLines := ji(l_extraLines - 1);
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

