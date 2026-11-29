-- Generated Code Do Not Modify
-- jpackage org.allbinary.logic.string
-- jclass StringMaker extends Object
-- jfield StringMaker charArray currentLength
variable \StringMaker__sinit\ : jl := 0;
impure function \StringMaker__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\StringMaker__sinit\ /= 0) then
        return 0;
    end if;
    \StringMaker__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \StringMaker__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \StringMaker__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StringMaker__initFields\(this);
    jdisc := \StringMaker__uset_charArray\(this, jr_newArray(20));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \StringMaker__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \StringMaker__clinit\;
    this := jnew(jcid_StringMaker, jsize_StringMaker);
    jdisc := \StringMaker__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \StringMaker__m_append_1__pS\(this : jl; p_string : jl) return jl is
    variable l_string : jl;
    variable l_stringLength : jl;
    variable jdisc : jl;
begin
    l_string := p_string;
    l_stringLength := jm_length_0(l_string);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_ensureCapacity_1__hI\(this, ji((\StringMaker__uget_currentLength\(this) + l_stringLength)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_getChars_4__hIIAI\(l_string, 0, l_stringLength, \StringMaker__uget_charArray\(this), \StringMaker__uget_currentLength\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StringMaker__uset_currentLength\(this, ji((\StringMaker__uget_currentLength\(this) + l_stringLength)));
    return this;
    return 0;
end function;
impure function \StringMaker__m_appendchar_1__pC\(this : jl; p_c : jl) return jl is
    variable l_c : jl;
    variable jdisc : jl;
begin
    l_c := p_c;
    jdisc := \jm_ensureCapacity_1__hI\(this, ji((\StringMaker__uget_currentLength\(this) + 1)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\StringMaker__uget_charArray\(this), ji((\StringMaker__uset_currentLength\(this, ji((\StringMaker__uget_currentLength\(this) + 1))) - 1)), l_c);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
    return 0;
end function;
impure function \StringMaker__m_appendCharArray_3__pAII\(this : jl; p_charArray : jl; p_start : jl; p_end : jl) return jl is
    variable l_charArray : jl;
    variable l_start : jl;
    variable l_end : jl;
    variable jdisc : jl;
    variable l_index : jl;
    variable jfirst_N67312 : boolean;
begin
    l_charArray := p_charArray;
    l_start := p_start;
    l_end := p_end;
    jdisc := \jm_ensureCapacity_1__hI\(this, ji((\StringMaker__uget_currentLength\(this) + (ji((l_end - l_start))))));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := l_start;
    jfirst_N67312 := true;
    loop
        if (not jfirst_N67312) then
            l_index := ji((l_index + 1));
        end if;
        jfirst_N67312 := false;
        if (not (l_index < l_end)) then
            exit;
        end if;
        jdisc := jr_aset(\StringMaker__uget_charArray\(this), ji((\StringMaker__uset_currentLength\(this, ji((\StringMaker__uget_currentLength\(this) + 1))) - 1)), jr_aget(l_charArray, l_index));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
    return 0;
end function;
impure function \StringMaker__m_appendbyte_1__pI\(this : jl; p_b : jl) return jl is
    variable l_b : jl;
    variable jdisc : jl;
begin
    l_b := p_b;
    jdisc := \jm_append_1__hS\(this, jr_strOfLong(l_b));
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
    return 0;
end function;
impure function \StringMaker__m_appendshort_1__pI\(this : jl; p_b : jl) return jl is
    variable l_b : jl;
    variable jdisc : jl;
begin
    l_b := p_b;
    jdisc := \jm_append_1__hS\(this, jr_strOfLong(l_b));
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
    return 0;
end function;
impure function \StringMaker__m_appendint_1__pI\(this : jl; p_i : jl) return jl is
    variable l_i : jl;
    variable jdisc : jl;
begin
    l_i := p_i;
    jdisc := \jm_append_1__hS\(this, jr_strOfLong(l_i));
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
    return 0;
end function;
impure function \StringMaker__m_appendlong_1__pL\(this : jl; p_l : jl) return jl is
    variable l_l : jl;
    variable jdisc : jl;
begin
    l_l := p_l;
    jdisc := \jm_append_1__hS\(this, jr_strOfLong(l_l));
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
    return 0;
end function;
impure function \StringMaker__m_appendfloat_1__pD\(this : jl; p_f : jl) return jl is
    variable l_f : jl;
    variable jdisc : jl;
begin
    l_f := p_f;
    jdisc := \jm_append_1__hS\(this, jr_strOfFloat(l_f));
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
    return 0;
end function;
impure function \StringMaker__m_appendboolean_1__pZ\(this : jl; p_bool : jl) return jl is
    variable l_bool : jl;
    variable jdisc : jl;
begin
    l_bool := p_bool;
    if jt(l_bool) then
        jdisc := \jm_ensureCapacity_1__hI\(this, ji((\StringMaker__uget_currentLength\(this) + 4)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jr_aset(\StringMaker__uget_charArray\(this), ji((\StringMaker__uset_currentLength\(this, ji((\StringMaker__uget_currentLength\(this) + 1))) - 1)), 116);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jr_aset(\StringMaker__uget_charArray\(this), ji((\StringMaker__uset_currentLength\(this, ji((\StringMaker__uget_currentLength\(this) + 1))) - 1)), 114);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jr_aset(\StringMaker__uget_charArray\(this), ji((\StringMaker__uset_currentLength\(this, ji((\StringMaker__uget_currentLength\(this) + 1))) - 1)), 117);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jr_aset(\StringMaker__uget_charArray\(this), ji((\StringMaker__uset_currentLength\(this, ji((\StringMaker__uget_currentLength\(this) + 1))) - 1)), 101);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \jm_ensureCapacity_1__hI\(this, ji((\StringMaker__uget_currentLength\(this) + 5)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jr_aset(\StringMaker__uget_charArray\(this), ji((\StringMaker__uset_currentLength\(this, ji((\StringMaker__uget_currentLength\(this) + 1))) - 1)), 102);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jr_aset(\StringMaker__uget_charArray\(this), ji((\StringMaker__uset_currentLength\(this, ji((\StringMaker__uget_currentLength\(this) + 1))) - 1)), 97);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jr_aset(\StringMaker__uget_charArray\(this), ji((\StringMaker__uset_currentLength\(this, ji((\StringMaker__uget_currentLength\(this) + 1))) - 1)), 108);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jr_aset(\StringMaker__uget_charArray\(this), ji((\StringMaker__uset_currentLength\(this, ji((\StringMaker__uget_currentLength\(this) + 1))) - 1)), 115);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jr_aset(\StringMaker__uget_charArray\(this), ji((\StringMaker__uset_currentLength\(this, ji((\StringMaker__uget_currentLength\(this) + 1))) - 1)), 101);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return this;
    return 0;
end function;
impure function \StringMaker__m_ensureCapacity_1__pI\(this : jl; p_minSize : jl) return jl is
    variable l_minSize : jl;
    variable l_oldCapacity : jl;
    variable l_newCapacity : jl;
    variable l_copy : jl;
    variable l_min : jl;
    variable jdisc : jl;
begin
    l_minSize := p_minSize;
    l_oldCapacity := jr_alen(\StringMaker__uget_charArray\(this));
    if (l_minSize > l_oldCapacity) then
        l_newCapacity := ji((l_oldCapacity * 3));
        if (l_newCapacity < l_minSize) then
            l_newCapacity := l_minSize;
        end if;
        l_copy := jr_newArray(l_newCapacity);
        if (jexc /= 0) then
            return 0;
        end if;
        l_min := \jm_min_2__hII\(this, jr_alen(\StringMaker__uget_charArray\(this)), l_newCapacity);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jr_arraycopy(\StringMaker__uget_charArray\(this), 0, l_copy, 0, l_min);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \StringMaker__uset_charArray\(this, l_copy);
    end if;
    return 0;
end function;
impure function \StringMaker__m_min_2__pII\(this : jl; p_value : jl; p_value2 : jl) return jl is
    variable l_value : jl;
    variable l_value2 : jl;
    variable jtmp1 : jl;
begin
    l_value := p_value;
    l_value2 := p_value2;
    if (l_value <= l_value2) then
        jtmp1 := l_value;
    else
        jtmp1 := l_value2;
    end if;
    return jtmp1;
    return 0;
end function;
impure function \StringMaker__m_delete_2__pII\(this : jl; p_start : jl; p_end : jl) return jl is
    variable l_start : jl;
    variable l_end : jl;
    variable jdisc : jl;
begin
    l_start := p_start;
    l_end := p_end;
    jdisc := \StringMaker__uset_currentLength\(this, ji((\StringMaker__uget_currentLength\(this) - (ji((l_end - l_start))))));
    return this;
    return 0;
end function;
impure function \StringMaker__m_length_0\(this : jl) return jl is
begin
    return \StringMaker__uget_currentLength\(this);
    return 0;
end function;
impure function \StringMaker__m_toString_0\(this : jl) return jl is
begin
    return jr_newString3(\StringMaker__uget_charArray\(this), 0, \StringMaker__uget_currentLength\(this));
    return 0;
end function;

