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
-- jclass DrawVerticalStringUtil extends Object
-- jfield DrawVerticalStringUtil EMPTY_STRING anchor charHeight offsetY offsetXArray
variable \DrawVerticalStringUtil__sinit\ : jl := 0;
variable \DrawVerticalStringUtil__sv_instance\ : jl := 0;
impure function \DrawVerticalStringUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DrawVerticalStringUtil__clinit\;
    return \DrawVerticalStringUtil__sv_instance\;
end function;
impure function \DrawVerticalStringUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DrawVerticalStringUtil__clinit\;
    \DrawVerticalStringUtil__sv_instance\ := v;
    return v;
end function;
impure function \DrawVerticalStringUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DrawVerticalStringUtil__sinit\ /= 0) then
        return 0;
    end if;
    \DrawVerticalStringUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \DrawVerticalStringUtil__sv_instance\ := \DrawVerticalStringUtil__new_0\;
    return 0;
end function;
impure function \DrawVerticalStringUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DrawVerticalStringUtil__uset_EMPTY_STRING\(this, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DrawVerticalStringUtil__uset_anchor\(this, \Anchor__sget_TOP_LEFT\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DrawVerticalStringUtil__uset_offsetXArray\(this, jgetf_NULL_INT_ARRAY(\NullUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DrawVerticalStringUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \DrawVerticalStringUtil__initFields\(this);
end function;
impure function \DrawVerticalStringUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DrawVerticalStringUtil__clinit\;
    this := jnew(jcid_DrawVerticalStringUtil, jsize_DrawVerticalStringUtil);
    jdisc := \DrawVerticalStringUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \DrawVerticalStringUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DrawVerticalStringUtil__clinit\;
    return \DrawVerticalStringUtil__sget_instance\;
    return 0;
end function;
impure function \DrawVerticalStringUtil__m_updateMeasurement_2__pOS__xGraphics_String\(this : jl; p_graphics : jl; p_string : jl) return jl is
    variable l_graphics : jl;
    variable l_string : jl;
    variable l_openGLFeatureUtil : jl;
    variable l_font : jl;
    variable jdisc : jl;
    variable l_size : jl;
    variable l_aChar : jl;
    variable l_offsetXArray : jl;
    variable l_index : jl;
    variable jfirst_N69181 : boolean;
begin
    l_graphics := p_graphics;
    l_string := p_string;
    l_openGLFeatureUtil := \OpenGLFeatureUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_font := jm_getFont_0(l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DrawVerticalStringUtil__uset_charHeight\(this, jm_getHeight_0(l_font));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DrawVerticalStringUtil__uset_offsetY\(this, 0);
    if jt(\J2MEUtil__s_isHTML_0\) then
        jdisc := \DrawVerticalStringUtil__uset_charHeight\(this, ji((\DrawVerticalStringUtil__uget_charHeight\(this) + 1)));
    elsif jt(jm_isAnyThreed_0(l_openGLFeatureUtil)) then
        jdisc := \DrawVerticalStringUtil__uset_charHeight\(this, ji((\DrawVerticalStringUtil__uget_charHeight\(this) + 2)));
        if jt(\AndroidUtil__s_isAndroid_0\) then
        else
            jdisc := \DrawVerticalStringUtil__uset_offsetY\(this, ji((2 + (jidiv(ji((\DrawVerticalStringUtil__uget_charHeight\(this) * 2)), 3)))));
        end if;
    end if;
    l_size := jm_length_0(l_string);
    if (jexc /= 0) then
        return 0;
    end if;
    l_aChar := 0;
    l_offsetXArray := jr_newArray(l_size);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := ji((l_size - 1));
    jfirst_N69181 := true;
    loop
        if (not jfirst_N69181) then
            l_index := ji(l_index - 1);
        end if;
        jfirst_N69181 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        l_aChar := \jm_charAt_1__hI\(l_string, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(jm_isAnyThreed_0(l_openGLFeatureUtil)) then
            jdisc := jr_aset(l_offsetXArray, l_index, jidiv(\jm_charWidth_1__hC\(l_font, l_aChar), 2));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DrawVerticalStringUtil__uset_offsetXArray\(this, l_offsetXArray);
    return 0;
end function;
impure function \DrawVerticalStringUtil__m_paintVerticle_5__pOSIII__xGraphics_String_int_int_int\(this : jl; p_graphics : jl; p_string : jl; p_x : jl; p_y : jl; p_anchor : jl) return jl is
    variable l_graphics : jl;
    variable l_string : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_anchor : jl;
    variable l_size : jl;
    variable l_aChar : jl;
    variable l_index : jl;
    variable jfirst_N69573 : boolean;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_string := p_string;
    l_x := p_x;
    l_y := p_y;
    l_anchor := p_anchor;
    l_size := jm_length_0(l_string);
    if (jexc /= 0) then
        return 0;
    end if;
    l_aChar := 0;
    l_index := ji((l_size - 1));
    jfirst_N69573 := true;
    loop
        if (not jfirst_N69573) then
            l_index := ji(l_index - 1);
        end if;
        jfirst_N69573 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        l_aChar := \jm_charAt_1__hI\(l_string, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_drawChar_4__hCIII\(l_graphics, l_aChar, ji((l_x + jr_aget(\DrawVerticalStringUtil__uget_offsetXArray\(this), l_index))), ji((ji((l_y + (ji((\DrawVerticalStringUtil__uget_charHeight\(this) * l_index))))) + \DrawVerticalStringUtil__uget_offsetY\(this))), l_anchor);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DrawVerticalStringUtil__m_drawCenterString_6__pOSIIII__xGraphics_String_int_int_int_int\(this : jl; p_graphics : jl; p_string : jl; p_offset : jl; p_length : jl; p_x : jl; p_y : jl) return jl is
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
        jdisc := \jm_drawSubstring_6__hSIIIII\(l_graphics, l_string, l_offset, l_length, ji((l_x - l_width)), l_y, \DrawVerticalStringUtil__uget_anchor\(this));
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
impure function \DrawVerticalStringUtil__m_drawCenterStrings_5__pOAIII__xGraphics_StringA_int_int_int\(this : jl; p_graphics : jl; p_stringArray : jl; p_maxWidth : jl; p_x : jl; p_y : jl) return jl is
    variable l_graphics : jl;
    variable l_stringArray : jl;
    variable l_maxWidth : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_extraLines : jl;
    variable l_index : jl;
    variable jfirst_N70517 : boolean;
    variable l_string : jl;
    variable l_width : jl;
    variable l_minTotalLines : jl;
    variable l_linePortion : jl;
    variable l_offset : jl;
    variable l_currentLength : jl;
    variable l_size : jl;
    variable jtmp_N71248 : jl;
    variable jtmp_N71256 : jl;
    variable jtmp_N71264 : jl;
    variable jtmp_N71272 : jl;
    variable jtmp_N71280 : jl;
    variable jtmp_N71292 : jl;
    variable jtmp_N71314 : jl;
    variable jtmp_N71322 : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_stringArray := p_stringArray;
    l_maxWidth := p_maxWidth;
    l_x := p_x;
    l_y := p_y;
    l_extraLines := 0;
    l_index := 0;
    jfirst_N70517 := true;
    loop
        if (not jfirst_N70517) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N70517 := false;
        if (not (l_index < jr_alen(l_stringArray))) then
            exit;
        end if;
        l_string := jr_aget(l_stringArray, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_string /= \DrawVerticalStringUtil__uget_EMPTY_STRING\(this)) then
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
                jtmp_N71248 := l_graphics;
                jtmp_N71256 := l_string;
                jtmp_N71264 := l_offset;
                jtmp_N71272 := l_currentLength;
                jtmp_N71280 := l_x;
                jtmp_N71292 := l_y;
                jtmp_N71314 := l_index;
                jtmp_N71322 := l_extraLines;
                l_extraLines := ji(l_extraLines + 1);
                jdisc := \jm_drawCenterString_6__hOSIIII__xGraphics_String_int_int_int_int\(this, jtmp_N71248, jtmp_N71256, jtmp_N71264, jtmp_N71272, jtmp_N71280, ji((jtmp_N71292 + (ji(((ji((jtmp_N71314 + jtmp_N71322))) * \DrawVerticalStringUtil__uget_charHeight\(this)))))));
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

