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
-- jpackage org.allbinary.logic.java.byteutil
-- jclass ByteUtil extends Object
variable \ByteUtil__sinit\ : jl := 0;
variable \ByteUtil__sv_instance\ : jl := 0;
impure function \ByteUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ByteUtil__clinit\;
    return \ByteUtil__sv_instance\;
end function;
impure function \ByteUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ByteUtil__clinit\;
    \ByteUtil__sv_instance\ := v;
    return v;
end function;
impure function \ByteUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ByteUtil__sinit\ /= 0) then
        return 0;
    end if;
    \ByteUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ByteUtil__sv_instance\ := \ByteUtil__new_0\;
    return 0;
end function;
impure function \ByteUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ByteUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ByteUtil__clinit\;
    return \ByteUtil__sget_instance\;
    return 0;
end function;
impure function \ByteUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ByteUtil__initFields\(this);
    return 0;
end function;
impure function \ByteUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ByteUtil__clinit\;
    this := jnew(jcid_ByteUtil, jsize_ByteUtil);
    jdisc := \ByteUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ByteUtil__m_xor_2__pAI__xbyteA_byte\(this : jl; p_array : jl; p_mask : jl) return jl is
    variable l_array : jl;
    variable l_mask : jl;
    variable l_bytes : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable l_currentByte : jl;
    variable jdisc : jl;
begin
    l_array := p_array;
    l_mask := p_mask;
    l_bytes := jr_newArray(jr_alen(l_array));
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(l_array);
    l_index := 0;
    l_currentByte := 0;
    while (l_index < l_size) loop
        l_currentByte := jr_aget(l_array, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jr_aset(l_bytes, l_index, jr_i8((jr_bxor(l_currentByte, l_mask))));
        if (jexc /= 0) then
            exit;
        end if;
        l_index := ji(l_index + 1);
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_bytes;
    return 0;
end function;
impure function \ByteUtil__m_not_1__pA__xbyteA\(this : jl; p_array : jl) return jl is
    variable l_array : jl;
    variable l_bytes : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jdisc : jl;
begin
    l_array := p_array;
    l_bytes := jr_newArray(jr_alen(l_array));
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(l_array);
    l_index := 0;
    while (l_index < l_size) loop
        jdisc := jr_aset(l_bytes, l_index, jr_i8(jr_bnot(jr_aget(l_array, l_index))));
        if (jexc /= 0) then
            exit;
        end if;
        l_index := ji(l_index + 1);
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_bytes;
    return 0;
end function;
impure function \ByteUtil__m_xorByte_2__pAI__xbyteA_int\(this : jl; p_array : jl; p_index : jl) return jl is
    variable l_array : jl;
    variable l_index : jl;
    variable l_mask : jl;
begin
    l_array := p_array;
    l_index := p_index;
    l_mask := 0;
    if (l_index = 0) then
        l_mask := 1;
    end if;
    if (l_index = 1) then
        l_mask := 2;
    end if;
    if (l_index = 2) then
        l_mask := 4;
    end if;
    if (l_index = 3) then
        l_mask := 8;
    end if;
    if (l_index = 4) then
        l_mask := 16;
    end if;
    if (l_index = 5) then
        l_mask := 32;
    end if;
    if (l_index = 6) then
        l_mask := 64;
    end if;
    if (l_index = 7) then
        l_mask := jr_i8((-127));
    end if;
    return \jm_xor_2__hAI__xbyteA_byte\(this, l_array, l_mask);
    return 0;
end function;
impure function \ByteUtil__m_compare_2__pAA__xbyteA_byteA\(this : jl; p_newByteArray : jl; p_oldByteArray : jl) return jl is
    variable l_newByteArray : jl;
    variable l_oldByteArray : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N67088 : boolean;
begin
    l_newByteArray := p_newByteArray;
    l_oldByteArray := p_oldByteArray;
    if (jr_alen(l_newByteArray) /= jr_alen(l_oldByteArray)) then
        return 0;
    else
    end if;
    l_size := jr_alen(l_newByteArray);
    l_index := 0;
    jfirst_N67088 := true;
    loop
        if (not jfirst_N67088) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N67088 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        if (jr_aget(l_newByteArray, l_index) /= jr_aget(l_oldByteArray, l_index)) then
            return 0;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 1;
    return 0;
end function;
impure function \ByteUtil__m_compareWithStats_4__pAIAA__xbyteA_int_byteA_intA\(this : jl; p_newByteArray : jl; p_newSize : jl; p_oldByteArray : jl; p_stats : jl) return jl is
    variable l_newByteArray : jl;
    variable l_newSize : jl;
    variable l_oldByteArray : jl;
    variable l_stats : jl;
    variable jdisc : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N67576 : boolean;
begin
    l_newByteArray := p_newByteArray;
    l_newSize := p_newSize;
    l_oldByteArray := p_oldByteArray;
    l_stats := p_stats;
    if (l_newSize /= jr_alen(l_oldByteArray)) then
        jdisc := jr_aset(l_stats, 0, (-1));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jr_aset(l_stats, 2, l_newSize);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jr_aset(l_stats, 3, jr_alen(l_oldByteArray));
        if (jexc /= 0) then
            return 0;
        end if;
        return 0;
    else
        jdisc := jr_aset(l_stats, 0, l_newSize);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := jr_aset(l_stats, 1, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := l_newSize;
    l_index := 0;
    jfirst_N67576 := true;
    loop
        if (not jfirst_N67576) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N67576 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        if (jr_aget(l_newByteArray, l_index) /= jr_aget(l_oldByteArray, l_index)) then
            return 0;
        end if;
        jdisc := jr_aset(l_stats, 1, ji(jr_aget(l_stats, 1) + 1));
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

