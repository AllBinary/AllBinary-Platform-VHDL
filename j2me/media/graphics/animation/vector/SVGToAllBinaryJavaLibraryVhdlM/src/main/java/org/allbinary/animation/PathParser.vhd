-- Generated Code Do Not Modify
-- jpackage org.allbinary.animation
-- jclass PathParser extends Object
variable \PathParser__sinit\ : jl := 0;
impure function \PathParser__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PathParser__sinit\ /= 0) then
        return 0;
    end if;
    \PathParser__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \PathParser__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \PathParser__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \PathParser__initFields\(this);
end function;
impure function \PathParser__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PathParser__clinit\;
    this := jnew(jcid_PathParser, jsize_PathParser);
    jdisc := \PathParser__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PathParser__s_tokenize_1__pS\(p_d : jl) return jl is
    variable jdisc : jl;
    variable l_d : jl;
    variable l_tokens : jl;
    variable l_sb : jl;
    variable l_i : jl;
    variable jfirst_N67749 : boolean;
    variable l_c : jl;
    variable l_res : jl;
begin
    jdisc := \PathParser__clinit\;
    l_d := p_d;
    l_tokens := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_sb := \StringBuffer__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_i := 0;
    jfirst_N67749 := true;
    loop
        if (not jfirst_N67749) then
            l_i := ji((l_i + 1));
        end if;
        jfirst_N67749 := false;
        if (not (l_i < jm_length_0(l_d))) then
            exit;
        end if;
        l_c := \jm_charAt_1__hI\(l_d, l_i);
        if (jexc /= 0) then
            exit;
        end if;
        if (((((l_c = 32) or (l_c = 44)) or (l_c = 9)) or (l_c = 10)) or (l_c = 13)) then
            if (jm_length_0(l_sb) > 0) then
                jdisc := \jm_add_1__hS\(l_tokens, jm_toString_0(l_sb));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_setLength_1__hI\(l_sb, 0);
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        elsif ((((((((((l_c = 77) or (l_c = 109)) or (l_c = 76)) or (l_c = 108)) or (l_c = 86)) or (l_c = 118)) or (l_c = 67)) or (l_c = 99)) or (l_c = 90)) or (l_c = 122)) then
            if (jm_length_0(l_sb) > 0) then
                jdisc := \jm_add_1__hS\(l_tokens, jm_toString_0(l_sb));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_setLength_1__hI\(l_sb, 0);
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            jdisc := \jm_add_1__hS\(l_tokens, jr_strOfChar(l_c));
            if (jexc /= 0) then
                exit;
            end if;
        else
            jdisc := jm_append_1(l_sb, jr_strOfChar(l_c));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    if (jm_length_0(l_sb) > 0) then
        jdisc := \jm_add_1__hS\(l_tokens, jm_toString_0(l_sb));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_res := jr_newArray(jm_size_0(l_tokens));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_toArrayType_1__hA\(l_tokens, l_res);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_res;
    return 0;
