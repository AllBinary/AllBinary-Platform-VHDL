-- Generated Code Do Not Modify
-- jpackage org.allbinary.util
-- jclass ArrayUtil extends Object
-- jfield ArrayUtil mathUtil
variable \ArrayUtil__sinit\ : jl := 0;
variable \ArrayUtil__sv_instance\ : jl := 0;
impure function \ArrayUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ArrayUtil__clinit\;
    return \ArrayUtil__sv_instance\;
end function;
impure function \ArrayUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ArrayUtil__clinit\;
    \ArrayUtil__sv_instance\ := v;
    return v;
end function;
impure function \ArrayUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ArrayUtil__sinit\ /= 0) then
        return 0;
    end if;
    \ArrayUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ArrayUtil__sv_instance\ := \ArrayUtil__new_0\;
    return 0;
end function;
impure function \ArrayUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ArrayUtil__uset_mathUtil\(this, \MathUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ArrayUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ArrayUtil__initFields\(this);
end function;
impure function \ArrayUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ArrayUtil__clinit\;
    this := jnew(jcid_ArrayUtil, jsize_ArrayUtil);
    jdisc := \ArrayUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ArrayUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ArrayUtil__clinit\;
    return \ArrayUtil__sget_instance\;
    return 0;
end function;
impure function \ArrayUtil__m_copyOf_2__pAI__xAnyA_int\(this : jl; p_original : jl; p_newLength : jl) return jl is
    variable l_original : jl;
    variable l_newLength : jl;
begin
    l_original := p_original;
    l_newLength := p_newLength;
    return \jm_copyOfType_3__hAIU\(this, l_original, l_newLength, jr_classNameOf(l_original));
    return 0;
end function;
impure function \ArrayUtil__m_copyOfType_3__pAIO__xAnyA_int_Class\(this : jl; p_original : jl; p_newLength : jl; p_newType : jl) return jl is
    variable l_original : jl;
    variable l_newLength : jl;
    variable l_newType : jl;
    variable l_copy : jl;
    variable jdisc : jl;
begin
    l_original := p_original;
    l_newLength := p_newLength;
    l_newType := p_newType;
    l_copy := jr_newArray(l_newLength);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_arraycopy(l_original, 0, l_copy, 0, \jm_min_2__hII\(\ArrayUtil__uget_mathUtil\(this), jr_alen(l_original), l_newLength));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_copy;
    return 0;
end function;
impure function \ArrayUtil__m_copyOfbyte_2__pAI__xbyteA_int\(this : jl; p_original : jl; p_newLength : jl) return jl is
    variable l_original : jl;
    variable l_newLength : jl;
    variable l_copy : jl;
    variable jdisc : jl;
begin
    l_original := p_original;
    l_newLength := p_newLength;
    l_copy := jr_newArray(l_newLength);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_arraycopy(l_original, 0, l_copy, 0, \jm_min_2__hII\(\ArrayUtil__uget_mathUtil\(this), jr_alen(l_original), l_newLength));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_copy;
    return 0;
end function;
impure function \ArrayUtil__m_copyOfshort_2__pAI__xshortA_int\(this : jl; p_original : jl; p_newLength : jl) return jl is
    variable l_original : jl;
    variable l_newLength : jl;
    variable l_copy : jl;
    variable jdisc : jl;
begin
    l_original := p_original;
    l_newLength := p_newLength;
    l_copy := jr_newArray(l_newLength);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_arraycopy(l_original, 0, l_copy, 0, \jm_min_2__hII\(\ArrayUtil__uget_mathUtil\(this), jr_alen(l_original), l_newLength));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_copy;
    return 0;
end function;
impure function \ArrayUtil__m_copyOfint_2__pAI__xintA_int\(this : jl; p_original : jl; p_newLength : jl) return jl is
    variable l_original : jl;
    variable l_newLength : jl;
    variable l_copy : jl;
    variable jdisc : jl;
begin
    l_original := p_original;
    l_newLength := p_newLength;
    l_copy := jr_newArray(l_newLength);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_arraycopy(l_original, 0, l_copy, 0, \jm_min_2__hII\(\ArrayUtil__uget_mathUtil\(this), jr_alen(l_original), l_newLength));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_copy;
    return 0;
end function;
impure function \ArrayUtil__m_copyOflong_2__pAI__xlongA_int\(this : jl; p_original : jl; p_newLength : jl) return jl is
    variable l_original : jl;
    variable l_newLength : jl;
    variable l_copy : jl;
    variable jdisc : jl;
begin
    l_original := p_original;
    l_newLength := p_newLength;
    l_copy := jr_newArray(l_newLength);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_arraycopy(l_original, 0, l_copy, 0, \jm_min_2__hII\(\ArrayUtil__uget_mathUtil\(this), jr_alen(l_original), l_newLength));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_copy;
    return 0;
end function;
impure function \ArrayUtil__m_copyOfchar_2__pAI__xcharA_int\(this : jl; p_original : jl; p_newLength : jl) return jl is
    variable l_original : jl;
    variable l_newLength : jl;
    variable l_copy : jl;
    variable jdisc : jl;
begin
    l_original := p_original;
    l_newLength := p_newLength;
    l_copy := jr_newArray(l_newLength);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_arraycopy(l_original, 0, l_copy, 0, \jm_min_2__hII\(\ArrayUtil__uget_mathUtil\(this), jr_alen(l_original), l_newLength));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_copy;
    return 0;
end function;
impure function \ArrayUtil__m_copyOffloat_2__pAI__xfloatA_int\(this : jl; p_original : jl; p_newLength : jl) return jl is
    variable l_original : jl;
    variable l_newLength : jl;
    variable l_copy : jl;
    variable jdisc : jl;
begin
    l_original := p_original;
    l_newLength := p_newLength;
    l_copy := jr_newArray(l_newLength);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_arraycopy(l_original, 0, l_copy, 0, \jm_min_2__hII\(\ArrayUtil__uget_mathUtil\(this), jr_alen(l_original), l_newLength));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_copy;
    return 0;
end function;
impure function \ArrayUtil__m_copyOfdouble_2__pAI__xdoubleA_int\(this : jl; p_original : jl; p_newLength : jl) return jl is
    variable l_original : jl;
    variable l_newLength : jl;
    variable l_copy : jl;
    variable jdisc : jl;
begin
    l_original := p_original;
    l_newLength := p_newLength;
    l_copy := jr_newArray(l_newLength);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_arraycopy(l_original, 0, l_copy, 0, \jm_min_2__hII\(\ArrayUtil__uget_mathUtil\(this), jr_alen(l_original), l_newLength));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_copy;
    return 0;
end function;
impure function \ArrayUtil__m_copyOfboolean_2__pAI__xbooleanA_int\(this : jl; p_original : jl; p_newLength : jl) return jl is
    variable l_original : jl;
    variable l_newLength : jl;
    variable l_copy : jl;
    variable jdisc : jl;
begin
    l_original := p_original;
    l_newLength := p_newLength;
    l_copy := jr_newArray(l_newLength);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_arraycopy(l_original, 0, l_copy, 0, \jm_min_2__hII\(\ArrayUtil__uget_mathUtil\(this), jr_alen(l_original), l_newLength));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_copy;
    return 0;
end function;
impure function \ArrayUtil__m_reverse_1__pA__xintA\(this : jl; p_intArray : jl) return jl is
    variable l_intArray : jl;
    variable l_length : jl;
    variable l_temp : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N70021 : boolean;
    variable jdisc : jl;
begin
    l_intArray := p_intArray;
    l_length := ji((jr_alen(l_intArray) - 1));
    l_temp := 0;
    l_size := jidiv(l_length, 2);
    l_index := 0;
    jfirst_N70021 := true;
    loop
        if (not jfirst_N70021) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N70021 := false;
        if (not (l_index <= l_size)) then
            exit;
        end if;
        l_temp := jr_aget(l_intArray, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jr_aset(l_intArray, l_index, jr_aget(l_intArray, ji((l_length - l_index))));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jr_aset(l_intArray, ji((l_length - l_index)), l_temp);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ArrayUtil__m_flip_3__pAII__xintA_int_int\(this : jl; p_intArray : jl; p_width : jl; p_height : jl) return jl is
    variable l_intArray : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_length : jl;
    variable l_temp : jl;
    variable l_index : jl;
    variable l_rowIndex : jl;
    variable l_y : jl;
    variable jfirst_N70424 : boolean;
    variable l_x : jl;
    variable jfirst_N70432 : boolean;
    variable jdisc : jl;
begin
    l_intArray := p_intArray;
    l_width := p_width;
    l_height := p_height;
    l_length := ji((l_height - 1));
    l_temp := 0;
    l_index := 0;
    l_rowIndex := 0;
    l_y := 0;
    jfirst_N70424 := true;
    loop
        if (not jfirst_N70424) then
            l_y := ji(l_y + 1);
        end if;
        jfirst_N70424 := false;
        if (not (l_y <= jidiv(l_length, 2))) then
            exit;
        end if;
        l_x := 0;
        jfirst_N70432 := true;
        loop
            if (not jfirst_N70432) then
                l_x := ji(l_x + 1);
            end if;
            jfirst_N70432 := false;
            if (not (l_x < l_width)) then
                exit;
            end if;
            l_rowIndex := (ji(((ji((l_length - l_y))) * l_width)));
            l_index := ji((l_x + (ji((l_y * l_width)))));
            l_temp := jr_aget(l_intArray, l_index);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jr_aset(l_intArray, l_index, jr_aget(l_intArray, ji((l_rowIndex + l_x))));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jr_aset(l_intArray, ji((l_rowIndex + l_x)), l_temp);
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ArrayUtil__m_toStringFromTwoDimensionaArray_1__pA__xintAA\(this : jl; p_twoDimensionalIntArray : jl) return jl is
    variable l_twoDimensionalIntArray : jl;
    variable l_stringBuffer : jl;
    variable l_commonSeps : jl;
    variable l_endIndex : jl;
    variable l_endIndex2 : jl;
    variable l_index : jl;
    variable jfirst_N71144 : boolean;
    variable jdisc : jl;
    variable l_index2 : jl;
    variable jfirst_N71191 : boolean;
begin
    l_twoDimensionalIntArray := p_twoDimensionalIntArray;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_commonSeps := \CommonSeps__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_endIndex := jr_alen(l_twoDimensionalIntArray);
    l_endIndex2 := jr_alen(jr_aget(l_twoDimensionalIntArray, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N71144 := true;
    loop
        if (not jfirst_N71144) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N71144 := false;
        if (not (l_index < l_endIndex)) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_BRACE_OPEN(l_commonSeps));
        if (jexc /= 0) then
            exit;
        end if;
        l_index2 := 0;
        jfirst_N71191 := true;
        loop
            if (not jfirst_N71191) then
                l_index2 := ji(l_index2 + 1);
            end if;
            jfirst_N71191 := false;
            if (not (l_index2 < l_endIndex2)) then
                exit;
            end if;
            jdisc := \jm_appendint_1__hU\(l_stringBuffer, ji(jr_aget(jr_aget(l_twoDimensionalIntArray, l_index), l_index2)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps));
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_BRACE_CLOSE(l_commonSeps));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;
impure function \ArrayUtil__m_toStringFromObjectArray_1__pA__xAnyA\(this : jl; p_objectArray : jl) return jl is
    variable l_objectArray : jl;
    variable l_stringBuffer : jl;
    variable l_commonSeps : jl;
    variable l_index : jl;
    variable jfirst_N71693 : boolean;
    variable jdisc : jl;
begin
    l_objectArray := p_objectArray;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_commonSeps := \CommonSeps__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N71693 := true;
    loop
        if (not jfirst_N71693) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N71693 := false;
        if (not (l_index < jr_alen(l_objectArray))) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, \jm_toString_1__hO\(\StringUtil__s_getInstance_0\, jr_aget(l_objectArray, l_index)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;
impure function \ArrayUtil__m_toStringFromByteArray_1__pA__xbyteA\(this : jl; p_byteArray : jl) return jl is
    variable l_byteArray : jl;
    variable l_stringBuffer : jl;
    variable l_commonSeps : jl;
    variable l_index : jl;
    variable jfirst_N72073 : boolean;
    variable jdisc : jl;
begin
    l_byteArray := p_byteArray;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_commonSeps := \CommonSeps__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N72073 := true;
    loop
        if (not jfirst_N72073) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N72073 := false;
        if (not (l_index < jr_alen(l_byteArray))) then
            exit;
        end if;
        jdisc := \jm_appendbyte_1__hI\(l_stringBuffer, jr_aget(l_byteArray, l_index));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;

