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
-- jclass AbBasicCrypt extends Object implements CryptInterface
-- jfield AbBasicCrypt cipher secretKey algorithm key
variable \AbBasicCrypt__sinit\ : jl := 0;
impure function \AbBasicCrypt__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AbBasicCrypt__sinit\ /= 0) then
        return 0;
    end if;
    \AbBasicCrypt__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \AbBasicCrypt__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AbBasicCrypt__init_2\(this : jl; p_algorithm : jl; p_key : jl) return jl is
    variable l_algorithm : jl;
    variable l_key : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    l_algorithm := p_algorithm;
    l_key := p_key;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbBasicCrypt__initFields\(this);
    loop
        jdisc := \AbBasicCrypt__uset_algorithm\(this, l_algorithm);
        jdisc := \AbBasicCrypt__uset_key\(this, jm_getBytes_0(l_key));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_init_0(this);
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
    return 0;
end function;
impure function \AbBasicCrypt__new_2\(p_algorithm : jl; p_key : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AbBasicCrypt__clinit\;
    this := jnew(jcid_AbBasicCrypt, jsize_AbBasicCrypt);
    jdisc := \AbBasicCrypt__init_2\(this, p_algorithm, p_key);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AbBasicCrypt__m_init_0\(this : jl) return jl is
    variable l_sunJce : jl;
    variable jdisc : jl;
    variable l_keySpec : jl;
    variable l_keyFactory : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    loop
        l_sunJce := \SunJCE__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \Security__s_addProvider_1__hO__xProvider\(l_sunJce);
        if (jexc /= 0) then
            exit;
        end if;
        l_keySpec := \jm_getInstance_2__hSA\(\KeySpecFactory__s_getInstance_0\, \AbBasicCrypt__uget_algorithm\(this), \AbBasicCrypt__uget_key\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_keyFactory := \SecretKeyFactory__s_getInstance_1__hS\(\AbBasicCrypt__uget_algorithm\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \AbBasicCrypt__uset_secretKey\(this, \jm_generateSecret_1__hO__xKeySpec\(l_keyFactory, l_keySpec));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \AbBasicCrypt__uset_cipher\(this, \Cipher__s_getInstance_1__hS\(\AbBasicCrypt__uget_algorithm\(this)));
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
        jdisc := \PreLogUtil__s_putOE_4__hSOSU\(jr_str("init Failed"), this, jgetf_INIT(l_commonStrings), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbBasicCrypt__m_encrypt_1__pA__xbyteA\(this : jl; p_array : jl) return jl is
    variable l_array : jl;
    variable jdisc : jl;
    variable l_ivArray : jl;
    variable l_encrypted : jl;
    variable l_result : jl;
    variable l_index : jl;
    variable jfirst_N67833 : boolean;
    variable jfirst_N67968 : boolean;
    variable l_e : jl;
begin
    l_array := p_array;
    loop
        jdisc := \jm_init_2__hUO\(\AbBasicCrypt__uget_cipher\(this), \Cipher__sget_ENCRYPT_MODE\, \AbBasicCrypt__uget_secretKey\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_ivArray := jm_getEncoded_0(\AbBasicCrypt__uget_secretKey\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_encrypted := \jm_doFinal_1__hA__xbyteA\(\AbBasicCrypt__uget_cipher\(this), l_array);
        if (jexc /= 0) then
            exit;
        end if;
        l_result := jr_newArray(ji((jr_alen(l_ivArray) + jr_alen(l_encrypted))));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \PreLogUtil__s_put_3__hSOS\(jr_concat(jr_str("ivArray Length: "), jr_strOfLong(jr_alen(l_ivArray))), this, jr_str("encrypt"));
        if (jexc /= 0) then
            exit;
        end if;
        l_index := 0;
        jfirst_N67833 := true;
        loop
            if (not jfirst_N67833) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N67833 := false;
            if (not (l_index < jr_alen(l_ivArray))) then
                exit;
            end if;
            jdisc := jr_aset(l_result, l_index, jr_aget(l_ivArray, l_index));
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        l_index := 0;
        jfirst_N67968 := true;
        loop
            if (not jfirst_N67968) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N67968 := false;
            if (not (l_index < jr_alen(l_encrypted))) then
                exit;
            end if;
            jdisc := jr_aset(l_result, ji((l_index + jr_alen(l_ivArray))), jr_aget(l_encrypted, l_index));
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        return l_result;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \PreLogUtil__s_putOE_4__hSOSU\(jr_str("Encrypt Failed"), this, jr_str("encrypt"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return 0;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbBasicCrypt__m_decrypt_1__pA__xbyteA\(this : jl; p_array : jl) return jl is
    variable l_array : jl;
    variable jdisc : jl;
    variable l_ivArray : jl;
    variable l_index : jl;
    variable jfirst_N68380 : boolean;
    variable l_result : jl;
    variable jfirst_N68642 : boolean;
    variable l_decrypted : jl;
    variable l_e : jl;
begin
    l_array := p_array;
    loop
        jdisc := \jm_init_2__hUO\(\AbBasicCrypt__uget_cipher\(this), \Cipher__sget_DECRYPT_MODE\, \AbBasicCrypt__uget_secretKey\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_ivArray := jr_newArray(8);
        if (jexc /= 0) then
            exit;
        end if;
        l_index := 0;
        jfirst_N68380 := true;
        loop
            if (not jfirst_N68380) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N68380 := false;
            if (not (l_index < 8)) then
                exit;
            end if;
            jdisc := jr_aset(l_ivArray, l_index, jr_aget(l_array, l_index));
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \PreLogUtil__s_put_3__hSOS\(jr_concat(jr_str("ivArray Length: "), jr_strOfLong(jr_alen(l_ivArray))), this, jr_str("encrypt"));
        if (jexc /= 0) then
            exit;
        end if;
        l_result := jr_newArray(ji((jr_alen(l_array) - jr_alen(l_ivArray))));
        if (jexc /= 0) then
            exit;
        end if;
        l_index := jr_alen(l_ivArray);
        jfirst_N68642 := true;
        loop
            if (not jfirst_N68642) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N68642 := false;
            if (not (l_index < jr_alen(l_array))) then
                exit;
            end if;
            jdisc := jr_aset(l_result, ji((l_index - jr_alen(l_ivArray))), jr_aget(l_array, l_index));
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        l_decrypted := \jm_doFinal_1__hA__xbyteA\(\AbBasicCrypt__uget_cipher\(this), l_result);
        if (jexc /= 0) then
            exit;
        end if;
        return l_result;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \PreLogUtil__s_putOE_4__hSOSU\(jr_str("decrypt Failed"), this, jr_str("decrypt"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return 0;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

