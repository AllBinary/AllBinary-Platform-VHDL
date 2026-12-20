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
-- jclass BaseSecretComposite extends Object
variable \BaseSecretComposite__sinit\ : jl := 0;
variable \BaseSecretComposite__sv_NULL_SECRET_COMPOSITE\ : jl := 0;
impure function \BaseSecretComposite__sget_NULL_SECRET_COMPOSITE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BaseSecretComposite__clinit\;
    return \BaseSecretComposite__sv_NULL_SECRET_COMPOSITE\;
end function;
impure function \BaseSecretComposite__sset_NULL_SECRET_COMPOSITE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BaseSecretComposite__clinit\;
    \BaseSecretComposite__sv_NULL_SECRET_COMPOSITE\ := v;
    return v;
end function;
impure function \BaseSecretComposite__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BaseSecretComposite__sinit\ /= 0) then
        return 0;
    end if;
    \BaseSecretComposite__sinit\ := 1;
    jdisc := \Object__clinit\;
    \BaseSecretComposite__sv_NULL_SECRET_COMPOSITE\ := \BaseSecretComposite__new_0\;
    return 0;
end function;
impure function \BaseSecretComposite__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BaseSecretComposite__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \BaseSecretComposite__initFields\(this);
end function;
impure function \BaseSecretComposite__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BaseSecretComposite__clinit\;
    this := jnew(jcid_BaseSecretComposite, jsize_BaseSecretComposite);
    jdisc := \BaseSecretComposite__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BaseSecretComposite__m_encrypt_1__pA__xbyteA\(this : jl; p_array : jl) return jl is
    variable l_array : jl;
begin
    l_array := p_array;
    return jgetf_NULL_BYTE_ARRAY(\NullUtil__s_getInstance_0\);
    return 0;
end function;
impure function \BaseSecretComposite__m_decrypt_1__pA__xbyteA\(this : jl; p_array : jl) return jl is
    variable l_array : jl;
begin
    l_array := p_array;
    return jgetf_NULL_BYTE_ARRAY(\NullUtil__s_getInstance_0\);
    return 0;
end function;

