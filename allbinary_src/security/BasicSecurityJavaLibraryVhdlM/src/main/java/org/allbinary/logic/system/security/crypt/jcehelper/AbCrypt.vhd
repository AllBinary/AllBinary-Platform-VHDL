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
-- jclass AbCrypt extends Object implements CryptInterface
-- jfield AbCrypt tsUtil secretComposite algorithm
variable \AbCrypt__sinit\ : jl := 0;
impure function \AbCrypt__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AbCrypt__sinit\ /= 0) then
        return 0;
    end if;
    \AbCrypt__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \AbCrypt__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AbCrypt__uset_tsUtil\(this, \TsUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbCrypt__uset_secretComposite\(this, \BaseSecretComposite__sget_NULL_SECRET_COMPOSITE\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbCrypt__init_1\(this : jl; p_algorithm : jl) return jl is
    variable l_algorithm : jl;
    variable jdisc : jl;
begin
    l_algorithm := p_algorithm;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbCrypt__initFields\(this);
    jdisc := \AbCrypt__uset_algorithm\(this, l_algorithm);
    return 0;
end function;
impure function \AbCrypt__new_1\(p_algorithm : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AbCrypt__clinit\;
    this := jnew(jcid_AbCrypt, jsize_AbCrypt);
    jdisc := \AbCrypt__init_1\(this, p_algorithm);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AbCrypt__m_init_1__pS\(this : jl; p_keyAsString : jl) return jl is
    variable l_keyAsString : jl;
    variable l_commonStrings : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_key : jl;
    variable l_keySpec : jl;
    variable l_keyFactory : jl;
    variable l_secretKey : jl;
    variable l_cipher : jl;
begin
    l_keyAsString := p_keyAsString;
    l_commonStrings := \CommonStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        loop
            jdisc := \Security__s_addProvider_1__hO__xBouncyCastleProvider\(\BouncyCastleProvider__new_0\);
            if (jexc /= 0) then
                exit;
            end if;
            exit;
        end loop;
        if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
            l_e := jexc;
            jexc := 0;
            jdisc := \PreLogUtil__s_putOE_4__hSOSU\(jgetf_EXCEPTION(l_commonStrings), this, jgetf_INIT(l_commonStrings), l_e);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if (jexc /= 0) then
            exit;
        end if;
        l_key := \jm_getByteArray_1__hS\(\AbCrypt__uget_tsUtil\(this), l_keyAsString);
        if (jexc /= 0) then
            exit;
        end if;
        l_keySpec := \jm_getInstance_2__hSA__xString_byteA\(\KeySpecFactory__s_getInstance_0\, \AbCrypt__uget_algorithm\(this), l_key);
        if (jexc /= 0) then
            exit;
        end if;
        l_keyFactory := \SecretKeyFactory__s_getInstance_1__hS\(\AbCrypt__uget_algorithm\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_secretKey := \jm_generateSecret_1__hO__xKeySpec\(l_keyFactory, l_keySpec);
        if (jexc /= 0) then
            exit;
        end if;
        l_cipher := \Cipher__s_getInstance_1__hS\(\AbCrypt__uget_algorithm\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \AbCrypt__uset_secretComposite\(this, \SecretComposite__new_3\(l_secretKey, l_cipher, l_key));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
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
impure function \AbCrypt__m_encrypt_1__pA__xbyteA\(this : jl; p_array : jl) return jl is
    variable l_array : jl;
    variable l_e : jl;
    variable jdisc : jl;
begin
    l_array := p_array;
    loop
        return \jm_encrypt_1__hA__xbyteA\(\AbCrypt__uget_secretComposite\(this), l_array);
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
impure function \AbCrypt__m_decrypt_1__pA__xbyteA\(this : jl; p_array : jl) return jl is
    variable l_array : jl;
    variable l_e : jl;
    variable jdisc : jl;
begin
    l_array := p_array;
    loop
        return \jm_decrypt_1__hA__xbyteA\(\AbCrypt__uget_secretComposite\(this), l_array);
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

