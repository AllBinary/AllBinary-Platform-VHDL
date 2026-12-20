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
-- jpackage org.allbinary.logic.java.bool
-- jclass BooleanUtil extends Object
-- jfield BooleanUtil tsUtil
variable \BooleanUtil__sinit\ : jl := 0;
variable \BooleanUtil__sv_instance\ : jl := 0;
impure function \BooleanUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BooleanUtil__clinit\;
    return \BooleanUtil__sv_instance\;
end function;
impure function \BooleanUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BooleanUtil__clinit\;
    \BooleanUtil__sv_instance\ := v;
    return v;
end function;
impure function \BooleanUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BooleanUtil__sinit\ /= 0) then
        return 0;
    end if;
    \BooleanUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \BooleanUtil__sv_instance\ := \BooleanUtil__new_0\;
    return 0;
end function;
impure function \BooleanUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BooleanUtil__uset_tsUtil\(this, \TsUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BooleanUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BooleanUtil__clinit\;
    return \BooleanUtil__sget_instance\;
    return 0;
end function;
impure function \BooleanUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BooleanUtil__initFields\(this);
    return 0;
end function;
impure function \BooleanUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BooleanUtil__clinit\;
    this := jnew(jcid_BooleanUtil, jsize_BooleanUtil);
    jdisc := \BooleanUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BooleanUtil__m_getFromString_1__pS\(this : jl; p_booleanString : jl) return jl is
    variable l_booleanString : jl;
    variable l_stringValidationUtil : jl;
    variable l_booleanFactory : jl;
    variable l_booleanStringLowerCase : jl;
    variable jdisc : jl;
begin
    l_booleanString := p_booleanString;
    l_stringValidationUtil := \StringValidationUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_booleanFactory := \BooleanFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_isEmpty_1__hS\(l_stringValidationUtil, l_booleanString)) then
        return 0;
    end if;
    l_booleanStringLowerCase := jm_toLowerCase_0(l_booleanString);
    if (jexc /= 0) then
        return 0;
    end if;
    if (\jm_compareTo_2__hSS\(\BooleanUtil__uget_tsUtil\(this), l_booleanStringLowerCase, jgetf_TRUE_STRING(l_booleanFactory)) = 0) then
        return 1;
    elsif (\jm_compareTo_2__hSS\(\BooleanUtil__uget_tsUtil\(this), l_booleanStringLowerCase, jgetf_FALSE_STRING(l_booleanFactory)) = 0) then
        return 0;
    else
        jdisc := jthrow(\Exception__new_1\(jr_str("Invalid booleanString - Must be true or false")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \BooleanUtil__m_isStringBoolean_1__pS\(this : jl; p_booleanString : jl) return jl is
    variable l_booleanString : jl;
    variable l_booleanFactory : jl;
    variable l_booleanStringLowerCase : jl;
begin
    l_booleanString := p_booleanString;
    l_booleanFactory := \BooleanFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_booleanStringLowerCase := jm_toLowerCase_0(l_booleanString);
    if (jexc /= 0) then
        return 0;
    end if;
    if ((\jm_compareTo_1__hS\(l_booleanStringLowerCase, jgetf_TRUE_STRING(l_booleanFactory)) = 0) or (\jm_compareTo_1__hS\(l_booleanStringLowerCase, jgetf_FALSE_STRING(l_booleanFactory)) = 0)) then
        return 1;
    end if;
    return 0;
    return 0;
end function;
impure function \BooleanUtil__m_toStringFromBooleanArray_1__pA__xbooleanA\(this : jl; p_booleanArray : jl) return jl is
    variable l_booleanArray : jl;
    variable l_stringMaker : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N67537 : boolean;
    variable jdisc : jl;
begin
    l_booleanArray := p_booleanArray;
    l_stringMaker := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(l_booleanArray);
    l_index := 0;
    jfirst_N67537 := true;
    loop
        if (not jfirst_N67537) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N67537 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        jdisc := \jm_appendboolean_1__hZ\(l_stringMaker, jr_aget(l_booleanArray, l_index));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringMaker);
    return 0;
end function;

