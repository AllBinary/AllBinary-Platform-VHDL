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
-- jclass OrderHistoryIdGenerator extends UniqueIdGenerator
-- jfield OrderHistoryIdGenerator IDFILE
variable \OrderHistoryIdGenerator__sinit\ : jl := 0;
impure function \OrderHistoryIdGenerator__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\OrderHistoryIdGenerator__sinit\ /= 0) then
        return 0;
    end if;
    \OrderHistoryIdGenerator__sinit\ := 1;
    jdisc := \UniqueIdGenerator__clinit\;
    return 0;
end function;
impure function \OrderHistoryIdGenerator__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OrderHistoryIdGenerator__uset_IDFILE\(this, jr_str("orderhistoryId"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OrderHistoryIdGenerator__init_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_stringBuffer : jl;
begin
    jdisc := \UniqueIdGenerator__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OrderHistoryIdGenerator__initFields\(this);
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
    jdisc := \jm_append_1__hS\(l_stringBuffer, \OrderHistoryIdGenerator__uget_IDFILE\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \UniqueIdGenerator__sget_EXT\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UniqueIdGenerator__m_setFile_2__hSS\(this, jm_toString_0(l_stringBuffer), \OrderHistoryIdGenerator__uget_IDFILE\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OrderHistoryIdGenerator__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \OrderHistoryIdGenerator__clinit\;
    this := jnew(jcid_OrderHistoryIdGenerator, jsize_OrderHistoryIdGenerator);
    jdisc := \OrderHistoryIdGenerator__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

