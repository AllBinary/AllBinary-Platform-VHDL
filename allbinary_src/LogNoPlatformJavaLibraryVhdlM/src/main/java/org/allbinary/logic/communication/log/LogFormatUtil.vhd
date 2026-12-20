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
-- jpackage org.allbinary.logic.communication.log
-- jclass LogFormatUtil extends Object
variable \LogFormatUtil__sinit\ : jl := 0;
variable \LogFormatUtil__sv_instance\ : jl := 0;
impure function \LogFormatUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LogFormatUtil__clinit\;
    return \LogFormatUtil__sv_instance\;
end function;
impure function \LogFormatUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LogFormatUtil__clinit\;
    \LogFormatUtil__sv_instance\ := v;
    return v;
end function;
impure function \LogFormatUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LogFormatUtil__sinit\ /= 0) then
        return 0;
    end if;
    \LogFormatUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \LogFormatUtil__sv_instance\ := \LogFormatUtil__new_0\;
    return 0;
end function;
impure function \LogFormatUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \LogFormatUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LogFormatUtil__clinit\;
    return \LogFormatUtil__sget_instance\;
    return 0;
end function;
impure function \LogFormatUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LogFormatUtil__initFields\(this);
    return 0;
end function;
impure function \LogFormatUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LogFormatUtil__clinit\;
    this := jnew(jcid_LogFormatUtil, jsize_LogFormatUtil);
    jdisc := \LogFormatUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LogFormatUtil__m_get_4__pSSSO__xString_String_String_Any\(this : jl; p_className : jl; p_functionName : jl; p_specialMessage : jl; p_exception : jl) return jl is
    variable l_className : jl;
    variable l_functionName : jl;
    variable l_specialMessage : jl;
    variable l_exception : jl;
    variable jdisc : jl;
begin
    l_className := p_className;
    l_functionName := p_functionName;
    l_specialMessage := p_specialMessage;
    l_exception := p_exception;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LogFormatUtil__m_getS_3__pSSS\(this : jl; p_className : jl; p_functionName : jl; p_specialMessage : jl) return jl is
    variable l_className : jl;
    variable l_functionName : jl;
    variable l_specialMessage : jl;
    variable jdisc : jl;
begin
    l_className := p_className;
    l_functionName := p_functionName;
    l_specialMessage := p_specialMessage;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LogFormatUtil__m_getO_1__pO__xAny\(this : jl; p_exception : jl) return jl is
    variable l_exception : jl;
    variable jdisc : jl;
begin
    l_exception := p_exception;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

