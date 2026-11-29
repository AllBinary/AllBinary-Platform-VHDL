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
-- jclass PaymentGatewayIdGenerator extends UniqueIdGenerator
-- jfield PaymentGatewayIdGenerator IDFILE
variable \PaymentGatewayIdGenerator__sinit\ : jl := 0;
impure function \PaymentGatewayIdGenerator__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PaymentGatewayIdGenerator__sinit\ /= 0) then
        return 0;
    end if;
    \PaymentGatewayIdGenerator__sinit\ := 1;
    jdisc := \UniqueIdGenerator__clinit\;
    return 0;
end function;
impure function \PaymentGatewayIdGenerator__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PaymentGatewayIdGenerator__uset_IDFILE\(this, jr_str("paymentgatewayId"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PaymentGatewayIdGenerator__init_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_stringBuffer : jl;
begin
    jdisc := \UniqueIdGenerator__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PaymentGatewayIdGenerator__initFields\(this);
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
    jdisc := \jm_append_1__hS\(l_stringBuffer, \PaymentGatewayIdGenerator__uget_IDFILE\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \UniqueIdGenerator__sget_EXT\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UniqueIdGenerator__m_setFile_2__hSS\(this, jm_toString_0(l_stringBuffer), \PaymentGatewayIdGenerator__uget_IDFILE\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PaymentGatewayIdGenerator__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PaymentGatewayIdGenerator__clinit\;
    this := jnew(jcid_PaymentGatewayIdGenerator, jsize_PaymentGatewayIdGenerator);
    jdisc := \PaymentGatewayIdGenerator__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

