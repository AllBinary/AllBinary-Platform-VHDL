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
-- jabstract PreLogUtil getClassName_1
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
    variable l_className : jl;
    variable l_message : jl;
begin
    jdisc := \PreLogUtil__clinit\;
    l_specialMessage := p_specialMessage;
    l_anyType := p_anyType;
    l_functionName := p_functionName;
    l_className := \PreLogUtil__s_getClassName_1__hO__xAny\(l_anyType);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_className = 0) then
        l_className := jgetf_EMPTY(\CommonStrings__s_getInstance_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_className := jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, l_className), jgetf_FORWARD_SLASH(\CommonSeps__s_getInstance_0\)), \jm_toString_1__hO__xAny\(\StringUtil__s_getInstance_0\, l_anyType)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_message := \jm_getS_3__hSSS\(\LogFormatUtil__s_getInstance_0\, l_className, l_functionName, l_specialMessage);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_debug_1__hS\(jm_log_0(\PlayN__s_getInstance_0\), jr_concat(\PreLogUtil__sget_LOG_SUCCESS\, l_message));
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
    l_className := \PreLogUtil__s_getClassName_1__hO__xAny\(l_anyType);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_className = 0) then
        l_className := jgetf_EMPTY(\CommonStrings__s_getInstance_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_className := jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, l_className), jgetf_FORWARD_SLASH(\CommonSeps__s_getInstance_0\)), \jm_toString_1__hO__xAny\(\StringUtil__s_getInstance_0\, l_anyType)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_message := \jm_get_4__hSSSO__xString_String_String_Any\(\LogFormatUtil__s_getInstance_0\, l_className, l_functionName, l_specialMessage, l_exception);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_error_2__hSO__xString_Throwable\(jm_log_0(\PlayN__s_getInstance_0\), jr_concat(\PreLogUtil__sget_LOG_SUCCESS\, l_message), l_exception);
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
    variable l_message : jl;
begin
    jdisc := \PreLogUtil__clinit\;
    l_specialMessage := p_specialMessage;
    l_className := p_className;
    l_functionName := p_functionName;
    l_message := \jm_getS_3__hSSS\(\LogFormatUtil__s_getInstance_0\, l_className, l_functionName, l_specialMessage);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_debug_1__hS\(jm_log_0(\PlayN__s_getInstance_0\), jr_concat(\PreLogUtil__sget_LOG_SUCCESS\, l_message));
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
    jdisc := \jm_error_2__hSO__xString_Throwable\(jm_log_0(\PlayN__s_getInstance_0\), jr_concat(\PreLogUtil__sget_LOG_SUCCESS\, l_message), l_exception);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

