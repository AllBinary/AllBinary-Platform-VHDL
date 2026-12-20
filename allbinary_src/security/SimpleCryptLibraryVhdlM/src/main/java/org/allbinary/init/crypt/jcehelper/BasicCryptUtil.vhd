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
-- jpackage org.allbinary.init.crypt.jcehelper
-- jclass BasicCryptUtil extends Object
-- jfield BasicCryptUtil logUtil tsUtil XML_START
variable \BasicCryptUtil__sinit\ : jl := 0;
variable \BasicCryptUtil__sv_instance\ : jl := 0;
impure function \BasicCryptUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicCryptUtil__clinit\;
    return \BasicCryptUtil__sv_instance\;
end function;
impure function \BasicCryptUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicCryptUtil__clinit\;
    \BasicCryptUtil__sv_instance\ := v;
    return v;
end function;
impure function \BasicCryptUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicCryptUtil__sinit\ /= 0) then
        return 0;
    end if;
    \BasicCryptUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \BasicCryptUtil__sv_instance\ := \BasicCryptUtil__new_0\;
    return 0;
end function;
impure function \BasicCryptUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicCryptUtil__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicCryptUtil__uset_tsUtil\(this, \TsUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicCryptUtil__uset_XML_START\(this, jr_str("<?xml"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicCryptUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \BasicCryptUtil__initFields\(this);
end function;
impure function \BasicCryptUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicCryptUtil__clinit\;
    this := jnew(jcid_BasicCryptUtil, jsize_BasicCryptUtil);
    jdisc := \BasicCryptUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicCryptUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicCryptUtil__clinit\;
    return \BasicCryptUtil__sget_instance\;
    return 0;
end function;
impure function \BasicCryptUtil__m_getDecryptedInputStream_2__pOO__xInputStream_CryptInterface\(this : jl; p_inputStream : jl; p_cryptInterface : jl) return jl is
    variable l_inputStream : jl;
    variable l_cryptInterface : jl;
    variable l_buffer : jl;
    variable l_ch : jl;
    variable jdisc : jl;
    variable l_decrypted : jl;
    variable l_decryptedString : jl;
    variable l_index : jl;
begin
    l_inputStream := p_inputStream;
    l_cryptInterface := p_cryptInterface;
    l_buffer := \ByteArrayOutputStream__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_ch := 0;
    while jt(1) loop
        l_ch := jm_read_0(l_inputStream);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_ch = (-1)) then
            exit;
        end if;
        jdisc := \jm_write_1__hI\(l_buffer, l_ch);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    l_decrypted := \jm_decrypt_1__hU\(l_cryptInterface, jm_toByteArray_0(l_buffer));
    if (jexc /= 0) then
        return 0;
    end if;
    l_decryptedString := jr_newString1(l_decrypted);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := \jm_indexOf_1__hS\(l_decryptedString, \BasicCryptUtil__uget_XML_START\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_index > 0) then
        l_decryptedString := \jm_substring_1__hI\(l_decryptedString, l_index);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \ByteArrayInputStream__new_1\(\jm_getByteArray_1__hS\(\BasicCryptUtil__uget_tsUtil\(this), l_decryptedString));
    return 0;
end function;