end function;
impure function \PathParser__s_parsePath_4__pSAAI\(p_d : jl; p_outX : jl; p_outY : jl; p_maxPoints : jl) return jl is
    variable jdisc : jl;
    variable l_d : jl;
    variable l_outX : jl;
    variable l_outY : jl;
    variable l_maxPoints : jl;
    variable l_tokens : jl;
    variable l_count : jl;
    variable l_fixedPoint : jl;
    variable l_curX : jl;
    variable l_curY : jl;
    variable l_startX : jl;
    variable l_startY : jl;
    variable l_idx : jl;
    variable jtmp1 : jl;
    variable jtmp2 : jl;
    variable l_tok : jl;
    variable l_cmd : jl;
    variable jtmp3 : jl;
    variable jtmp4 : jl;
    variable jtmp5 : jl;
    variable l_x : jl;
    variable jtmp6 : jl;
    variable jtmp7 : jl;
    variable jtmp8 : jl;
    variable l_y : jl;
    variable jtmp9 : jl;
    variable jtmp10 : jl;
    variable jtmp11 : jl;
    variable jtmp12 : jl;
    variable jtmp13 : jl;
    variable jtmp14 : jl;
    variable jtmp15 : jl;
    variable jtmp16 : jl;
    variable jtmp17 : jl;
    variable jtmp18 : jl;
    variable jtmp19 : jl;
    variable jtmp20 : jl;
    variable l_x1 : jl;
    variable jtmp21 : jl;
    variable jtmp22 : jl;
    variable jtmp23 : jl;
    variable l_y1 : jl;
    variable jtmp24 : jl;
    variable jtmp25 : jl;
    variable jtmp26 : jl;
    variable l_x2 : jl;
    variable jtmp27 : jl;
    variable jtmp28 : jl;
    variable jtmp29 : jl;
    variable l_y2 : jl;
    variable jtmp30 : jl;
    variable jtmp31 : jl;
    variable jtmp32 : jl;
    variable l_x3 : jl;
    variable jtmp33 : jl;
    variable jtmp34 : jl;
    variable jtmp35 : jl;
    variable l_y3 : jl;
    variable jtmp36 : jl;
    variable jtmp37 : jl;
    variable jtmp38 : jl;
    variable jtmp39 : jl;
    variable jtmp40 : jl;
    variable jtmp41 : jl;
    variable jtmp42 : jl;
    variable jtmp43 : jl;
    variable jtmp44 : jl;
