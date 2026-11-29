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
-- jpackage org.allbinary.logic.math
-- jclass PrimitiveLongSingleton extends Object
-- jfield PrimitiveLongSingleton UNK NUMBER_ARRAY NUMBER_CHAR_ARRAY NUMBER_CHAR_ARRAYS ZERO
variable \PrimitiveLongSingleton__sinit\ : jl := 0;
variable \PrimitiveLongSingleton__sv_instance\ : jl := 0;
impure function \PrimitiveLongSingleton__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PrimitiveLongSingleton__clinit\;
    return \PrimitiveLongSingleton__sv_instance\;
end function;
impure function \PrimitiveLongSingleton__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PrimitiveLongSingleton__clinit\;
    \PrimitiveLongSingleton__sv_instance\ := v;
    return v;
end function;
impure function \PrimitiveLongSingleton__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PrimitiveLongSingleton__sinit\ /= 0) then
        return 0;
    end if;
    \PrimitiveLongSingleton__sinit\ := 1;
    jdisc := \Object__clinit\;
    \PrimitiveLongSingleton__sv_instance\ := \PrimitiveLongSingleton__new_0\;
    return 0;
end function;
impure function \PrimitiveLongSingleton__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PrimitiveLongSingleton__uset_UNK\(this, jr_arrayOf(jl_vec'(85, 110, 107)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PrimitiveLongSingleton__uset_NUMBER_ARRAY\(this, jr_arrayOf(jl_vec'(0, 1, 2, 3, 4, 5, 6, 7, 8, 9)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PrimitiveLongSingleton__uset_NUMBER_CHAR_ARRAY\(this, jr_arrayOf(jl_vec'(48, 49, 50, 51, 52, 53, 54, 55, 56, 57)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PrimitiveLongSingleton__uset_NUMBER_CHAR_ARRAYS\(this, jr_arrayOf(jl_vec'(jr_arrayOf(jl_vec'(0 => 48)), jr_arrayOf(jl_vec'(0 => 49)), jr_arrayOf(jl_vec'(0 => 50)), jr_arrayOf(jl_vec'(0 => 51)), jr_arrayOf(jl_vec'(0 => 52)), jr_arrayOf(jl_vec'(0 => 53)), jr_arrayOf(jl_vec'(0 => 54)), jr_arrayOf(jl_vec'(0 => 55)), jr_arrayOf(jl_vec'(0 => 56)), jr_arrayOf(jl_vec'(0 => 57)))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PrimitiveLongSingleton__uset_ZERO\(this, jr_arrayOf(jl_vec'(0 => jr_aget(\PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY\(this), 0))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PrimitiveLongSingleton__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \PrimitiveLongSingleton__initFields\(this);
end function;
impure function \PrimitiveLongSingleton__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PrimitiveLongSingleton__clinit\;
    this := jnew(jcid_PrimitiveLongSingleton, jsize_PrimitiveLongSingleton);
    jdisc := \PrimitiveLongSingleton__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PrimitiveLongSingleton__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PrimitiveLongSingleton__clinit\;
    return \PrimitiveLongSingleton__sget_instance\;
    return 0;
end function;
impure function \PrimitiveLongSingleton__m_getNumberFromChar_1__pC\(this : jl; p_numberAsChar : jl) return jl is
    variable l_numberAsChar : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N66717 : boolean;
    variable jdisc : jl;
begin
    l_numberAsChar := p_numberAsChar;
    l_size := jr_alen(\PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY\(this));
    l_index := 0;
    jfirst_N66717 := true;
    loop
        if (not jfirst_N66717) then
            l_index := ji((l_index + 1));
        end if;
        jfirst_N66717 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        if (jr_aget(\PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY\(this), l_index) = l_numberAsChar) then
            return jr_aget(\PrimitiveLongSingleton__uget_NUMBER_ARRAY\(this), l_index);
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jthrow(\Exception__new_1\(jm_toString_0(\jm_appendchar_1__hC\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("numberAsChar was not in array: ")), l_numberAsChar))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

