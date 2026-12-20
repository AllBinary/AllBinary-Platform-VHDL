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
-- jpackage org.allbinary.util
-- jclass BasicArrayListUtil extends Object
-- jfield BasicArrayListUtil NULL_ARRAY_OF_ARRAY myRandomFactory immutableInstance
variable \BasicArrayListUtil__sinit\ : jl := 0;
variable \BasicArrayListUtil__sv_instance\ : jl := 0;
impure function \BasicArrayListUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicArrayListUtil__clinit\;
    return \BasicArrayListUtil__sv_instance\;
end function;
impure function \BasicArrayListUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicArrayListUtil__clinit\;
    \BasicArrayListUtil__sv_instance\ := v;
    return v;
end function;
impure function \BasicArrayListUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicArrayListUtil__sinit\ /= 0) then
        return 0;
    end if;
    \BasicArrayListUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \BasicArrayListUtil__sv_instance\ := \BasicArrayListUtil__new_0\;
    return 0;
end function;
impure function \BasicArrayListUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicArrayListUtil__uset_NULL_ARRAY_OF_ARRAY\(this, jr_newArray2(0, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicArrayListUtil__uset_myRandomFactory\(this, \MyRandomFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicArrayListUtil__uset_immutableInstance\(this, \ImmutableBasicArrayList__new_2\(jr_str("Immutable"), 0));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicArrayListUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \BasicArrayListUtil__initFields\(this);
end function;
impure function \BasicArrayListUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicArrayListUtil__clinit\;
    this := jnew(jcid_BasicArrayListUtil, jsize_BasicArrayListUtil);
    jdisc := \BasicArrayListUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicArrayListUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicArrayListUtil__clinit\;
    return \BasicArrayListUtil__sget_instance\;
    return 0;
end function;
impure function \BasicArrayListUtil__m_getRandom_1__pO__xBasicArrayList\(this : jl; p_list : jl) return jl is
    variable l_list : jl;
    variable l_i_random : jl;
begin
    l_list := p_list;
    l_i_random := \jm_getRandomIndex_1__hO__xBasicArrayList\(this, l_list);
    if (jexc /= 0) then
        return 0;
    end if;
    return jr_aget(jgetf_objectArray(l_list), l_i_random);
    return 0;
end function;
impure function \BasicArrayListUtil__m_getRandomIndex_1__pO__xBasicArrayList\(this : jl; p_list : jl) return jl is
    variable l_list : jl;
begin
    l_list := p_list;
    return \jm_getAbsoluteNextInt_1__hI\(\BasicArrayListUtil__uget_myRandomFactory\(this), jm_size_0(l_list));
    return 0;
end function;
impure function \BasicArrayListUtil__m_reverse_1__pO__xBasicArrayList\(this : jl; p_list : jl) return jl is
    variable l_list : jl;
    variable l_lastMinusOneIndex : jl;
    variable l_temp : jl;
    variable l_size : jl;
    variable l_secondSwapIndex : jl;
    variable l_index : jl;
    variable jfirst_N68114 : boolean;
    variable jdisc : jl;
begin
    l_list := p_list;
    l_lastMinusOneIndex := ji((jm_size_0(l_list) - 2));
    if (jexc /= 0) then
        return 0;
    end if;
    l_temp := 0;
    l_size := jidiv(l_lastMinusOneIndex, 2);
    l_secondSwapIndex := 0;
    l_index := 0;
    jfirst_N68114 := true;
    loop
        if (not jfirst_N68114) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N68114 := false;
        if (not (l_index <= l_size)) then
            exit;
        end if;
        l_secondSwapIndex := ji((l_lastMinusOneIndex - l_index));
        l_temp := \jm_removeAt_1__hI\(l_list, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_addAt_2__hIU\(l_list, l_index, \jm_removeAt_1__hI\(l_list, l_secondSwapIndex));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_addAt_2__hIO__xint_Any\(l_list, ji((l_secondSwapIndex + 1)), l_temp);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicArrayListUtil__m_log_1__pO__xBasicArrayList\(this : jl; p_list : jl) return jl is
    variable l_list : jl;
    variable l_S_LABEL : jl;
    variable l_size : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_index : jl;
    variable jfirst_N68640 : boolean;
    variable l_usedList : jl;
begin
    l_list := p_list;
    l_S_LABEL := jr_str(" s: ");
    l_size := jm_size_0(l_list);
    if (jexc /= 0) then
        return 0;
    end if;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_TOTAL_LABEL(\CommonLabels__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, l_size);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := ji((l_size - 1));
    jfirst_N68640 := true;
    loop
        if (not jfirst_N68640) then
            l_index := ji(l_index - 1);
        end if;
        jfirst_N68640 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        l_usedList := jr_aget(jgetf_objectArray(l_list), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, l_S_LABEL);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendint_1__hI\(l_stringBuffer, jm_size_0(l_usedList));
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
impure function \BasicArrayListUtil__m_getImmutableInstance_0\(this : jl) return jl is
begin
    return \BasicArrayListUtil__uget_immutableInstance\(this);
    return 0;
end function;
impure function \BasicArrayListUtil__s_main_1__pA\(p_args : jl) return jl is
    variable jdisc : jl;
    variable l_args : jl;
    variable l_commonPhoneStrings : jl;
    variable l_list : jl;
begin
    jdisc := \BasicArrayListUtil__clinit\;
    l_args := p_args;
    l_commonPhoneStrings := \CommonPhoneStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_list := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_list, jgetf_ONE(l_commonPhoneStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_list, jgetf_TWO(l_commonPhoneStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_list, jgetf_THREE(l_commonPhoneStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_list, jgetf_FOUR(l_commonPhoneStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_list, jgetf_FIVE(l_commonPhoneStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_list, jgetf_SIX(l_commonPhoneStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_list, jgetf_SEVEN(l_commonPhoneStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_list, jgetf_EIGHT(l_commonPhoneStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_list, jgetf_NINE(l_commonPhoneStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_reverse_1__hO__xBasicArrayList\(\BasicArrayListUtil__s_getInstance_0\, l_list);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_println(jm_toString_0(l_list));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