begin
    jdisc := \PathParser__clinit\;
    l_d := p_d;
    l_outX := p_outX;
    l_outY := p_outY;
    l_maxPoints := p_maxPoints;
    l_tokens := \PathParser__s_tokenize_1__hS\(l_d);
    if (jexc /= 0) then
        return 0;
    end if;
    l_count := jr_arrayOf(jl_vec'(0 => 0));
    if (jexc /= 0) then
        return 0;
    end if;
    l_fixedPoint := \FixedPoint__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_curX := 0;
    l_curY := 0;
    l_startX := 0;
    l_startY := 0;
    l_idx := 0;
    while (l_idx < jr_alen(l_tokens)) loop
        jtmp2 := l_tokens;
        jtmp1 := l_idx;
        l_idx := ji(l_idx + 1);
        l_tok := jr_aget(jtmp2, jtmp1);
        if (jexc /= 0) then
            exit;
        end if;
        l_cmd := \jm_charAt_1__hI\(l_tok, 0);
        if (jexc /= 0) then
            exit;
        end if;
        if ((l_cmd = 77) or (l_cmd = 109)) then
            jtmp5 := l_fixedPoint;
            jtmp4 := l_tokens;
            jtmp3 := l_idx;
            l_idx := ji(l_idx + 1);
            l_x := \jm_toFixed_1__hD\(jtmp5, \Double__s_parseDouble_1__hS\(jr_aget(jtmp4, jtmp3)));
            if (jexc /= 0) then
                exit;
            end if;
            jtmp8 := l_fixedPoint;
            jtmp7 := l_tokens;
            jtmp6 := l_idx;
            l_idx := ji(l_idx + 1);
            l_y := \jm_toFixed_1__hD\(jtmp8, \Double__s_parseDouble_1__hS\(jr_aget(jtmp7, jtmp6)));
            if (jexc /= 0) then
                exit;
            end if;
            if (l_cmd = 109) then
                l_x := ji((l_x + l_curX));
                l_y := ji((l_y + l_curY));
            end if;
            l_curX := l_x;
            l_curY := l_y;
            l_startX := l_x;
            l_startY := l_y;
            jdisc := jr_aset(l_outX, jr_aget(l_count, 0), l_curX);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jr_aset(l_outY, jr_aget(l_count, 0), l_curY);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jr_aset(l_count, 0, ji((jr_aget(l_count, 0) + 1)));
            if (jexc /= 0) then
                exit;
            end if;
        elsif ((l_cmd = 76) or (l_cmd = 108)) then
            jtmp11 := l_fixedPoint;
            jtmp10 := l_tokens;
            jtmp9 := l_idx;
            l_idx := ji(l_idx + 1);
            l_x := \jm_toFixed_1__hD\(jtmp11, \Double__s_parseDouble_1__hS\(jr_aget(jtmp10, jtmp9)));
            if (jexc /= 0) then
                exit;
            end if;
            jtmp14 := l_fixedPoint;
            jtmp13 := l_tokens;
            jtmp12 := l_idx;
            l_idx := ji(l_idx + 1);
            l_y := \jm_toFixed_1__hD\(jtmp14, \Double__s_parseDouble_1__hS\(jr_aget(jtmp13, jtmp12)));
            if (jexc /= 0) then
                exit;
            end if;
            if (l_cmd = 108) then
                l_x := ji((l_x + l_curX));
                l_y := ji((l_y + l_curY));
            end if;
            l_curX := l_x;
            l_curY := l_y;
            jdisc := jr_aset(l_outX, jr_aget(l_count, 0), l_curX);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jr_aset(l_outY, jr_aget(l_count, 0), l_curY);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jr_aset(l_count, 0, ji((jr_aget(l_count, 0) + 1)));
            if (jexc /= 0) then
                exit;
            end if;
        elsif ((l_cmd = 86) or (l_cmd = 118)) then
            jtmp17 := l_fixedPoint;
            jtmp16 := l_tokens;
            jtmp15 := l_idx;
            l_idx := ji(l_idx + 1);
            l_y := \jm_toFixed_1__hD\(jtmp17, \Double__s_parseDouble_1__hS\(jr_aget(jtmp16, jtmp15)));
            if (jexc /= 0) then
                exit;
            end if;
            if (l_cmd = 118) then
                l_y := ji((l_y + l_curY));
            end if;
            l_curY := l_y;
            jdisc := jr_aset(l_outX, jr_aget(l_count, 0), l_curX);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jr_aset(l_outY, jr_aget(l_count, 0), l_curY);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jr_aset(l_count, 0, ji((jr_aget(l_count, 0) + 1)));
            if (jexc /= 0) then
                exit;
            end if;
        elsif ((l_cmd = 67) or (l_cmd = 99)) then
            jtmp20 := l_fixedPoint;
            jtmp19 := l_tokens;
            jtmp18 := l_idx;
            l_idx := ji(l_idx + 1);
            l_x1 := \jm_toFixed_1__hD\(jtmp20, \Double__s_parseDouble_1__hS\(jr_aget(jtmp19, jtmp18)));
            if (jexc /= 0) then
                exit;
            end if;
            jtmp23 := l_fixedPoint;
            jtmp22 := l_tokens;
            jtmp21 := l_idx;
            l_idx := ji(l_idx + 1);
            l_y1 := \jm_toFixed_1__hD\(jtmp23, \Double__s_parseDouble_1__hS\(jr_aget(jtmp22, jtmp21)));
            if (jexc /= 0) then
                exit;
            end if;
            jtmp26 := l_fixedPoint;
            jtmp25 := l_tokens;
            jtmp24 := l_idx;
            l_idx := ji(l_idx + 1);
            l_x2 := \jm_toFixed_1__hD\(jtmp26, \Double__s_parseDouble_1__hS\(jr_aget(jtmp25, jtmp24)));
            if (jexc /= 0) then
                exit;
            end if;
            jtmp29 := l_fixedPoint;
            jtmp28 := l_tokens;
            jtmp27 := l_idx;
            l_idx := ji(l_idx + 1);
            l_y2 := \jm_toFixed_1__hD\(jtmp29, \Double__s_parseDouble_1__hS\(jr_aget(jtmp28, jtmp27)));
            if (jexc /= 0) then
                exit;
            end if;
            jtmp32 := l_fixedPoint;
            jtmp31 := l_tokens;
            jtmp30 := l_idx;
            l_idx := ji(l_idx + 1);
            l_x3 := \jm_toFixed_1__hD\(jtmp32, \Double__s_parseDouble_1__hS\(jr_aget(jtmp31, jtmp30)));
            if (jexc /= 0) then
                exit;
            end if;
            jtmp35 := l_fixedPoint;
            jtmp34 := l_tokens;
            jtmp33 := l_idx;
            l_idx := ji(l_idx + 1);
            l_y3 := \jm_toFixed_1__hD\(jtmp35, \Double__s_parseDouble_1__hS\(jr_aget(jtmp34, jtmp33)));
            if (jexc /= 0) then
                exit;
            end if;
            if (l_cmd = 99) then
                l_x1 := ji((l_x1 + l_curX));
                l_y1 := ji((l_y1 + l_curY));
                l_x2 := ji((l_x2 + l_curX));
                l_y2 := ji((l_y2 + l_curY));
                l_x3 := ji((l_x3 + l_curX));
                l_y3 := ji((l_y3 + l_curY));
            end if;
            jdisc := \jm_flattenCubicBezier_12__hIIIIIIIIAAAI\(\PGUtil__s_getInstance_0\, l_curX, l_curY, l_x1, l_y1, l_x2, l_y2, l_x3, l_y3, l_outX, l_outY, l_count, l_maxPoints);
            if (jexc /= 0) then
                exit;
            end if;
            l_curX := l_x3;
            l_curY := l_y3;
        elsif ((l_cmd = 90) or (l_cmd = 122)) then
            l_curX := l_startX;
            l_curY := l_startY;
            jdisc := jr_aset(l_outX, jr_aget(l_count, 0), l_curX);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jr_aset(l_outY, jr_aget(l_count, 0), l_curY);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jr_aset(l_count, 0, ji((jr_aget(l_count, 0) + 1)));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        while ((l_idx < jr_alen(l_tokens)) and jt(jnot(\PathParser__s_isCommand_1__hS\(jr_aget(l_tokens, l_idx))))) loop
            if ((((l_cmd = 77) or (l_cmd = 109)) or (l_cmd = 76)) or (l_cmd = 108)) then
                jtmp38 := l_fixedPoint;
                jtmp37 := l_tokens;
                jtmp36 := l_idx;
                l_idx := ji(l_idx + 1);
                l_x := \jm_toFixed_1__hD\(jtmp38, \Double__s_parseDouble_1__hS\(jr_aget(jtmp37, jtmp36)));
                if (jexc /= 0) then
                    exit;
                end if;
                jtmp41 := l_fixedPoint;
                jtmp40 := l_tokens;
                jtmp39 := l_idx;
                l_idx := ji(l_idx + 1);
                l_y := \jm_toFixed_1__hD\(jtmp41, \Double__s_parseDouble_1__hS\(jr_aget(jtmp40, jtmp39)));
                if (jexc /= 0) then
                    exit;
                end if;
                if ((l_cmd = 109) or (l_cmd = 108)) then
                    l_x := ji((l_x + l_curX));
                    l_y := ji((l_y + l_curY));
                end if;
                l_curX := l_x;
                l_curY := l_y;
                jdisc := jr_aset(l_outX, jr_aget(l_count, 0), l_curX);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := jr_aset(l_outY, jr_aget(l_count, 0), l_curY);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := jr_aset(l_count, 0, ji((jr_aget(l_count, 0) + 1)));
                if (jexc /= 0) then
                    exit;
                end if;
            elsif ((l_cmd = 86) or (l_cmd = 118)) then
                jtmp44 := l_fixedPoint;
                jtmp43 := l_tokens;
                jtmp42 := l_idx;
                l_idx := ji(l_idx + 1);
                l_y := \jm_toFixed_1__hD\(jtmp44, \Double__s_parseDouble_1__hS\(jr_aget(jtmp43, jtmp42)));
                if (jexc /= 0) then
                    exit;
                end if;
                if (l_cmd = 118) then
                    l_y := ji((l_y + l_curY));
                end if;
                l_curY := l_y;
                jdisc := jr_aset(l_outX, jr_aget(l_count, 0), l_curX);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := jr_aset(l_outY, jr_aget(l_count, 0), l_curY);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := jr_aset(l_count, 0, ji((jr_aget(l_count, 0) + 1)));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return jr_aget(l_count, 0);
    return 0;
end function;
impure function \PathParser__s_isCommand_1__pS\(p_tok : jl) return jl is
    variable jdisc : jl;
    variable l_tok : jl;
    variable l_c : jl;
begin
    jdisc := \PathParser__clinit\;
    l_tok := p_tok;
    l_c := \jm_charAt_1__hI\(l_tok, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return jb((\String__m_indexOfChar_1\(jr_str("MmLlVvCcZz"), l_c) >= 0));
    return 0;
end function;

