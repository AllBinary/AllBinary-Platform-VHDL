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
-- jclass PreLogUtil extends Object
variable \PreLogUtil__sinit\ : jl := 0;
variable \PreLogUtil__sv_LOG_SUCCESS\ : jl := 0;
impure function \PreLogUtil__sget_LOG_SUCCESS\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PreLogUtil__clinit\;
    return \PreLogUtil__sv_LOG_SUCCESS\;
end function;
impure function \PreLogUtil__sset_LOG_SUCCESS\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PreLogUtil__clinit\;
    \PreLogUtil__sv_LOG_SUCCESS\ := v;
    return v;
end function;
impure function \PreLogUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PreLogUtil__sinit\ /= 0) then
        return 0;
    end if;
    \PreLogUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \PreLogUtil__sv_LOG_SUCCESS\ := jr_str("org.allbinary: ");
    return 0;
end function;
impure function \PreLogUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \PreLogUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PreLogUtil__initFields\(this);
    return 0;
end function;
impure function \PreLogUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PreLogUtil__clinit\;
    this := jnew(jcid_PreLogUtil, jsize_PreLogUtil);
    jdisc := \PreLogUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PreLogUtil__s_put_3__pSOS\(p_specialMessage : jl; p_anyType : jl; p_functionName : jl) return jl is
    variable jdisc : jl;
    variable l_specialMessage : jl;
    variable l_anyType : jl;
    variable l_functionName : jl;
begin
    jdisc := \PreLogUtil__clinit\;
    l_specialMessage := p_specialMessage;
    l_anyType := p_anyType;
    l_functionName := p_functionName;
    jdisc := \PreLogUtil__s_putOE_4__hSOSU\(l_specialMessage, l_anyType, l_functionName, jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PreLogUtil__s_putOE_4__pSOSO\(p_specialMessage : jl; p_anyType : jl; p_functionName : jl; p_exception : jl) return jl is
    variable jdisc : jl;
    variable l_specialMessage : jl;
    variable l_anyType : jl;
    variable l_functionName : jl;
    variable l_exception : jl;
    variable l_className : jl;
    variable l_message : jl;
begin
    jdisc := \PreLogUtil__clinit\;
    l_specialMessage := p_specialMessage;
    l_anyType := p_anyType;
    l_functionName := p_functionName;
    l_exception := p_exception;
    l_className := jgetf_EMPTY(\CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    if (jr_classNameOf(l_anyType) /= 0) then
        l_className := jr_newString1(jr_classNameOf(l_anyType));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_message := \jm_get_4__hSSSO__xString_String_String_Any\(\LogFormatUtil__s_getInstance_0\, l_className, l_functionName, l_specialMessage, l_exception);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_print(\PreLogUtil__sget_LOG_SUCCESS\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_println(l_message);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PreLogUtil__s_putS_3__pSSS\(p_specialMessage : jl; p_className : jl; p_functionName : jl) return jl is
    variable jdisc : jl;
    variable l_specialMessage : jl;
    variable l_className : jl;
    variable l_functionName : jl;
begin
    jdisc := \PreLogUtil__clinit\;
    l_specialMessage := p_specialMessage;
    l_className := p_className;
    l_functionName := p_functionName;
    jdisc := \PreLogUtil__s_putSE_4__hSSSU\(l_specialMessage, l_className, l_functionName, jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PreLogUtil__s_putSE_4__pSSSO\(p_specialMessage : jl; p_className : jl; p_functionName : jl; p_exception : jl) return jl is
    variable jdisc : jl;
    variable l_specialMessage : jl;
    variable l_className : jl;
    variable l_functionName : jl;
    variable l_exception : jl;
    variable l_message : jl;
begin
    jdisc := \PreLogUtil__clinit\;
    l_specialMessage := p_specialMessage;
    l_className := p_className;
    l_functionName := p_functionName;
    l_exception := p_exception;
    l_message := \jm_get_4__hSSSO__xString_String_String_Any\(\LogFormatUtil__s_getInstance_0\, l_className, l_functionName, l_specialMessage, l_exception);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_print(\PreLogUtil__sget_LOG_SUCCESS\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_println(l_message);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PreLogUtil__s_getClassName_1__pO\(p_anyType : jl) return jl is
    variable jdisc : jl;
    variable l_anyType : jl;
begin
    jdisc := \PreLogUtil__clinit\;
    l_anyType := p_anyType;
    return jr_classNameOf(l_anyType);
    return 0;
end function;

