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
-- jpackage org.allbinary.logic.string
-- jclass StringValidationUtil extends Object
-- jfield StringValidationUtil stringUtil tsUtil
variable \StringValidationUtil__sinit\ : jl := 0;
variable \StringValidationUtil__sv_instance\ : jl := 0;
impure function \StringValidationUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \StringValidationUtil__clinit\;
    return \StringValidationUtil__sv_instance\;
end function;
impure function \StringValidationUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \StringValidationUtil__clinit\;
    \StringValidationUtil__sv_instance\ := v;
    return v;
end function;
impure function \StringValidationUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\StringValidationUtil__sinit\ /= 0) then
        return 0;
    end if;
    \StringValidationUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \StringValidationUtil__sv_instance\ := \StringValidationUtil__new_0\;
    return 0;
end function;
impure function \StringValidationUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \StringValidationUtil__uset_stringUtil\(this, \StringUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StringValidationUtil__uset_tsUtil\(this, \TsUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \StringValidationUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \StringValidationUtil__clinit\;
    return \StringValidationUtil__sget_instance\;
    return 0;
end function;
impure function \StringValidationUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StringValidationUtil__initFields\(this);
    return 0;
end function;
impure function \StringValidationUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \StringValidationUtil__clinit\;
    this := jnew(jcid_StringValidationUtil, jsize_StringValidationUtil);
    jdisc := \StringValidationUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \StringValidationUtil__m_containsSpaces_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
begin
    l_value := p_value;
    if (\String__m_indexOfChar_1\(l_value, 32) >= 0) then
        return 1;
    end if;
    return 0;
    return 0;
end function;
impure function \StringValidationUtil__m_isNumber_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable l_numberOfDecimalPoints : jl;
    variable l_index : jl;
    variable jfirst_N66526 : boolean;
    variable l_digit : jl;
begin
    l_value := p_value;
    l_numberOfDecimalPoints := 0;
    l_index := 0;
    jfirst_N66526 := true;
    loop
        if (not jfirst_N66526) then
            l_index := ji((l_index + 1));
        end if;
        jfirst_N66526 := false;
        if (not (l_index < jm_length_0(l_value))) then
            exit;
        end if;
        l_digit := \jm_charAt_1__hI\(l_value, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if (jt(jnot(\jm_isNumberFromChar_1__hC\(this, l_digit))) and (l_digit /= 46)) then
            return 0;
        end if;
        if (l_digit = 46) then
            l_numberOfDecimalPoints := ji((l_numberOfDecimalPoints + 1));
            if (l_numberOfDecimalPoints > 1) then
                return 0;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 1;
    return 0;
end function;
impure function \StringValidationUtil__m_isNumberFromChar_1__pC\(this : jl; p_digit : jl) return jl is
    variable l_digit : jl;
begin
    l_digit := p_digit;
    if ((((((((((l_digit /= 48) and (l_digit /= 49)) and (l_digit /= 50)) and (l_digit /= 51)) and (l_digit /= 52)) and (l_digit /= 53)) and (l_digit /= 54)) and (l_digit /= 55)) and (l_digit /= 56)) and (l_digit /= 57)) then
        return 0;
    end if;
    return 1;
    return 0;
end function;
impure function \StringValidationUtil__m_isValidRequired_3__pSII\(this : jl; p_value : jl; p_min : jl; p_max : jl) return jl is
    variable l_value : jl;
    variable l_min : jl;
    variable l_max : jl;
begin
    l_value := p_value;
    l_min := p_min;
    l_max := p_max;
    if ((jm_length_0(l_value) < l_min) or (jm_length_0(l_value) > l_max)) then
        return 0;
    end if;
    return 1;
    return 0;
end function;
impure function \StringValidationUtil__m_isValidRequiredNumber_3__pSII\(this : jl; p_value : jl; p_min : jl; p_max : jl) return jl is
    variable l_value : jl;
    variable l_min : jl;
    variable l_max : jl;
begin
    l_value := p_value;
    l_min := p_min;
    l_max := p_max;
    if ((jt(\jm_isEmpty_1__hS\(this, l_value)) or (jm_length_0(l_value) < l_min)) or (jm_length_0(l_value) > l_max)) then
        return 0;
    end if;
    if jt(jnot(\jm_isNumber_1__hS\(this, l_value))) then
        return 0;
    end if;
    return 1;
    return 0;
end function;
impure function \StringValidationUtil__m_isValidNotRequired_3__pSII\(this : jl; p_value : jl; p_min : jl; p_max : jl) return jl is
    variable l_value : jl;
    variable l_min : jl;
    variable l_max : jl;
begin
    l_value := p_value;
    l_min := p_min;
    l_max := p_max;
    if (jm_length_0(l_value) > 0) then
        if ((jm_length_0(l_value) < l_min) or (jm_length_0(l_value) > l_max)) then
            return 0;
        end if;
    end if;
    return 1;
    return 0;
end function;
impure function \StringValidationUtil__m_isValidNotRequiredNumber_3__pSII\(this : jl; p_value : jl; p_min : jl; p_max : jl) return jl is
    variable l_value : jl;
    variable l_min : jl;
    variable l_max : jl;
begin
    l_value := p_value;
    l_min := p_min;
    l_max := p_max;
    if (jm_length_0(l_value) > 0) then
        if (((\jm_compareTo_2__hSS\(\StringValidationUtil__uget_tsUtil\(this), l_value, jgetf_NULL_STRING(\StringValidationUtil__uget_stringUtil\(this))) = 0) or (jm_length_0(l_value) < l_min)) or (jm_length_0(l_value) > l_max)) then
            return 0;
        end if;
        if jt(jnot(\jm_isNumber_1__hS\(this, l_value))) then
            return 0;
        end if;
    end if;
    return 1;
    return 0;
end function;
impure function \StringValidationUtil__m_isEmpty_1__pS\(this : jl; p_string : jl) return jl is
    variable l_string : jl;
begin
    l_string := p_string;
    if ((\jm_compareTo_2__hSS\(\StringValidationUtil__uget_tsUtil\(this), l_string, jgetf_NULL_STRING(\StringValidationUtil__uget_stringUtil\(this))) /= 0) and (\jm_compareTo_2__hSS\(\StringValidationUtil__uget_tsUtil\(this), l_string, jgetf_EMPTY_STRING(\StringValidationUtil__uget_stringUtil\(this))) /= 0)) then
        return 0;
    else
        return 1;
    end if;
    return 0;
end function;

