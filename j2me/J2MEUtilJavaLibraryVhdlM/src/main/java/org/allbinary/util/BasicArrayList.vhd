-- Generated Code Do Not Modify
-- jpackage org.allbinary.util
-- jclass BasicArrayList extends Object
-- jfield BasicArrayList arrayUtil objectArray currentIndex
variable \BasicArrayList__sinit\ : jl := 0;
variable \BasicArrayList__sv_SIZE\ : jl := 0;
impure function \BasicArrayList__sget_SIZE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicArrayList__clinit\;
    return \BasicArrayList__sv_SIZE\;
end function;
impure function \BasicArrayList__sset_SIZE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicArrayList__clinit\;
    \BasicArrayList__sv_SIZE\ := v;
    return v;
end function;
impure function \BasicArrayList__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicArrayList__sinit\ /= 0) then
        return 0;
    end if;
    \BasicArrayList__sinit\ := 1;
    jdisc := \Object__clinit\;
    \BasicArrayList__sv_SIZE\ := jr_str(", Size: ");
    return 0;
end function;
impure function \BasicArrayList__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicArrayList__uset_arrayUtil\(this, \ArrayUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicArrayList__uset_currentIndex\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicArrayList__init_1\(this : jl; p_objectArray : jl) return jl is
    variable l_objectArray : jl;
    variable jdisc : jl;
begin
    l_objectArray := p_objectArray;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicArrayList__initFields\(this);
    jdisc := \BasicArrayList__uset_objectArray\(this, l_objectArray);
    return 0;
end function;
impure function \BasicArrayList__new_1\(p_objectArray : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicArrayList__clinit\;
    this := jnew(jcid_BasicArrayList, jsize_BasicArrayList);
    jdisc := \BasicArrayList__init_1\(this, p_objectArray);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicArrayList__m_addAt_2__pIO__xint_Any\(this : jl; p_index : jl; p_element : jl) return jl is
    variable l_index : jl;
    variable l_element : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_index := p_index;
    l_element := p_element;
    if ((l_index > \BasicArrayList__uget_currentIndex\(this)) or (l_index < 0)) then
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_INDEX_LABEL(\CommonLabels__s_getInstance_0\));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_appendint_1__hI\(l_stringBuffer, l_index);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, \BasicArrayList__sget_SIZE\);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_appendint_1__hI\(l_stringBuffer, \BasicArrayList__uget_currentIndex\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jthrow(\IndexOutOfBoundsException__new_1\(jm_toString_0(l_stringBuffer)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \jm_ensureCapacity_1__hI\(this, ji((\BasicArrayList__uget_currentIndex\(this) + 1)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_arraycopy(\BasicArrayList__uget_objectArray\(this), l_index, \BasicArrayList__uget_objectArray\(this), ji((l_index + 1)), ji((\BasicArrayList__uget_currentIndex\(this) - l_index)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\BasicArrayList__uget_objectArray\(this), l_index, l_element);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicArrayList__uset_currentIndex\(this, ji(\BasicArrayList__uget_currentIndex\(this) + 1));
    return 0;
end function;
impure function \BasicArrayList__m_add_1__pO__xAny\(this : jl; p_anyType : jl) return jl is
    variable l_anyType : jl;
    variable jdisc : jl;
begin
    l_anyType := p_anyType;
    jdisc := \jm_ensureCapacity_1__hI\(this, ji((\BasicArrayList__uget_currentIndex\(this) + 1)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\BasicArrayList__uget_objectArray\(this), ji(\BasicArrayList__uset_currentIndex\(this, ji(\BasicArrayList__uget_currentIndex\(this) + 1)) - 1), l_anyType);
    if (jexc /= 0) then
        return 0;
    end if;
    return 1;
    return 0;
end function;
impure function \BasicArrayList__m_removeAt_1__pI\(this : jl; p_index : jl) return jl is
    variable l_index : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_oldValue : jl;
    variable l_numMoved : jl;
begin
    l_index := p_index;
    if (l_index >= \BasicArrayList__uget_currentIndex\(this)) then
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_INDEX_LABEL(\CommonLabels__s_getInstance_0\));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_appendint_1__hI\(l_stringBuffer, l_index);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, \BasicArrayList__sget_SIZE\);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_appendint_1__hI\(l_stringBuffer, \BasicArrayList__uget_currentIndex\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jthrow(\IndexOutOfBoundsException__new_1\(jm_toString_0(l_stringBuffer)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_oldValue := jr_aget(\BasicArrayList__uget_objectArray\(this), l_index);
    if (jexc /= 0) then
        return 0;
    end if;
    l_numMoved := ji((ji((\BasicArrayList__uget_currentIndex\(this) - l_index)) - 1));
    if (l_numMoved > 0) then
        jdisc := jr_arraycopy(\BasicArrayList__uget_objectArray\(this), ji((l_index + 1)), \BasicArrayList__uget_objectArray\(this), l_index, l_numMoved);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := jr_aset(\BasicArrayList__uget_objectArray\(this), \BasicArrayList__uset_currentIndex\(this, ji(\BasicArrayList__uget_currentIndex\(this) - 1)), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_oldValue;
    return 0;
end function;
impure function \BasicArrayList__m_remove_1__pO__xAny\(this : jl; p_anyType : jl) return jl is
    variable l_anyType : jl;
    variable l_index : jl;
    variable jfirst_N69308 : boolean;
    variable l_numMoved : jl;
    variable jdisc : jl;
    variable jfirst_N68906 : boolean;
begin
    l_anyType := p_anyType;
    if (l_anyType = 0) then
        l_index := 0;
        jfirst_N69308 := true;
        loop
            if (not jfirst_N69308) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N69308 := false;
            if (not (l_index < \BasicArrayList__uget_currentIndex\(this))) then
                exit;
            end if;
            if (jr_aget(\BasicArrayList__uget_objectArray\(this), l_index) = 0) then
                l_numMoved := ji((ji((\BasicArrayList__uget_currentIndex\(this) - l_index)) - 1));
                if (l_numMoved > 0) then
                    jdisc := jr_arraycopy(\BasicArrayList__uget_objectArray\(this), ji((l_index + 1)), \BasicArrayList__uget_objectArray\(this), l_index, l_numMoved);
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
                jdisc := jr_aset(\BasicArrayList__uget_objectArray\(this), \BasicArrayList__uset_currentIndex\(this, ji(\BasicArrayList__uget_currentIndex\(this) - 1)), 0);
                if (jexc /= 0) then
                    exit;
                end if;
                return 1;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
    else
        l_index := 0;
        jfirst_N68906 := true;
        loop
            if (not jfirst_N68906) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N68906 := false;
            if (not (l_index < \BasicArrayList__uget_currentIndex\(this))) then
                exit;
            end if;
            if ((l_anyType = jr_aget(\BasicArrayList__uget_objectArray\(this), l_index)) or jt(\jm_equals_1__hO\(l_anyType, jr_aget(\BasicArrayList__uget_objectArray\(this), l_index)))) then
                l_numMoved := ji((ji((\BasicArrayList__uget_currentIndex\(this) - l_index)) - 1));
                if (l_numMoved > 0) then
                    jdisc := jr_arraycopy(\BasicArrayList__uget_objectArray\(this), ji((l_index + 1)), \BasicArrayList__uget_objectArray\(this), l_index, l_numMoved);
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
                jdisc := jr_aset(\BasicArrayList__uget_objectArray\(this), \BasicArrayList__uset_currentIndex\(this, ji(\BasicArrayList__uget_currentIndex\(this) - 1)), 0);
                if (jexc /= 0) then
                    exit;
                end if;
                return 1;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
    return 0;
end function;
impure function \BasicArrayList__m_removeAll2_1__pO__xBasicArrayList\(this : jl; p_list : jl) return jl is
    variable l_list : jl;
    variable l_result : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N69795 : boolean;
begin
    l_list := p_list;
    l_result := 1;
    l_size := jm_size_0(l_list);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N69795 := true;
    loop
        if (not jfirst_N69795) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N69795 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        if jt(\jm_remove_1__hO\(this, \jm_get_1__hI\(l_list, l_index))) then
        else
            l_result := 0;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_result;
    return 0;
end function;
impure function \BasicArrayList__m_addAll2_1__pO__xBasicArrayList\(this : jl; p_list : jl) return jl is
    variable l_list : jl;
    variable jdisc : jl;
    variable l_listSize : jl;
    variable l_index : jl;
    variable jfirst_N70110 : boolean;
begin
    l_list := p_list;
    jdisc := \jm_ensureCapacity_1__hU\(this, ji((\BasicArrayList__uget_currentIndex\(this) + jgetf_currentIndex(l_list))));
    if (jexc /= 0) then
        return 0;
    end if;
    l_listSize := jgetf_currentIndex(l_list);
    l_index := 0;
    jfirst_N70110 := true;
    loop
        if (not jfirst_N70110) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N70110 := false;
        if (not (l_index < l_listSize)) then
            exit;
        end if;
        jdisc := jr_aset(\BasicArrayList__uget_objectArray\(this), ji(\BasicArrayList__uset_currentIndex\(this, ji(\BasicArrayList__uget_currentIndex\(this) + 1)) - 1), jr_aget(jgetf_objectArray(l_list), l_index));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 1;
    return 0;
end function;
impure function \BasicArrayList__m_addAllList_1__pO__xBasicArrayList\(this : jl; p_list : jl) return jl is
    variable l_list : jl;
    variable l_newObjectArray : jl;
begin
    l_list := p_list;
    l_newObjectArray := jm_toArray_0(l_list);
    if (jexc /= 0) then
        return 0;
    end if;
    return \jm_addAll_1__hA__xAnyA\(this, l_newObjectArray);
    return 0;
end function;
impure function \BasicArrayList__m_addAll_1__pA__xAnyA\(this : jl; p_newObjectArray : jl) return jl is
    variable l_newObjectArray : jl;
    variable l_numSize : jl;
    variable jdisc : jl;
begin
    l_newObjectArray := p_newObjectArray;
    l_numSize := jr_alen(l_newObjectArray);
    jdisc := \jm_ensureCapacity_1__hI\(this, ji((\BasicArrayList__uget_currentIndex\(this) + l_numSize)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_arraycopy(l_newObjectArray, 0, \BasicArrayList__uget_objectArray\(this), \BasicArrayList__uget_currentIndex\(this), l_numSize);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicArrayList__uset_currentIndex\(this, ji((\BasicArrayList__uget_currentIndex\(this) + l_numSize)));
    return jb((l_numSize /= 0));
    return 0;
end function;
impure function \BasicArrayList__m_ensureCapacity_1__pI\(this : jl; p_minSize : jl) return jl is
    variable l_minSize : jl;
    variable l_oldCapacity : jl;
    variable l_newCapacity : jl;
    variable jdisc : jl;
begin
    l_minSize := p_minSize;
    l_oldCapacity := jr_alen(\BasicArrayList__uget_objectArray\(this));
    if (l_minSize > l_oldCapacity) then
        l_newCapacity := ji(((jishr((ji((l_oldCapacity * 3))), 1)) + 1));
        if (l_newCapacity < l_minSize) then
            l_newCapacity := l_minSize;
        end if;
        jdisc := \BasicArrayList__uset_objectArray\(this, \jm_copyOf_2__hAI\(\BasicArrayList__uget_arrayUtil\(this), \BasicArrayList__uget_objectArray\(this), l_newCapacity));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \BasicArrayList__m_trimToSize_0\(this : jl) return jl is
    variable l_oldCapacity : jl;
    variable jdisc : jl;
begin
    l_oldCapacity := jr_alen(\BasicArrayList__uget_objectArray\(this));
    if (\BasicArrayList__uget_currentIndex\(this) < l_oldCapacity) then
        jdisc := \BasicArrayList__uset_objectArray\(this, \jm_copyOf_2__hAI\(\BasicArrayList__uget_arrayUtil\(this), \BasicArrayList__uget_objectArray\(this), \BasicArrayList__uget_currentIndex\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \BasicArrayList__m_indexOf_1__pO__xAny\(this : jl; p_anyType : jl) return jl is
    variable l_anyType : jl;
    variable l_i : jl;
    variable jfirst_N71421 : boolean;
    variable jfirst_N71272 : boolean;
begin
    l_anyType := p_anyType;
    if (l_anyType = 0) then
        l_i := 0;
        jfirst_N71421 := true;
        loop
            if (not jfirst_N71421) then
                l_i := ji(l_i + 1);
            end if;
            jfirst_N71421 := false;
            if (not (l_i < \BasicArrayList__uget_currentIndex\(this))) then
                exit;
            end if;
            if (jr_aget(\BasicArrayList__uget_objectArray\(this), l_i) = 0) then
                return l_i;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
    else
        l_i := 0;
        jfirst_N71272 := true;
        loop
            if (not jfirst_N71272) then
                l_i := ji(l_i + 1);
            end if;
            jfirst_N71272 := false;
            if (not (l_i < \BasicArrayList__uget_currentIndex\(this))) then
                exit;
            end if;
            if jt(\jm_equals_1__hO\(l_anyType, jr_aget(\BasicArrayList__uget_objectArray\(this), l_i))) then
                return l_i;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return (-1);
    return 0;
end function;
impure function \BasicArrayList__m_lastIndexOf_1__pO__xAny\(this : jl; p_anyType : jl) return jl is
    variable l_anyType : jl;
    variable l_i : jl;
    variable jfirst_N71814 : boolean;
    variable jfirst_N71656 : boolean;
begin
    l_anyType := p_anyType;
    if (l_anyType = 0) then
        l_i := ji((\BasicArrayList__uget_currentIndex\(this) - 1));
        jfirst_N71814 := true;
        loop
            if (not jfirst_N71814) then
                l_i := ji(l_i - 1);
            end if;
            jfirst_N71814 := false;
            if (not (l_i >= 0)) then
                exit;
            end if;
            if (jr_aget(\BasicArrayList__uget_objectArray\(this), l_i) = 0) then
                return l_i;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
    else
        l_i := ji((\BasicArrayList__uget_currentIndex\(this) - 1));
        jfirst_N71656 := true;
        loop
            if (not jfirst_N71656) then
                l_i := ji(l_i - 1);
            end if;
            jfirst_N71656 := false;
            if (not (l_i >= 0)) then
                exit;
            end if;
            if jt(\jm_equals_1__hO\(l_anyType, jr_aget(\BasicArrayList__uget_objectArray\(this), l_i))) then
                return l_i;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return (-1);
    return 0;
end function;
impure function \BasicArrayList__m_get_1__pI\(this : jl; p_index : jl) return jl is
    variable l_index : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_index := p_index;
    if (l_index >= \BasicArrayList__uget_currentIndex\(this)) then
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_INDEX_LABEL(\CommonLabels__s_getInstance_0\));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_appendint_1__hI\(l_stringBuffer, l_index);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, \BasicArrayList__sget_SIZE\);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_appendint_1__hI\(l_stringBuffer, \BasicArrayList__uget_currentIndex\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jthrow(\IndexOutOfBoundsException__new_1\(jm_toString_0(l_stringBuffer)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return jr_aget(\BasicArrayList__uget_objectArray\(this), l_index);
    return 0;
end function;
impure function \BasicArrayList__m_set_2__pIO__xint_Any\(this : jl; p_index : jl; p_element : jl) return jl is
    variable l_index : jl;
    variable l_element : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_oldValue : jl;
begin
    l_index := p_index;
    l_element := p_element;
    if (l_index >= \BasicArrayList__uget_currentIndex\(this)) then
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_INDEX_LABEL(\CommonLabels__s_getInstance_0\));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_appendint_1__hI\(l_stringBuffer, l_index);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, \BasicArrayList__sget_SIZE\);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_appendint_1__hI\(l_stringBuffer, \BasicArrayList__uget_currentIndex\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jthrow(\IndexOutOfBoundsException__new_1\(jm_toString_0(l_stringBuffer)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_oldValue := jr_aget(\BasicArrayList__uget_objectArray\(this), l_index);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\BasicArrayList__uget_objectArray\(this), l_index, l_element);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_oldValue;
    return 0;
end function;
impure function \BasicArrayList__m_clear_0\(this : jl) return jl is
    variable l_i : jl;
    variable jfirst_N72856 : boolean;
    variable jdisc : jl;
begin
    l_i := 0;
    jfirst_N72856 := true;
    loop
        if (not jfirst_N72856) then
            l_i := ji(l_i + 1);
        end if;
        jfirst_N72856 := false;
        if (not (l_i < \BasicArrayList__uget_currentIndex\(this))) then
            exit;
        end if;
        jdisc := jr_aset(\BasicArrayList__uget_objectArray\(this), l_i, 0);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicArrayList__uset_currentIndex\(this, 0);
    return 0;
end function;
impure function \BasicArrayList__m_size_0\(this : jl) return jl is
begin
    return \BasicArrayList__uget_currentIndex\(this);
    return 0;
end function;
impure function \BasicArrayList__m_isEmpty_0\(this : jl) return jl is
begin
    return jb((\BasicArrayList__uget_currentIndex\(this) = 0));
    return 0;
end function;
impure function \BasicArrayList__m_contains_1__pO__xAny\(this : jl; p_anyType : jl) return jl is
    variable l_anyType : jl;
begin
    l_anyType := p_anyType;
    return jb((\jm_indexOf_1__hO__xAny\(this, l_anyType) >= 0));
    return 0;
end function;
impure function \BasicArrayList__m_toArray_0\(this : jl) return jl is
begin
    return \jm_copyOf_2__hAI\(\BasicArrayList__uget_arrayUtil\(this), \BasicArrayList__uget_objectArray\(this), \BasicArrayList__uget_currentIndex\(this));
    return 0;
end function;
impure function \BasicArrayList__m_toArrayType_1__pA__xAnyA\(this : jl; p_objectArray : jl) return jl is
    variable l_objectArray : jl;
    variable jdisc : jl;
begin
    l_objectArray := p_objectArray;
    if (jr_alen(l_objectArray) < \BasicArrayList__uget_currentIndex\(this)) then
        return \jm_copyOfType_3__hAIU\(\BasicArrayList__uget_arrayUtil\(this), \BasicArrayList__uget_objectArray\(this), \BasicArrayList__uget_currentIndex\(this), jr_classNameOf(l_objectArray));
    end if;
    jdisc := jr_arraycopy(\BasicArrayList__uget_objectArray\(this), 0, l_objectArray, 0, \BasicArrayList__uget_currentIndex\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    if (jr_alen(l_objectArray) > \BasicArrayList__uget_currentIndex\(this)) then
        jdisc := jr_aset(l_objectArray, \BasicArrayList__uget_currentIndex\(this), 0);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return l_objectArray;
    return 0;
end function;
impure function \BasicArrayList__m_clone_0\(this : jl) return jl is
    variable l_size : jl;
    variable l_list : jl;
    variable l_anyType : jl;
    variable l_index : jl;
    variable jfirst_N73795 : boolean;
    variable jdisc : jl;
begin
    l_size := jm_size_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_list := \BasicArrayListS__new_1\(l_size);
    if (jexc /= 0) then
        return 0;
    end if;
    l_anyType := 0;
    l_index := 0;
    jfirst_N73795 := true;
    loop
        if (not jfirst_N73795) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N73795 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_anyType := jr_aget(\BasicArrayList__uget_objectArray\(this), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hO__xAny\(l_list, l_anyType);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_list;
    return 0;
end function;
impure function \BasicArrayList__m_toString_0\(this : jl) return jl is
    variable l_COMMA_SEP : jl;
    variable l_stringBuffer : jl;
    variable l_index : jl;
    variable jfirst_N74097 : boolean;
    variable jdisc : jl;
begin
    l_COMMA_SEP := jgetf_COMMA_SEP(\CommonSeps__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N74097 := true;
    loop
        if (not jfirst_N74097) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N74097 := false;
        if (not (l_index < \BasicArrayList__uget_currentIndex\(this))) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(jr_aget(\BasicArrayList__uget_objectArray\(this), l_index)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, l_COMMA_SEP);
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

