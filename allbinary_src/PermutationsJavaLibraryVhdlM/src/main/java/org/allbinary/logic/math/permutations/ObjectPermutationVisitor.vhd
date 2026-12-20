-- Generated Code Do Not Modify
-- jpackage org.allbinary.logic.math.permutations
-- jclass ObjectPermutationVisitor extends Visitor
-- jfield ObjectPermutationVisitor data stringBuilder
variable \ObjectPermutationVisitor__sinit\ : jl := 0;
impure function \ObjectPermutationVisitor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ObjectPermutationVisitor__sinit\ /= 0) then
        return 0;
    end if;
    \ObjectPermutationVisitor__sinit\ := 1;
    jdisc := \Visitor__clinit\;
    return 0;
end function;
impure function \ObjectPermutationVisitor__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ObjectPermutationVisitor__uset_stringBuilder\(this, \StringMaker__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ObjectPermutationVisitor__init_1\(this : jl; p_data : jl) return jl is
    variable l_data : jl;
    variable jdisc : jl;
begin
    l_data := p_data;
    jdisc := \Visitor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ObjectPermutationVisitor__initFields\(this);
    jdisc := \ObjectPermutationVisitor__uset_data\(this, l_data);
    return 0;
end function;
impure function \ObjectPermutationVisitor__new_1\(p_data : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ObjectPermutationVisitor__clinit\;
    this := jnew(jcid_ObjectPermutationVisitor, jsize_ObjectPermutationVisitor);
    jdisc := \ObjectPermutationVisitor__init_1\(this, p_data);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ObjectPermutationVisitor__m_visit_1__pO__xAny\(this : jl; p_anyType : jl) return jl is
    variable l_anyType : jl;
    variable jdisc : jl;
begin
    l_anyType := p_anyType;
    jdisc := \jm_delete_2__hII\(\ObjectPermutationVisitor__uget_stringBuilder\(this), 0, jm_length_0(\ObjectPermutationVisitor__uget_stringBuilder\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_print_2__hAO\(this, \ObjectPermutationVisitor__uget_data\(this), \ObjectPermutationVisitor__uget_stringBuilder\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\);
    return 0;
end function;
impure function \ObjectPermutationVisitor__m_print_1__pA__xAnyA\(this : jl; p_data : jl) return jl is
    variable l_data : jl;
    variable l_stringBuilder : jl;
    variable jdisc : jl;
begin
    l_data := p_data;
    l_stringBuilder := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_print_2__hAO__xAnyA_StringMaker\(this, l_data, l_stringBuilder);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ObjectPermutationVisitor__m_print_2__pAO__xAnyA_StringMaker\(this : jl; p_data : jl; p_stringBuilder : jl) return jl is
    variable l_data : jl;
    variable l_stringBuilder : jl;
    variable l_tsUtil : jl;
    variable l_size : jl;
    variable l_i : jl;
    variable jfirst_N67577 : boolean;
    variable jdisc : jl;
begin
    l_data := p_data;
    l_stringBuilder := p_stringBuilder;
    l_tsUtil := \TsUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(l_data);
    l_i := 0;
    jfirst_N67577 := true;
    loop
        if (not jfirst_N67577) then
            l_i := ji(l_i + 1);
        end if;
        jfirst_N67577 := false;
        if (not (l_i < l_size)) then
            exit;
        end if;
        jdisc := \jm_appendint_1__hI\(l_stringBuilder, \jm_hashCode_1__hO\(l_tsUtil, jr_aget(l_data, l_i)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuilder, jgetf_SPACE(\CommonSeps__s_getInstance_0\));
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
    return 0;
end function;

