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
-- jpackage org.allbinary.animation.text
-- jclass TextAnimation extends IndexedAnimation implements UpdateMyFontInterface
-- jfield TextAnimation updateMyFontProcessor myFontProcessor textArrayP anchor fontHeight offsetY textChangeListener
variable \TextAnimation__sinit\ : jl := 0;
impure function \TextAnimation__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TextAnimation__sinit\ /= 0) then
        return 0;
    end if;
    \TextAnimation__sinit\ := 1;
    jdisc := \IndexedAnimation__clinit\;
    return 0;
end function;
impure function \TextAnimation__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TextAnimation__uset_updateMyFontProcessor\(this, \UpdateMyFontProcessor__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TextAnimation__uset_myFontProcessor\(this, \TextAnimation__uget_updateMyFontProcessor\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TextAnimation__uset_textArrayP\(this, jgetf_ONE_EMPTY_STRING_ARRAY(\StringUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TextAnimation__uset_anchor\(this, \Anchor__sget_TOP_LEFT\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TextAnimation__uset_fontHeight\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TextAnimation__uset_offsetY\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TextAnimation__uset_textChangeListener\(this, \TextChangeListener__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TextAnimation__init_2\(this : jl; p_text : jl; p_animationBehavior : jl) return jl is
    variable l_text : jl;
    variable l_animationBehavior : jl;
    variable jdisc : jl;
begin
    l_text := p_text;
    l_animationBehavior := p_animationBehavior;
    jdisc := \IndexedAnimation__init_1\(this, l_animationBehavior);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TextAnimation__initFields\(this);
    jdisc := \jm_setText_1__hS\(this, l_text);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TextAnimation__new_2\(p_text : jl; p_animationBehavior : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TextAnimation__clinit\;
    this := jnew(jcid_TextAnimation, jsize_TextAnimation);
    jdisc := \TextAnimation__init_2\(this, p_text, p_animationBehavior);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TextAnimation__m_updateMeasurement_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable l_font : jl;
    variable jdisc : jl;
    variable l_adjustedFontHeight : jl;
    variable jtmp_N76857 : jl;
begin
    l_graphics := p_graphics;
    l_font := jm_getFont_0(l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TextAnimation__uset_fontHeight\(this, jm_getHeight_0(l_font));
    if (jexc /= 0) then
        return 0;
    end if;
    l_adjustedFontHeight := jr_d2i(jd(0.0 - jf((jd((jf(jl2d(\TextAnimation__uget_fontHeight\(this))) * jf(jd(2.00))))))));
    if jt(jm_isJOGL_0(\SWTJOGLProcessor__s_getInstance_0\)) then
        jtmp_N76857 := l_adjustedFontHeight;
    else
        jtmp_N76857 := 0;
    end if;
    jdisc := \TextAnimation__uset_offsetY\(this, jtmp_N76857);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_onMeasure_0(\TextAnimation__uget_textChangeListener\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TextAnimation__uset_textChangeListener\(this, \TextChangeListener__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TextAnimation__uset_myFontProcessor\(this, \MyFontProcessor__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TextAnimation__m_nextFrame_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TextAnimation__m_paintXY_3__pOII__xGraphics_int_int\(this : jl; p_graphics : jl; p_x : jl; p_y : jl) return jl is
    variable l_graphics : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    jdisc := \jm_process_1__hO__xGraphics\(\TextAnimation__uget_myFontProcessor\(this), l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_paintXYNoUpdate_3__hOII__xGraphics_int_int\(this, l_graphics, l_x, l_y);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TextAnimation__m_paintXYNoUpdate_3__pOII__xGraphics_int_int\(this : jl; p_graphics : jl; p_x : jl; p_y : jl) return jl is
    variable l_graphics : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N77363 : boolean;
begin
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    jdisc := \jm_setBasicColorP3_3__hOUI\(\TextAnimation__uget_basicSetColorUtil\(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(\TextAnimation__uget_textArrayP\(this));
    l_index := 0;
    jfirst_N77363 := true;
    loop
        if (not jfirst_N77363) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N77363 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        jdisc := \jm_drawString_4__hSIII\(l_graphics, jr_aget(\TextAnimation__uget_textArrayP\(this), l_index), l_x, ji((ji((l_y + \TextAnimation__uget_offsetY\(this))) + (ji((l_index * \TextAnimation__uget_fontHeight\(this)))))), \TextAnimation__uget_anchor\(this));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TextAnimation__m_setTextWithOnMeasure_2__pSO__xString_TextChangeListener\(this : jl; p_text : jl; p_textChangeListener : jl) return jl is
    variable l_text : jl;
    variable l_textChangeListener : jl;
    variable jdisc : jl;
begin
    l_text := p_text;
    l_textChangeListener := p_textChangeListener;
    jdisc := \jm_setText_1__hS\(this, l_text);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TextAnimation__uset_textChangeListener\(this, l_textChangeListener);
    return 0;
end function;
impure function \TextAnimation__m_setText_1__pS\(this : jl; p_text : jl) return jl is
    variable l_text : jl;
    variable l_list : jl;
    variable l_index : jl;
    variable l_startIndex : jl;
    variable l_endIndex : jl;
    variable jdisc : jl;
    variable l_textArray : jl;
    variable l_size : jl;
    variable jfirst_N78436 : boolean;
begin
    l_text := p_text;
    l_list := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if (jm_length_0(l_text) > 0) then
        l_index := 0;
        l_startIndex := 0;
        l_endIndex := 0;
        while (l_index >= 0) loop
            l_startIndex := l_index;
            l_index := \String__m_indexOfChar_2\(l_text, 10, l_startIndex);
            if (jexc /= 0) then
                exit;
            end if;
            l_endIndex := l_index;
            if (l_index < 0) then
                l_endIndex := jm_length_0(l_text);
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            jdisc := \jm_add_1__hS\(l_list, \jm_substring_2__hII\(l_text, l_startIndex, l_endIndex));
            if (jexc /= 0) then
                exit;
            end if;
            if (l_index < 0) then
                exit;
            end if;
            l_index := ji(l_index + 1);
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jm_size_0(l_list) > 0) then
        l_textArray := jr_newArray(jm_size_0(l_list));
        if (jexc /= 0) then
            return 0;
        end if;
        l_size := jm_size_0(l_list);
        if (jexc /= 0) then
            return 0;
        end if;
        l_index := 0;
        jfirst_N78436 := true;
        loop
            if (not jfirst_N78436) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N78436 := false;
            if (not (l_index < l_size)) then
                exit;
            end if;
            jdisc := jr_aset(l_textArray, l_index, \jm_get_1__hI\(l_list, l_index));
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \TextAnimation__uset_textArrayP\(this, l_textArray);
    else
        jdisc := \TextAnimation__uset_textArrayP\(this, jgetf_ONE_EMPTY_STRING_ARRAY(\StringUtil__s_getInstance_0\));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \TextAnimation__uset_myFontProcessor\(this, \TextAnimation__uget_updateMyFontProcessor\(this));
    return 0;
end function;
impure function \TextAnimation__m_getTextArray_0\(this : jl) return jl is
begin
    return \TextAnimation__uget_textArrayP\(this);
    return 0;
end function;
impure function \TextAnimation__m_getFontHeight_0\(this : jl) return jl is
begin
    return \TextAnimation__uget_fontHeight\(this);
    return 0;
end function;

