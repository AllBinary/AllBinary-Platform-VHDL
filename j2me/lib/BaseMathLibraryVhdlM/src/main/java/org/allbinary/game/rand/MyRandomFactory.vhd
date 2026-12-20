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
-- jpackage org.allbinary.game.rand
-- jclass MyRandomFactory extends Object
-- jfield MyRandomFactory mathUtil rand
variable \MyRandomFactory__sinit\ : jl := 0;
variable \MyRandomFactory__sv_instance\ : jl := 0;
impure function \MyRandomFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \MyRandomFactory__clinit\;
    return \MyRandomFactory__sv_instance\;
end function;
impure function \MyRandomFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MyRandomFactory__clinit\;
    \MyRandomFactory__sv_instance\ := v;
    return v;
end function;
impure function \MyRandomFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MyRandomFactory__sinit\ /= 0) then
        return 0;
    end if;
    \MyRandomFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \MyRandomFactory__sv_instance\ := \MyRandomFactory__new_0\;
    return 0;
end function;
impure function \MyRandomFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MyRandomFactory__uset_mathUtil\(this, \MathUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MyRandomFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \MyRandomFactory__clinit\;
    return \MyRandomFactory__sget_instance\;
    return 0;
end function;
impure function \MyRandomFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MyRandomFactory__initFields\(this);
    jdisc := \MyRandomFactory__uset_rand\(this, \Random__new_1\(\System__s_currentTimeMillis_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MyRandomFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MyRandomFactory__clinit\;
    this := jnew(jcid_MyRandomFactory, jsize_MyRandomFactory);
    jdisc := \MyRandomFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MyRandomFactory__m_setSeed_1__pL\(this : jl; p_seed : jl) return jl is
    variable l_seed : jl;
    variable jdisc : jl;
begin
    l_seed := p_seed;
    jdisc := \MyRandomFactory__uset_rand\(this, \Random__new_1\(l_seed));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MyRandomFactory__m_getNextInt_1__pI\(this : jl; p_range : jl) return jl is
    variable l_range : jl;
    variable l_div : jl;
begin
    l_range := p_range;
    l_div := ji(((jidiv(\Integer__sget_MAX_VALUE\, l_range)) + 1));
    return (jidiv(jm_nextInt_0(\MyRandomFactory__uget_rand\(this)), l_div));
    return 0;
end function;
impure function \MyRandomFactory__m_getAbsoluteNextInt_1__pI\(this : jl; p_range : jl) return jl is
    variable l_range : jl;
begin
    l_range := p_range;
    return \jm_abs_1__hI\(\MyRandomFactory__uget_mathUtil\(this), \jm_getNextInt_1__hI\(this, l_range));
    return 0;
end function;
impure function \MyRandomFactory__m_getAbsoluteNextIntAllowZero_1__pI\(this : jl; p_range : jl) return jl is
    variable l_range : jl;
begin
    l_range := p_range;
    if (l_range = 0) then
        return 0;
    else
        return \jm_abs_1__hI\(\MyRandomFactory__uget_mathUtil\(this), \jm_getNextInt_1__hI\(this, l_range));
    end if;
    return 0;
end function;
impure function \MyRandomFactory__m_shuffle_1__pA__xintA\(this : jl; p_intArray : jl) return jl is
    variable l_intArray : jl;
    variable jdisc : jl;
begin
    l_intArray := p_intArray;
    jdisc := \jm_shuffleTotal_2__hAI__xintA_int\(this, l_intArray, ji((jr_alen(l_intArray) * 7)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MyRandomFactory__m_shuffleTotal_2__pAI__xintA_int\(this : jl; p_intArray : jl; p_shuffleTotal : jl) return jl is
    variable l_intArray : jl;
    variable l_shuffleTotal : jl;
    variable l_size : jl;
    variable l_randomIndex : jl;
    variable l_randomIndex2 : jl;
    variable l_value : jl;
    variable l_index : jl;
    variable jfirst_N68038 : boolean;
    variable jdisc : jl;
begin
    l_intArray := p_intArray;
    l_shuffleTotal := p_shuffleTotal;
    l_size := jr_alen(l_intArray);
    l_randomIndex := 0;
    l_randomIndex2 := 0;
    l_value := 0;
    l_index := 0;
    jfirst_N68038 := true;
    loop
        if (not jfirst_N68038) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N68038 := false;
        if (not (l_index < l_shuffleTotal)) then
            exit;
        end if;
        l_randomIndex := \jm_getAbsoluteNextIntAllowZero_1__hI\(this, l_size);
        if (jexc /= 0) then
            exit;
        end if;
        l_randomIndex2 := \jm_getAbsoluteNextIntAllowZero_1__hI\(this, l_size);
        if (jexc /= 0) then
            exit;
        end if;
        l_value := jr_aget(l_intArray, l_randomIndex);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jr_aset(l_intArray, l_randomIndex, jr_aget(l_intArray, l_randomIndex2));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jr_aset(l_intArray, l_randomIndex2, l_value);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MyRandomFactory__m_shuffle2_2__pAA__xintA_intA\(this : jl; p_intArray : jl; p_intArray2 : jl) return jl is
    variable l_intArray : jl;
    variable l_intArray2 : jl;
    variable jdisc : jl;
begin
    l_intArray := p_intArray;
    l_intArray2 := p_intArray2;
    jdisc := \jm_shuffle2Total_3__hAAI__xintA_intA_int\(this, l_intArray, l_intArray2, ji((jr_alen(l_intArray) * 7)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MyRandomFactory__m_shuffle2Total_3__pAAI__xintA_intA_int\(this : jl; p_intArray : jl; p_intArray2 : jl; p_shuffleTotal : jl) return jl is
    variable l_intArray : jl;
    variable l_intArray2 : jl;
    variable l_shuffleTotal : jl;
    variable l_size : jl;
    variable l_randomIndex : jl;
    variable l_randomIndex2 : jl;
    variable l_value : jl;
    variable l_value2 : jl;
    variable l_index : jl;
    variable jfirst_N68683 : boolean;
    variable jdisc : jl;
begin
    l_intArray := p_intArray;
    l_intArray2 := p_intArray2;
    l_shuffleTotal := p_shuffleTotal;
    l_size := jr_alen(l_intArray);
    l_randomIndex := 0;
    l_randomIndex2 := 0;
    l_value := 0;
    l_value2 := 0;
    l_index := 0;
    jfirst_N68683 := true;
    loop
        if (not jfirst_N68683) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N68683 := false;
        if (not (l_index < l_shuffleTotal)) then
            exit;
        end if;
        l_randomIndex := \jm_getAbsoluteNextIntAllowZero_1__hI\(this, l_size);
        if (jexc /= 0) then
            exit;
        end if;
        l_randomIndex2 := \jm_getAbsoluteNextIntAllowZero_1__hI\(this, l_size);
        if (jexc /= 0) then
            exit;
        end if;
        l_value := jr_aget(l_intArray, l_randomIndex);
        if (jexc /= 0) then
            exit;
        end if;
        l_value2 := jr_aget(l_intArray2, l_randomIndex);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jr_aset(l_intArray, l_randomIndex, jr_aget(l_intArray, l_randomIndex2));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jr_aset(l_intArray, l_randomIndex2, l_value);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jr_aset(l_intArray2, l_randomIndex, jr_aget(l_intArray2, l_randomIndex2));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jr_aset(l_intArray2, l_randomIndex2, l_value2);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MyRandomFactory__s_main_1__pA\(p_args : jl) return jl is
    variable jdisc : jl;
    variable l_args : jl;
    variable l_randomFactory : jl;
    variable l_stringBuilder : jl;
    variable l_commonSeps : jl;
    variable l_size2 : jl;
    variable l_index : jl;
    variable jfirst_N69370 : boolean;
    variable l_intArray : jl;
    variable l_intArray2 : jl;
    variable l_size : jl;
    variable jfirst_N69761 : boolean;
    variable jfirst_N69948 : boolean;
    variable jfirst_N70182 : boolean;
    variable l_found : jl;
    variable jfirst_N70400 : boolean;
    variable l_index2 : jl;
    variable jfirst_N70429 : boolean;
begin
    jdisc := \MyRandomFactory__clinit\;
    l_args := p_args;
    l_randomFactory := \MyRandomFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_stringBuilder := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_commonSeps := \CommonSeps__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_size2 := 100;
    l_index := 0;
    jfirst_N69370 := true;
    loop
        if (not jfirst_N69370) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N69370 := false;
        if (not (l_index < l_size2)) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(\jm_appendint_1__hI\(l_stringBuilder, \jm_getAbsoluteNextInt_1__hI\(l_randomFactory, 3)), jgetf_COMMA(l_commonSeps));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_println(jm_toString_0(l_stringBuilder));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_delete_2__hII\(l_stringBuilder, 0, jm_length_0(l_stringBuilder));
    if (jexc /= 0) then
        return 0;
    end if;
    l_intArray := jr_newArray(52);
    if (jexc /= 0) then
        return 0;
    end if;
    l_intArray2 := jr_newArray(52);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(l_intArray);
    l_index := 0;
    jfirst_N69761 := true;
    loop
        if (not jfirst_N69761) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N69761 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        jdisc := jr_aset(l_intArray, l_index, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jr_aset(l_intArray2, l_index, l_index);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_shuffle2_2__hAA__xintA_intA\(l_randomFactory, l_intArray, l_intArray2);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N69948 := true;
    loop
        if (not jfirst_N69948) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N69948 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(\jm_appendint_1__hI\(l_stringBuilder, jr_aget(l_intArray, l_index)), jgetf_COMMA(l_commonSeps));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_println(jm_toString_0(l_stringBuilder));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_delete_2__hII\(l_stringBuilder, 0, jm_length_0(l_stringBuilder));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N70182 := true;
    loop
        if (not jfirst_N70182) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N70182 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(\jm_appendint_1__hI\(l_stringBuilder, jr_aget(l_intArray2, l_index)), jgetf_COMMA(l_commonSeps));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_println(jm_toString_0(l_stringBuilder));
    if (jexc /= 0) then
        return 0;
    end if;
    l_found := 0;
    l_index := 0;
    jfirst_N70400 := true;
    loop
        if (not jfirst_N70400) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N70400 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_found := 0;
        l_index2 := 0;
        jfirst_N70429 := true;
        loop
            if (not jfirst_N70429) then
                l_index2 := ji(l_index2 + 1);
            end if;
            jfirst_N70429 := false;
            if (not (l_index2 < l_size)) then
                exit;
            end if;
            if (jr_aget(l_intArray, l_index2) = l_index) then
                l_found := 1;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        if jt(jnot(l_found)) then
            jdisc := jthrow(\RuntimeException__new_0\);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

