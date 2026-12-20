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
-- jpackage org.allbinary.logic.math.permutations
-- jclass OrderedObjectArrayPermutationUtil extends Object
-- jfield OrderedObjectArrayPermutationUtil TOTAL_ITERATIONS_TABLE FINISHED
variable \OrderedObjectArrayPermutationUtil__sinit\ : jl := 0;
variable \OrderedObjectArrayPermutationUtil__sv_instance\ : jl := 0;
impure function \OrderedObjectArrayPermutationUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \OrderedObjectArrayPermutationUtil__clinit\;
    return \OrderedObjectArrayPermutationUtil__sv_instance\;
end function;
impure function \OrderedObjectArrayPermutationUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OrderedObjectArrayPermutationUtil__clinit\;
    \OrderedObjectArrayPermutationUtil__sv_instance\ := v;
    return v;
end function;
impure function \OrderedObjectArrayPermutationUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\OrderedObjectArrayPermutationUtil__sinit\ /= 0) then
        return 0;
    end if;
    \OrderedObjectArrayPermutationUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \OrderedObjectArrayPermutationUtil__sv_instance\ := \OrderedObjectArrayPermutationUtil__new_0\;
    return 0;
end function;
impure function \OrderedObjectArrayPermutationUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OrderedObjectArrayPermutationUtil__uset_TOTAL_ITERATIONS_TABLE\(this, jr_str("Total Iterations: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OrderedObjectArrayPermutationUtil__uset_FINISHED\(this, jr_str(("" & character'val(10) & "FINISHED")));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OrderedObjectArrayPermutationUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \OrderedObjectArrayPermutationUtil__clinit\;
    return \OrderedObjectArrayPermutationUtil__sget_instance\;
    return 0;
end function;
impure function \OrderedObjectArrayPermutationUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OrderedObjectArrayPermutationUtil__initFields\(this);
    return 0;
end function;
impure function \OrderedObjectArrayPermutationUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \OrderedObjectArrayPermutationUtil__clinit\;
    this := jnew(jcid_OrderedObjectArrayPermutationUtil, jsize_OrderedObjectArrayPermutationUtil);
    jdisc := \OrderedObjectArrayPermutationUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \OrderedObjectArrayPermutationUtil__m_getNext_1__pA__xAnyA\(this : jl; p_data : jl) return jl is
    variable l_data : jl;
    variable l_length : jl;
    variable l_i : jl;
    variable l_tsUtil : jl;
    variable l_j : jl;
    variable jdisc : jl;
begin
    l_data := p_data;
    l_length := jr_alen(l_data);
    l_i := ji((l_length - 1));
    l_tsUtil := \TsUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    while (\jm_hashCode_1__hO\(l_tsUtil, jr_aget(l_data, ji((l_i - 1)))) >= \jm_hashCode_1__hO\(l_tsUtil, jr_aget(l_data, l_i))) loop
        l_i := ji((l_i - 1));
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    l_j := l_length;
    while (\jm_hashCode_1__hO\(l_tsUtil, jr_aget(l_data, ji((l_j - 1)))) <= \jm_hashCode_1__hO\(l_tsUtil, jr_aget(l_data, ji((l_i - 1))))) loop
        l_j := ji((l_j - 1));
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_swap_3__hAII__xAnyA_int_int\(this, l_data, ji((l_i - 1)), ji((l_j - 1)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_i := ji(l_i + 1);
    l_j := l_length;
    while (l_i < l_j) loop
        jdisc := \jm_swap_3__hAII__xAnyA_int_int\(this, l_data, ji((l_i - 1)), ji((l_j - 1)));
        if (jexc /= 0) then
            exit;
        end if;
        l_i := ji(l_i + 1);
        l_j := ji(l_j - 1);
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OrderedObjectArrayPermutationUtil__m_swap_3__pAII__xAnyA_int_int\(this : jl; p_data : jl; p_a : jl; p_b : jl) return jl is
    variable l_data : jl;
    variable l_a : jl;
    variable l_b : jl;
    variable l_temp : jl;
    variable jdisc : jl;
begin
    l_data := p_data;
    l_a := p_a;
    l_b := p_b;
    l_temp := jr_aget(l_data, l_a);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(l_data, l_a, jr_aget(l_data, l_b));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(l_data, l_b, l_temp);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OrderedObjectArrayPermutationUtil__m_factorial_1__pI\(this : jl; p_dataLength : jl) return jl is
    variable l_dataLength : jl;
    variable l_temp : jl;
    variable l_i : jl;
    variable jfirst_N68028 : boolean;
begin
    l_dataLength := p_dataLength;
    l_temp := 1;
    if (l_dataLength > 1) then
        l_i := 1;
        jfirst_N68028 := true;
        loop
            if (not jfirst_N68028) then
                l_i := ji(l_i + 1);
            end if;
            jfirst_N68028 := false;
            if (not (l_i <= l_dataLength)) then
                exit;
            end if;
            l_temp := jlmul(l_temp, l_i);
        end loop;
    end if;
    return l_temp;
    return 0;
end function;
impure function \OrderedObjectArrayPermutationUtil__m_generate_2__pAO__xAnyA_Visitor\(this : jl; p_data : jl; p_visitor : jl) return jl is
    variable l_data : jl;
    variable l_visitor : jl;
    variable l_iterations : jl;
    variable jdisc : jl;
    variable l_count : jl;
    variable jfirst_N68318 : boolean;
begin
    l_data := p_data;
    l_visitor := p_visitor;
    l_iterations := \jm_factorial_1__hI\(this, jr_alen(l_data));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_print(\OrderedObjectArrayPermutationUtil__uget_TOTAL_ITERATIONS_TABLE\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_println(jr_strOfLong(l_iterations));
    if (jexc /= 0) then
        return 0;
    end if;
    l_count := 0;
    jfirst_N68318 := true;
    loop
        if (not jfirst_N68318) then
            l_count := jladd(l_count, 1);
        end if;
        jfirst_N68318 := false;
        if (not (l_count < jlsub(l_iterations, 1))) then
            exit;
        end if;
        jdisc := \jm_getNext_1__hA__xAnyA\(this, l_data);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_visit_1__hO\(l_visitor, this);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_println(\OrderedObjectArrayPermutationUtil__uget_FINISHED\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OrderedObjectArrayPermutationUtil__s_main_1__pA\(p_args : jl) return jl is
    variable jdisc : jl;
    variable l_args : jl;
    variable l_TOTAL : jl;
    variable l_data : jl;
    variable l_i : jl;
    variable jfirst_N68670 : boolean;
    variable l_permutationVisitor : jl;
    variable l_ORIGINAL_DATA_LABEL : jl;
begin
    jdisc := \OrderedObjectArrayPermutationUtil__clinit\;
    l_args := p_args;
    l_TOTAL := 7;
    l_data := jr_newArray(l_TOTAL);
    if (jexc /= 0) then
        return 0;
    end if;
    l_i := 0;
    jfirst_N68670 := true;
    loop
        if (not jfirst_N68670) then
            l_i := ji(l_i + 1);
        end if;
        jfirst_N68670 := false;
        if (not (l_i < l_TOTAL)) then
            exit;
        end if;
        jdisc := jr_aset(l_data, l_i, \ComparableObject__new_0\);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Arrays__s_sortObjects_1\(l_data);
    if (jexc /= 0) then
        return 0;
    end if;
    l_permutationVisitor := \ObjectPermutationVisitor__new_1\(l_data);
    if (jexc /= 0) then
        return 0;
    end if;
    l_ORIGINAL_DATA_LABEL := jr_str("Original Data: ");
    jdisc := jr_print(l_ORIGINAL_DATA_LABEL);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_visit_1__hA__xAnyA\(l_permutationVisitor, l_data);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_generate_2__hAO__xAnyA_ObjectPermutationVisitor\(\OrderedObjectArrayPermutationUtil__s_getInstance_0\, l_data, l_permutationVisitor);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

