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
-- jpackage org.allbinary.logic.system.security.crypt.jcehelper
-- jclass SecretComposite extends BaseSecretComposite
-- jfield SecretComposite byteUtil cipher secretKey key
variable \SecretComposite__sinit\ : jl := 0;
impure function \SecretComposite__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SecretComposite__sinit\ /= 0) then
        return 0;
    end if;
    \SecretComposite__sinit\ := 1;
    jdisc := \BaseSecretComposite__clinit\;
    return 0;
end function;
impure function \SecretComposite__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SecretComposite__uset_byteUtil\(this, \ByteUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SecretComposite__init_3\(this : jl; p_secretKey : jl; p_cipher : jl; p_key : jl) return jl is
    variable l_secretKey : jl;
    variable l_cipher : jl;
    variable l_key : jl;
    variable jdisc : jl;
begin
    l_secretKey := p_secretKey;
    l_cipher := p_cipher;
    l_key := p_key;
    jdisc := \BaseSecretComposite__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SecretComposite__initFields\(this);
    jdisc := \SecretComposite__uset_secretKey\(this, l_secretKey);
    jdisc := \SecretComposite__uset_cipher\(this, l_cipher);
    jdisc := \SecretComposite__uset_key\(this, l_key);
    return 0;
end function;
impure function \SecretComposite__new_3\(p_secretKey : jl; p_cipher : jl; p_key : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SecretComposite__clinit\;
    this := jnew(jcid_SecretComposite, jsize_SecretComposite);
    jdisc := \SecretComposite__init_3\(this, p_secretKey, p_cipher, p_key);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SecretComposite__m_encrypt_1__pA__xbyteA\(this : jl; p_array : jl) return jl is
    variable l_array : jl;
    variable jdisc : jl;
begin
    l_array := p_array;
    l_array := \jm_mutilate_1__hA__xbyteA\(this, l_array);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_init_2__hUO\(\SecretComposite__uget_cipher\(this), \Cipher__sget_ENCRYPT_MODE\, \SecretComposite__uget_secretKey\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return \jm_doFinal_1__hA__xbyteA\(\SecretComposite__uget_cipher\(this), l_array);
    return 0;
end function;
impure function \SecretComposite__m_decrypt_1__pA__xbyteA\(this : jl; p_array : jl) return jl is
    variable l_array : jl;
    variable jdisc : jl;
begin
    l_array := p_array;
    jdisc := \jm_init_2__hUO\(\SecretComposite__uget_cipher\(this), \Cipher__sget_DECRYPT_MODE\, \SecretComposite__uget_secretKey\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return \jm_mutilate_1__hU\(this, \jm_doFinal_1__hA__xbyteA\(\SecretComposite__uget_cipher\(this), l_array));
    return 0;
end function;
impure function \SecretComposite__m_mutilate_1__pA__xbyteA\(this : jl; p_array : jl) return jl is
    variable l_array : jl;
    variable l_index : jl;
    variable jfirst_N66844 : boolean;
    variable l_value : jl;
begin
    l_array := p_array;
    l_index := 0;
    jfirst_N66844 := true;
    loop
        if (not jfirst_N66844) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N66844 := false;
        if (not (l_index < jr_alen(\SecretComposite__uget_key\(this)))) then
            exit;
        end if;
        l_value := jr_aget(\SecretComposite__uget_key\(this), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if ((l_value < 8) and (l_value > 0)) then
            l_array := \jm_xorByte_2__hAI__xbyteA_int\(\SecretComposite__uget_byteUtil\(this), l_array, l_value);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_array;
    return 0;
end function;

