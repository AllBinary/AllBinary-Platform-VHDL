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
-- jclass StringUtil extends Object
-- jfield StringUtil INIT_STRING NULL_STRING EMPTY_STRING ONE_EMPTY_STRING_ARRAY ONE_EMPTY_STRING_ARRAY_OF_ARRAYS stringArray
variable \StringUtil__sinit\ : jl := 0;
variable \StringUtil__sv_instance\ : jl := 0;
impure function \StringUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \StringUtil__clinit\;
    return \StringUtil__sv_instance\;
end function;
impure function \StringUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \StringUtil__clinit\;
    \StringUtil__sv_instance\ := v;
    return v;
end function;
impure function \StringUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\StringUtil__sinit\ /= 0) then
        return 0;
    end if;
    \StringUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \StringUtil__sv_instance\ := \StringUtil__new_0\;
    return 0;
end function;
impure function \StringUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \StringUtil__uset_INIT_STRING\(this, jr_newString1(jr_str("")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StringUtil__uset_NULL_STRING\(this, jr_str("null"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StringUtil__uset_EMPTY_STRING\(this, jr_str(""));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StringUtil__uset_ONE_EMPTY_STRING_ARRAY\(this, jr_arrayOf(jl_vec'(0 => \StringUtil__uget_EMPTY_STRING\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StringUtil__uset_ONE_EMPTY_STRING_ARRAY_OF_ARRAYS\(this, jr_newArray2(0, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StringUtil__uset_stringArray\(this, jr_newArray(0));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \StringUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \StringUtil__clinit\;
    return \StringUtil__sget_instance\;
    return 0;
end function;
impure function \StringUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StringUtil__initFields\(this);
    return 0;
end function;
impure function \StringUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \StringUtil__clinit\;
    this := jnew(jcid_StringUtil, jsize_StringUtil);
    jdisc := \StringUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \StringUtil__m_getNonNull_1__pS\(this : jl; p_string : jl) return jl is
    variable l_string : jl;
begin
    l_string := p_string;
    return l_string;
    return 0;
end function;
impure function \StringUtil__m_getArrayInstance_0\(this : jl) return jl is
begin
    return \StringUtil__uget_stringArray\(this);
    return 0;
end function;
impure function \StringUtil__m_count_2__pSC\(this : jl; p_string : jl; p_aChar : jl) return jl is
    variable l_string : jl;
    variable l_aChar : jl;
    variable l_count : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N66891 : boolean;
begin
    l_string := p_string;
    l_aChar := p_aChar;
    l_count := 0;
    l_size := jm_length_0(l_string);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N66891 := true;
    loop
        if (not jfirst_N66891) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N66891 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        if (\jm_charAt_1__hI\(l_string, l_index) = l_aChar) then
            l_count := ji(l_count + 1);
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_count;
    return 0;
end function;
impure function \StringUtil__m_toString_1__pO__xAny\(this : jl; p_anyType : jl) return jl is
    variable l_anyType : jl;
begin
    l_anyType := p_anyType;
    if (l_anyType /= 0) then
        return jm_toString_0(l_anyType);
    else
        return \StringUtil__uget_NULL_STRING\(this);
    end if;
    return 0;
end function;

