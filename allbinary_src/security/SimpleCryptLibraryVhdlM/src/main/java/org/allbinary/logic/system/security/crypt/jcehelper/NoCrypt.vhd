--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jclass NoCrypt extends Object implements CryptInterface
variable \NoCrypt__sinit\ : jl := 0;
impure function \NoCrypt__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NoCrypt__sinit\ /= 0) then
        return 0;
    end if;
    \NoCrypt__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \NoCrypt__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NoCrypt__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \NoCrypt__initFields\(this);
end function;
impure function \NoCrypt__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NoCrypt__clinit\;
    this := jnew(jcid_NoCrypt, jsize_NoCrypt);
    jdisc := \NoCrypt__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NoCrypt__m_encrypt_1__pA__xbyteA\(this : jl; p_array : jl) return jl is
    variable l_array : jl;
begin
    l_array := p_array;
    return l_array;
    return 0;
end function;
impure function \NoCrypt__m_decrypt_1__pA__xbyteA\(this : jl; p_array : jl) return jl is
    variable l_array : jl;
begin
    l_array := p_array;
    return l_array;
    return 0;
end function;

