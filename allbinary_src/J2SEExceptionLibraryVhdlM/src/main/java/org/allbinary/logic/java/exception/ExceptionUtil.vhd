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
-- jpackage org.allbinary.logic.java.exception
-- jclass ExceptionUtil extends Object
-- jfield ExceptionUtil NONE
variable \ExceptionUtil__sinit\ : jl := 0;
variable \ExceptionUtil__sv_instance\ : jl := 0;
impure function \ExceptionUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ExceptionUtil__clinit\;
    return \ExceptionUtil__sv_instance\;
end function;
impure function \ExceptionUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ExceptionUtil__clinit\;
    \ExceptionUtil__sv_instance\ := v;
    return v;
end function;
variable \ExceptionUtil__sv_PRETEND_EXCEPTION\ : jl := 0;
impure function \ExceptionUtil__sget_PRETEND_EXCEPTION\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ExceptionUtil__clinit\;
    return \ExceptionUtil__sv_PRETEND_EXCEPTION\;
end function;
impure function \ExceptionUtil__sset_PRETEND_EXCEPTION\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ExceptionUtil__clinit\;
    \ExceptionUtil__sv_PRETEND_EXCEPTION\ := v;
    return v;
end function;
impure function \ExceptionUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ExceptionUtil__sinit\ /= 0) then
        return 0;
    end if;
    \ExceptionUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ExceptionUtil__sv_instance\ := \ExceptionUtil__new_0\;
    \ExceptionUtil__sv_PRETEND_EXCEPTION\ := \Exception__new_1\(jr_str("Not Really An Exception"));
    return 0;
end function;
impure function \ExceptionUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ExceptionUtil__uset_NONE\(this, jr_str("No Stack Trace"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ExceptionUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ExceptionUtil__clinit\;
    return \ExceptionUtil__sget_instance\;
    return 0;
end function;
impure function \ExceptionUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ExceptionUtil__initFields\(this);
    return 0;
end function;
impure function \ExceptionUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ExceptionUtil__clinit\;
    this := jnew(jcid_ExceptionUtil, jsize_ExceptionUtil);
    jdisc := \ExceptionUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ExceptionUtil__m_getStackTrace_1__pO__xThrowable\(this : jl; p_e : jl) return jl is
    variable l_e : jl;
    variable l_byteArrayOutputStream : jl;
    variable l_printStream : jl;
    variable jdisc : jl;
    variable l_output : jl;
begin
    l_e := p_e;
    if (l_e /= 0) then
        l_byteArrayOutputStream := \ByteArrayOutputStream__new_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        l_printStream := \PrintStream__new_1\(l_byteArrayOutputStream);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_printStackTrace_1__hO__xPrintStream\(l_e, l_printStream);
        if (jexc /= 0) then
            return 0;
        end if;
        l_output := jm_toString_0(l_byteArrayOutputStream);
        if (jexc /= 0) then
            return 0;
        end if;
        return jr_newString1(l_output);
    end if;
    return \ExceptionUtil__uget_NONE\(this);
    return 0;
end function;

