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
-- jpackage org.allbinary.data.generator
-- jclass PaymentIdGenerator extends UniqueIdGenerator
-- jfield PaymentIdGenerator IDFILE
variable \PaymentIdGenerator__sinit\ : jl := 0;
impure function \PaymentIdGenerator__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PaymentIdGenerator__sinit\ /= 0) then
        return 0;
    end if;
    \PaymentIdGenerator__sinit\ := 1;
    jdisc := \UniqueIdGenerator__clinit\;
    return 0;
end function;
impure function \PaymentIdGenerator__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PaymentIdGenerator__uset_IDFILE\(this, jr_str("paymentId"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PaymentIdGenerator__init_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_stringBuffer : jl;
begin
    jdisc := \UniqueIdGenerator__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PaymentIdGenerator__initFields\(this);
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \URLGLOBALS__s_getMainPath_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_INIT_PATH(\PATH_GLOBALS__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \PaymentIdGenerator__uget_IDFILE\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \UniqueIdGenerator__sget_EXT\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UniqueIdGenerator__m_setFile_2__hSS\(this, jm_toString_0(l_stringBuffer), \PaymentIdGenerator__uget_IDFILE\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PaymentIdGenerator__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PaymentIdGenerator__clinit\;
    this := jnew(jcid_PaymentIdGenerator, jsize_PaymentIdGenerator);
    jdisc := \PaymentIdGenerator__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

