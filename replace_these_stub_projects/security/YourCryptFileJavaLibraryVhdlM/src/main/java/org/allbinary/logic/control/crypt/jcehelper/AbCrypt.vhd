--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2002 AllBinary 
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
-- jpackage org.allbinary.logic.control.crypt.jcehelper
-- jclass AbCrypt extends Object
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
begin
    return 0;
end function;
impure function \AbCrypt__init_2\(this : jl; p_algorithm : jl; p_key : jl) return jl is
    variable l_algorithm : jl;
    variable l_key : jl;
    variable jdisc : jl;
begin
    l_algorithm := p_algorithm;
    l_key := p_key;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbCrypt__initFields\(this);
    return 0;
end function;
impure function \AbCrypt__new_2\(p_algorithm : jl; p_key : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AbCrypt__clinit\;
    this := jnew(jcid_AbCrypt, jsize_AbCrypt);
    jdisc := \AbCrypt__init_2\(this, p_algorithm, p_key);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AbCrypt__m_encrypt_1__pA__xbyteA\(this : jl; p_array : jl) return jl is
    variable l_array : jl;
begin
    l_array := p_array;
    return 0;
    return 0;
end function;
impure function \AbCrypt__m_decrypt_1__pA__xbyteA\(this : jl; p_array : jl) return jl is
    variable l_array : jl;
begin
    l_array := p_array;
    return 0;
    return 0;
end function;
impure function \AbCrypt__m_mutilate_1__pA__xbyteA\(this : jl; p_array : jl) return jl is
    variable l_array : jl;
begin
    l_array := p_array;
    return 0;
    return 0;
end function;

