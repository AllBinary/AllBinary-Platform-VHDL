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
-- jpackage org.allbinary.logic.system.security.crypt.jcehelper
-- jclass BasicCrypt extends Object implements CryptInterface
-- jfield BasicCrypt byteUtil key
variable \BasicCrypt__sinit\ : jl := 0;
impure function \BasicCrypt__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicCrypt__sinit\ /= 0) then
        return 0;
    end if;
    \BasicCrypt__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \BasicCrypt__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicCrypt__uset_byteUtil\(this, \ByteUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicCrypt__init_1\(this : jl; p_keyAsString : jl) return jl is
    variable l_keyAsString : jl;
    variable jdisc : jl;
    variable l_key : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    l_keyAsString := p_keyAsString;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicCrypt__initFields\(this);
    l_key := jgetf_NULL_BYTE_ARRAY(\NullUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        l_key := \jm_getByteArray_1__hS\(\TsUtil__s_getInstance_0\, l_keyAsString);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \PreLogUtil__s_putOE_4__hSOSU\(jgetf_EXCEPTION(l_commonStrings), this, jr_str("AbCrypt(alg,key)"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicCrypt__uset_key\(this, l_key);
    return 0;
end function;
impure function \BasicCrypt__new_1\(p_keyAsString : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicCrypt__clinit\;
    this := jnew(jcid_BasicCrypt, jsize_BasicCrypt);
    jdisc := \BasicCrypt__init_1\(this, p_keyAsString);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicCrypt__m_encrypt_1__pA__xbyteA\(this : jl; p_array : jl) return jl is
    variable l_array : jl;
    variable l_e : jl;
    variable jdisc : jl;
begin
    l_array := p_array;
    loop
        return \jm_mutilate_1__hA__xbyteA\(this, l_array);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \PreLogUtil__s_putOE_4__hSOSU\(jr_str("Encrypt Failed"), this, jr_str("encrypt"), l_e);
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
impure function \BasicCrypt__m_decrypt_1__pA__xbyteA\(this : jl; p_array : jl) return jl is
    variable l_array : jl;
    variable l_e : jl;
    variable jdisc : jl;
begin
    l_array := p_array;
    loop
        return \jm_mutilate_1__hA__xbyteA\(this, l_array);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \PreLogUtil__s_putOE_4__hSOSU\(jr_str("decrypt Failed"), this, jr_str("decrypt"), l_e);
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
impure function \BasicCrypt__m_mutilate_1__pA__xbyteA\(this : jl; p_array : jl) return jl is
    variable l_array : jl;
    variable l_value : jl;
    variable l_index : jl;
    variable jfirst_N67760 : boolean;
begin
    l_array := p_array;
    l_value := 0;
    l_index := 0;
    jfirst_N67760 := true;
    loop
        if (not jfirst_N67760) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N67760 := false;
        if (not (l_index < jr_alen(\BasicCrypt__uget_key\(this)))) then
            exit;
        end if;
        l_value := jr_aget(\BasicCrypt__uget_key\(this), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_array := \jm_xor_2__hAI__xbyteA_byte\(\BasicCrypt__uget_byteUtil\(this), l_array, l_value);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_array;
    return 0;
end function;

