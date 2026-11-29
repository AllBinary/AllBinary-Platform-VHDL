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
-- jclass QuoteRequestIdGenerator extends UniqueIdGenerator
-- jfield QuoteRequestIdGenerator IDFILE
variable \QuoteRequestIdGenerator__sinit\ : jl := 0;
impure function \QuoteRequestIdGenerator__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\QuoteRequestIdGenerator__sinit\ /= 0) then
        return 0;
    end if;
    \QuoteRequestIdGenerator__sinit\ := 1;
    jdisc := \UniqueIdGenerator__clinit\;
    return 0;
end function;
impure function \QuoteRequestIdGenerator__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \QuoteRequestIdGenerator__uset_IDFILE\(this, jr_str("quoterequestId"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \QuoteRequestIdGenerator__init_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_stringBuffer : jl;
begin
    jdisc := \UniqueIdGenerator__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \QuoteRequestIdGenerator__initFields\(this);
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
    jdisc := \jm_append_1__hS\(l_stringBuffer, \QuoteRequestIdGenerator__uget_IDFILE\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \UniqueIdGenerator__sget_EXT\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UniqueIdGenerator__m_setFile_2__hSS\(this, jm_toString_0(l_stringBuffer), \QuoteRequestIdGenerator__uget_IDFILE\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \QuoteRequestIdGenerator__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \QuoteRequestIdGenerator__clinit\;
    this := jnew(jcid_QuoteRequestIdGenerator, jsize_QuoteRequestIdGenerator);
    jdisc := \QuoteRequestIdGenerator__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

