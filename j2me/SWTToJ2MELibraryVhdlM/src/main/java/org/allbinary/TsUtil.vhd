--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2025 AllBinary 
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
-- jpackage org.allbinary
-- jclass TsUtil extends Object
variable \TsUtil__sinit\ : jl := 0;
variable \TsUtil__sv_instance\ : jl := 0;
impure function \TsUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TsUtil__clinit\;
    return \TsUtil__sv_instance\;
end function;
impure function \TsUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TsUtil__clinit\;
    \TsUtil__sv_instance\ := v;
    return v;
end function;
impure function \TsUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TsUtil__sinit\ /= 0) then
        return 0;
    end if;
    \TsUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \TsUtil__sv_instance\ := \TsUtil__new_0\;
    return 0;
end function;
impure function \TsUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TsUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \TsUtil__initFields\(this);
end function;
impure function \TsUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TsUtil__clinit\;
    this := jnew(jcid_TsUtil, jsize_TsUtil);
    jdisc := \TsUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TsUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TsUtil__clinit\;
    return \TsUtil__sget_instance\;
    return 0;
end function;
impure function \TsUtil__m_longBitsToDouble_1__pL\(this : jl; p_bits : jl) return jl is
    variable l_bits : jl;
begin
    l_bits := p_bits;
    return \Double__s_longBitsToDouble_1__hL\(l_bits);
    return 0;
end function;
impure function \TsUtil__m_intBitsToFloat_1__pI\(this : jl; p_bits : jl) return jl is
    variable l_bits : jl;
begin
    l_bits := p_bits;
    return \Float__s_intBitsToFloat_1__hI\(l_bits);
    return 0;
end function;
impure function \TsUtil__m_hashCode_1__pO__xAny\(this : jl; p_anyType : jl) return jl is
    variable l_anyType : jl;
begin
    l_anyType := p_anyType;
    return jm_hashCode_0(l_anyType);
    return 0;
end function;
impure function \TsUtil__m_waitFor_2__pOL__xAny_long\(this : jl; p_any : jl; p_timeoutMillis : jl) return jl is
    variable l_any : jl;
    variable l_timeoutMillis : jl;
    variable l_anyType : jl;
    variable jdisc : jl;
begin
    l_any := p_any;
    l_timeoutMillis := p_timeoutMillis;
    l_anyType := l_any;
    jdisc := \jm_wait_1__hL\(l_anyType, l_timeoutMillis);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TsUtil__m_getRecord_2__pOI__xAny_int\(this : jl; p_anyType : jl; p_recordId : jl) return jl is
    variable l_anyType : jl;
    variable l_recordId : jl;
    variable l_recordStore : jl;
    variable l_data : jl;
    variable jdisc : jl;
    variable jtmp_N75546 : jl;
begin
    l_anyType := p_anyType;
    l_recordId := p_recordId;
    l_recordStore := l_anyType;
    l_data := 0;
    l_data := jr_newArray(\jm_getRecordSize_1__hI\(l_recordStore, l_recordId));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_getRecord_3__hIAI__xint_byteA_int\(l_recordStore, l_recordId, l_data, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    if (jr_alen(l_data) < 1) then
        jtmp_N75546 := jgetf_NULL_BYTE_ARRAY(\NullUtil__s_getInstance_0\);
    else
        jtmp_N75546 := l_data;
    end if;
    return jtmp_N75546;
    return 0;
end function;
impure function \TsUtil__m_compareTo_2__pSS\(this : jl; p_a : jl; p_b : jl) return jl is
    variable l_a : jl;
    variable l_b : jl;
begin
    l_a := p_a;
    l_b := p_b;
    return \jm_compareTo_1__hS\(l_a, l_b);
    return 0;
end function;
impure function \TsUtil__m_equalIgnoreCase_2__pSS\(this : jl; p_a : jl; p_b : jl) return jl is
    variable l_a : jl;
    variable l_b : jl;
begin
    l_a := p_a;
    l_b := p_b;
    return \jm_equalsIgnoreCase_1__hS\(l_a, l_b);
    return 0;
end function;
impure function \TsUtil__m_equalsNotstring_2__pOO__xAny_Any\(this : jl; p_anyType : jl; p_object2 : jl) return jl is
    variable l_anyType : jl;
    variable l_object2 : jl;
begin
    l_anyType := p_anyType;
    l_object2 := p_object2;
    return \jm_equals_1__hO__xAny\(l_anyType, l_object2);
    return 0;
end function;
impure function \TsUtil__m_getClassClassLoader_1__pO__xAny\(this : jl; p_anyType : jl) return jl is
    variable l_anyType : jl;
begin
    l_anyType := p_anyType;
    return jm_getClassLoader_0(jr_classNameOf(l_anyType));
    return 0;
end function;
impure function \TsUtil__m_toNumberFromChar_1__pC\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
begin
    l_value := p_value;
    return l_value;
    return 0;
end function;
impure function \TsUtil__m_toNumber_1__pI\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
begin
    l_value := p_value;
    return l_value;
    return 0;
end function;
impure function \TsUtil__m_getByteArray_1__pS\(this : jl; p_string : jl) return jl is
    variable l_string : jl;
begin
    l_string := p_string;
    return jm_getBytes_0(l_string);
    return 0;
end function;
impure function \TsUtil__m_isItemListener_1__pO__xDisplayable\(this : jl; p_owner : jl) return jl is
    variable l_owner : jl;
begin
    l_owner := p_owner;
    if jisa(jclass(l_owner), jcid_Form) then
        return 1;
    else
        return 0;
    end if;
    return 0;
end function;
impure function \TsUtil__m_gc_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \System__s_gc_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

