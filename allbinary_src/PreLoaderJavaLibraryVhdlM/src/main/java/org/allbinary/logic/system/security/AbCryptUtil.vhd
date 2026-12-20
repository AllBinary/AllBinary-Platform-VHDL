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
-- jpackage org.allbinary.logic.system.security
-- jclass AbCryptUtil extends Object
-- jfield AbCryptUtil streamUtil
variable \AbCryptUtil__sinit\ : jl := 0;
variable \AbCryptUtil__sv_instance\ : jl := 0;
impure function \AbCryptUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AbCryptUtil__clinit\;
    return \AbCryptUtil__sv_instance\;
end function;
impure function \AbCryptUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AbCryptUtil__clinit\;
    \AbCryptUtil__sv_instance\ := v;
    return v;
end function;
impure function \AbCryptUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AbCryptUtil__sinit\ /= 0) then
        return 0;
    end if;
    \AbCryptUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \AbCryptUtil__sv_instance\ := \AbCryptUtil__new_0\;
    return 0;
end function;
impure function \AbCryptUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AbCryptUtil__uset_streamUtil\(this, \StreamUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbCryptUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AbCryptUtil__clinit\;
    return \AbCryptUtil__sget_instance\;
    return 0;
end function;
impure function \AbCryptUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbCryptUtil__initFields\(this);
    return 0;
end function;
impure function \AbCryptUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AbCryptUtil__clinit\;
    this := jnew(jcid_AbCryptUtil, jsize_AbCryptUtil);
    jdisc := \AbCryptUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AbCryptUtil__m_decrypt_2__pOS__xInputStream_String\(this : jl; p_inputStream : jl; p_key : jl) return jl is
    variable l_inputStream : jl;
    variable l_key : jl;
    variable l_outputStream : jl;
    variable l_abCrypt : jl;
    variable jdisc : jl;
    variable jsave_N68465 : jl;
begin
    l_inputStream := p_inputStream;
    l_key := p_key;
    l_outputStream := 0;
    loop
        l_outputStream := \jm_get_3__hOOA__xInputStream_ByteArrayOutputStream_byteA\(\AbCryptUtil__uget_streamUtil\(this), l_inputStream, \ByteArrayOutputStream__new_0\, jr_newArray(16384));
        if (jexc /= 0) then
            exit;
        end if;
        l_abCrypt := \AbCrypt__new_1\(jgetf_DESEDE(\KeySpecFactory__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_init_1__hS\(l_abCrypt, l_key);
        if (jexc /= 0) then
            exit;
        end if;
        return \jm_decrypt_1__hU\(l_abCrypt, jm_toByteArray_0(l_outputStream));
        exit;
    end loop;
    jsave_N68465 := jexc;
    jexc := 0;
    jdisc := \jm_close_1__hO__xByteArrayOutputStream\(\AbCryptUtil__uget_streamUtil\(this), l_outputStream);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_close_1__hO__xInputStream\(\AbCryptUtil__uget_streamUtil\(this), l_inputStream);
    if (jexc /= 0) then
        return 0;
    end if;
    if (jexc = 0) then
        jexc := jsave_N68465;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

