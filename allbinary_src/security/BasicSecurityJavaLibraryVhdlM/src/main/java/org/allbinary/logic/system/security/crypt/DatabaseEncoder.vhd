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
-- jpackage org.allbinary.logic.system.security.crypt
-- jclass DatabaseEncoder extends Object
variable \DatabaseEncoder__sinit\ : jl := 0;
impure function \DatabaseEncoder__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DatabaseEncoder__sinit\ /= 0) then
        return 0;
    end if;
    \DatabaseEncoder__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \DatabaseEncoder__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \DatabaseEncoder__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DatabaseEncoder__initFields\(this);
    return 0;
end function;
impure function \DatabaseEncoder__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DatabaseEncoder__clinit\;
    this := jnew(jcid_DatabaseEncoder, jsize_DatabaseEncoder);
    jdisc := \DatabaseEncoder__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \DatabaseEncoder__s_encode_1__pA\(p_value : jl) return jl is
    variable jdisc : jl;
    variable l_value : jl;
    variable l_array : jl;
    variable l_stringBuffer : jl;
    variable l_index : jl;
    variable jfirst_N69125 : boolean;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    jdisc := \DatabaseEncoder__clinit\;
    l_value := p_value;
    loop
        l_array := l_value;
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_index := 0;
        jfirst_N69125 := true;
        loop
            if (not jfirst_N69125) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N69125 := false;
            if (not (l_index < jr_alen(l_array))) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(\Byte__new_1\(jr_aget(l_array, l_index))));
            if (jexc /= 0) then
                exit;
            end if;
            if (l_index < ji((jr_alen(l_array) - 1))) then
                jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SPACE(\CommonSeps__s_getInstance_0\));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        return jm_toString_0(l_stringBuffer);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \PreLogUtil__s_putOE_4__hSSSU\(jgetf_EXCEPTION(l_commonStrings), jr_str("DatabaseEncoder"), jr_str("decode"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\);
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DatabaseEncoder__s_decode_1__pS\(p_value : jl) return jl is
    variable jdisc : jl;
    variable l_value : jl;
    variable l_tokenizer : jl;
    variable l_vector : jl;
    variable l_size : jl;
    variable l_decode : jl;
    variable l_byteOfData : jl;
    variable l_index : jl;
    variable jfirst_N69908 : boolean;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    jdisc := \DatabaseEncoder__clinit\;
    l_value := p_value;
    loop
        l_tokenizer := \Tokenizer__new_1\(jgetf_SPACE(\CommonSeps__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
        l_vector := \jm_getTokensFromString_2__hSO__xString_BasicArrayListD\(l_tokenizer, l_value, \BasicArrayListD__new_0\);
        if (jexc /= 0) then
            exit;
        end if;
        l_size := jm_size_0(l_vector);
        if (jexc /= 0) then
            exit;
        end if;
        l_decode := jr_newArray(l_size);
        if (jexc /= 0) then
            exit;
        end if;
        l_byteOfData := 0;
        l_index := 0;
        jfirst_N69908 := true;
        loop
            if (not jfirst_N69908) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N69908 := false;
            if (not (l_index < l_size)) then
                exit;
            end if;
            l_byteOfData := jr_aget(jgetf_objectArray(l_vector), l_index);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jr_aset(l_decode, l_index, \Byte__s_parseByte_1__hS\(l_byteOfData));
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        return l_decode;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \PreLogUtil__s_putSE_4__hSSSU\(jgetf_EXCEPTION(l_commonStrings), jr_str("DatabaseEncoder"), jr_str("decode"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return jgetf_NULL_BYTE_ARRAY(\NullUtil__s_getInstance_0\);
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

