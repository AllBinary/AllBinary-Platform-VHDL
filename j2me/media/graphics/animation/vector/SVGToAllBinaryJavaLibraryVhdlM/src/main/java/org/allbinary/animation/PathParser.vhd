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
            l_i := ji(l_i + 1);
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
    jdisc := \jm_toArrayType_1__hA__xStringA\(l_tokens, l_res);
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
    variable jtmp_N69052 : jl;
    variable jtmp_N69065 : jl;
    variable l_tok : jl;
    variable l_cmd : jl;
    variable jtmp_N71131 : jl;
    variable jtmp_N71161 : jl;
    variable jtmp_N71174 : jl;
    variable l_x : jl;
    variable jtmp_N71217 : jl;
    variable jtmp_N71247 : jl;
    variable jtmp_N71260 : jl;
    variable l_y : jl;
    variable jtmp_N70708 : jl;
    variable jtmp_N70738 : jl;
    variable jtmp_N70751 : jl;
    variable jtmp_N70794 : jl;
    variable jtmp_N70824 : jl;
    variable jtmp_N70837 : jl;
    variable jtmp_N70421 : jl;
    variable jtmp_N70451 : jl;
    variable jtmp_N70464 : jl;
    variable jtmp_N69542 : jl;
    variable jtmp_N69572 : jl;
    variable jtmp_N69585 : jl;
    variable l_x1 : jl;
    variable jtmp_N69628 : jl;
    variable jtmp_N69658 : jl;
    variable jtmp_N69671 : jl;
    variable l_y1 : jl;
    variable jtmp_N69714 : jl;
    variable jtmp_N69744 : jl;
    variable jtmp_N69757 : jl;
    variable l_x2 : jl;
    variable jtmp_N69800 : jl;
    variable jtmp_N69830 : jl;
    variable jtmp_N69843 : jl;
    variable l_y2 : jl;
    variable jtmp_N69886 : jl;
    variable jtmp_N69916 : jl;
    variable jtmp_N69929 : jl;
    variable l_x3 : jl;
    variable jtmp_N69972 : jl;
    variable jtmp_N70002 : jl;
    variable jtmp_N70015 : jl;
    variable l_y3 : jl;
    variable jtmp_N72027 : jl;
    variable jtmp_N72057 : jl;
    variable jtmp_N72070 : jl;
    variable jtmp_N72113 : jl;
    variable jtmp_N72143 : jl;
    variable jtmp_N72156 : jl;
    variable jtmp_N71740 : jl;
    variable jtmp_N71770 : jl;
    variable jtmp_N71783 : jl;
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
        jtmp_N69052 := l_idx;
        l_idx := ji(l_idx + 1);
        jtmp_N69065 := l_tokens;
        l_tok := jr_aget(jtmp_N69065, jtmp_N69052);
        if (jexc /= 0) then
            exit;
        end if;
        l_cmd := \jm_charAt_1__hI\(l_tok, 0);
        if (jexc /= 0) then
            exit;
        end if;
        if ((l_cmd = 77) or (l_cmd = 109)) then
            jtmp_N71131 := l_fixedPoint;
            jtmp_N71161 := l_idx;
            l_idx := ji(l_idx + 1);
            jtmp_N71174 := l_tokens;
            l_x := \jm_toFixed_1__hD\(jtmp_N71131, \Double__s_parseDouble_1__hS\(jr_aget(jtmp_N71174, jtmp_N71161)));
            if (jexc /= 0) then
                exit;
            end if;
            jtmp_N71217 := l_fixedPoint;
            jtmp_N71247 := l_idx;
            l_idx := ji(l_idx + 1);
            jtmp_N71260 := l_tokens;
            l_y := \jm_toFixed_1__hD\(jtmp_N71217, \Double__s_parseDouble_1__hS\(jr_aget(jtmp_N71260, jtmp_N71247)));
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
            jdisc := jr_aset(l_count, 0, ji(jr_aget(l_count, 0) + 1));
            if (jexc /= 0) then
                exit;
            end if;
        elsif ((l_cmd = 76) or (l_cmd = 108)) then
            jtmp_N70708 := l_fixedPoint;
            jtmp_N70738 := l_idx;
            l_idx := ji(l_idx + 1);
            jtmp_N70751 := l_tokens;
            l_x := \jm_toFixed_1__hD\(jtmp_N70708, \Double__s_parseDouble_1__hS\(jr_aget(jtmp_N70751, jtmp_N70738)));
            if (jexc /= 0) then
                exit;
            end if;
            jtmp_N70794 := l_fixedPoint;
            jtmp_N70824 := l_idx;
            l_idx := ji(l_idx + 1);
            jtmp_N70837 := l_tokens;
            l_y := \jm_toFixed_1__hD\(jtmp_N70794, \Double__s_parseDouble_1__hS\(jr_aget(jtmp_N70837, jtmp_N70824)));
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
            jdisc := jr_aset(l_count, 0, ji(jr_aget(l_count, 0) + 1));
            if (jexc /= 0) then
                exit;
            end if;
        elsif ((l_cmd = 86) or (l_cmd = 118)) then
            jtmp_N70421 := l_fixedPoint;
            jtmp_N70451 := l_idx;
            l_idx := ji(l_idx + 1);
            jtmp_N70464 := l_tokens;
            l_y := \jm_toFixed_1__hD\(jtmp_N70421, \Double__s_parseDouble_1__hS\(jr_aget(jtmp_N70464, jtmp_N70451)));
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
            jdisc := jr_aset(l_count, 0, ji(jr_aget(l_count, 0) + 1));
            if (jexc /= 0) then
                exit;
            end if;
        elsif ((l_cmd = 67) or (l_cmd = 99)) then
            jtmp_N69542 := l_fixedPoint;
            jtmp_N69572 := l_idx;
            l_idx := ji(l_idx + 1);
            jtmp_N69585 := l_tokens;
            l_x1 := \jm_toFixed_1__hD\(jtmp_N69542, \Double__s_parseDouble_1__hS\(jr_aget(jtmp_N69585, jtmp_N69572)));
            if (jexc /= 0) then
                exit;
            end if;
            jtmp_N69628 := l_fixedPoint;
            jtmp_N69658 := l_idx;
            l_idx := ji(l_idx + 1);
            jtmp_N69671 := l_tokens;
            l_y1 := \jm_toFixed_1__hD\(jtmp_N69628, \Double__s_parseDouble_1__hS\(jr_aget(jtmp_N69671, jtmp_N69658)));
            if (jexc /= 0) then
                exit;
            end if;
            jtmp_N69714 := l_fixedPoint;
            jtmp_N69744 := l_idx;
            l_idx := ji(l_idx + 1);
            jtmp_N69757 := l_tokens;
            l_x2 := \jm_toFixed_1__hD\(jtmp_N69714, \Double__s_parseDouble_1__hS\(jr_aget(jtmp_N69757, jtmp_N69744)));
            if (jexc /= 0) then
                exit;
            end if;
            jtmp_N69800 := l_fixedPoint;
            jtmp_N69830 := l_idx;
            l_idx := ji(l_idx + 1);
            jtmp_N69843 := l_tokens;
            l_y2 := \jm_toFixed_1__hD\(jtmp_N69800, \Double__s_parseDouble_1__hS\(jr_aget(jtmp_N69843, jtmp_N69830)));
            if (jexc /= 0) then
                exit;
            end if;
            jtmp_N69886 := l_fixedPoint;
            jtmp_N69916 := l_idx;
            l_idx := ji(l_idx + 1);
            jtmp_N69929 := l_tokens;
            l_x3 := \jm_toFixed_1__hD\(jtmp_N69886, \Double__s_parseDouble_1__hS\(jr_aget(jtmp_N69929, jtmp_N69916)));
            if (jexc /= 0) then
                exit;
            end if;
            jtmp_N69972 := l_fixedPoint;
            jtmp_N70002 := l_idx;
            l_idx := ji(l_idx + 1);
            jtmp_N70015 := l_tokens;
            l_y3 := \jm_toFixed_1__hD\(jtmp_N69972, \Double__s_parseDouble_1__hS\(jr_aget(jtmp_N70015, jtmp_N70002)));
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
            jdisc := \jm_flattenCubicBezier_12__hIIIIIIIIAAAI__xint_int_int_int_int_int_int_int_intA_intA_intA_int\(\PGUtil__s_getInstance_0\, l_curX, l_curY, l_x1, l_y1, l_x2, l_y2, l_x3, l_y3, l_outX, l_outY, l_count, l_maxPoints);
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
            jdisc := jr_aset(l_count, 0, ji(jr_aget(l_count, 0) + 1));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        while ((l_idx < jr_alen(l_tokens)) and jt(jnot(\PathParser__s_isCommand_1__hS\(jr_aget(l_tokens, l_idx))))) loop
            if ((((l_cmd = 77) or (l_cmd = 109)) or (l_cmd = 76)) or (l_cmd = 108)) then
                jtmp_N72027 := l_fixedPoint;
                jtmp_N72057 := l_idx;
                l_idx := ji(l_idx + 1);
                jtmp_N72070 := l_tokens;
                l_x := \jm_toFixed_1__hD\(jtmp_N72027, \Double__s_parseDouble_1__hS\(jr_aget(jtmp_N72070, jtmp_N72057)));
                if (jexc /= 0) then
                    exit;
                end if;
                jtmp_N72113 := l_fixedPoint;
                jtmp_N72143 := l_idx;
                l_idx := ji(l_idx + 1);
                jtmp_N72156 := l_tokens;
                l_y := \jm_toFixed_1__hD\(jtmp_N72113, \Double__s_parseDouble_1__hS\(jr_aget(jtmp_N72156, jtmp_N72143)));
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
                jdisc := jr_aset(l_count, 0, ji(jr_aget(l_count, 0) + 1));
                if (jexc /= 0) then
                    exit;
                end if;
            elsif ((l_cmd = 86) or (l_cmd = 118)) then
                jtmp_N71740 := l_fixedPoint;
                jtmp_N71770 := l_idx;
                l_idx := ji(l_idx + 1);
                jtmp_N71783 := l_tokens;
                l_y := \jm_toFixed_1__hD\(jtmp_N71740, \Double__s_parseDouble_1__hS\(jr_aget(jtmp_N71783, jtmp_N71770)));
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
                jdisc := jr_aset(l_count, 0, ji(jr_aget(l_count, 0) + 1));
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

