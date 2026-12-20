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
-- jclass LogUtil extends Object
-- jfield LogUtil logFormatUtil
variable \LogUtil__sinit\ : jl := 0;
variable \LogUtil__sv_instance\ : jl := 0;
impure function \LogUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LogUtil__clinit\;
    return \LogUtil__sv_instance\;
end function;
impure function \LogUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LogUtil__clinit\;
    \LogUtil__sv_instance\ := v;
    return v;
end function;
variable \LogUtil__sv_LOG_SUCCESS\ : jl := 0;
impure function \LogUtil__sget_LOG_SUCCESS\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LogUtil__clinit\;
    return \LogUtil__sv_LOG_SUCCESS\;
end function;
impure function \LogUtil__sset_LOG_SUCCESS\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LogUtil__clinit\;
    \LogUtil__sv_LOG_SUCCESS\ := v;
    return v;
end function;
impure function \LogUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LogUtil__sinit\ /= 0) then
        return 0;
    end if;
    \LogUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \LogUtil__sv_instance\ := \LogUtil__new_0\;
    \LogUtil__sv_LOG_SUCCESS\ := jr_str("org.allbinary: ");
    return 0;
end function;
impure function \LogUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LogUtil__uset_logFormatUtil\(this, \LogFormatUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LogUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LogUtil__clinit\;
    return \LogUtil__sget_instance\;
    return 0;
end function;
impure function \LogUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LogUtil__initFields\(this);
    return 0;
end function;
impure function \LogUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LogUtil__clinit\;
    this := jnew(jcid_LogUtil, jsize_LogUtil);
    jdisc := \LogUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LogUtil__m_putL_1__pO__xLog\(this : jl; p_log : jl) return jl is
    variable l_log : jl;
    variable l_specialMessage : jl;
    variable l_anyType : jl;
    variable l_functionName : jl;
    variable l_exception : jl;
    variable jdisc : jl;
begin
    l_log := p_log;
    l_specialMessage := jm_getSpecialMessage_0(l_log);
    if (jexc /= 0) then
        return 0;
    end if;
    l_anyType := jm_getObject_0(l_log);
    if (jexc /= 0) then
        return 0;
    end if;
    l_functionName := jm_getFunctionName_0(l_log);
    if (jexc /= 0) then
        return 0;
    end if;
    l_exception := jm_getThrowable_0(l_log);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_4__hSOSO__xString_Any_String_Any\(this, l_specialMessage, l_anyType, l_functionName, l_exception);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LogUtil__m_putF_3__pSOS__xString_Any_String\(this : jl; p_specialMessage : jl; p_anyType : jl; p_functionName : jl) return jl is
    variable l_specialMessage : jl;
    variable l_anyType : jl;
    variable l_functionName : jl;
    variable l_className : jl;
    variable l_message : jl;
    variable jdisc : jl;
begin
    l_specialMessage := p_specialMessage;
    l_anyType := p_anyType;
    l_functionName := p_functionName;
    l_className := jgetf_EMPTY(\CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    if (jr_classNameOf(l_anyType) /= 0) then
        l_className := jr_newString1(jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jr_classNameOf(l_anyType)), jgetf_COLON(\CommonSeps__s_getInstance_0\)), \Integer__s_toHexString_1__hI\(\jm_hashCode_1__hO__xAny\(\TsUtil__s_getInstance_0\, l_anyType)))));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_message := \jm_getS_3__hSSS\(\LogUtil__uget_logFormatUtil\(this), l_className, l_functionName, l_specialMessage);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_print(\LogUtil__sget_LOG_SUCCESS\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_println(l_message);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LogUtil__m_putFS_3__pSSS\(this : jl; p_specialMessage : jl; p_className : jl; p_functionName : jl) return jl is
    variable l_specialMessage : jl;
    variable l_className : jl;
    variable l_functionName : jl;
    variable l_message : jl;
    variable jdisc : jl;
begin
    l_specialMessage := p_specialMessage;
    l_className := p_className;
    l_functionName := p_functionName;
    l_className := jr_newString1(jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, l_className), jgetf_COLON(\CommonSeps__s_getInstance_0\)), \Integer__s_toHexString_1__hI\(\jm_hashCode_1__hU__xAny\(\TsUtil__s_getInstance_0\, \LogUtil__uget_anyType\(this))))));
    if (jexc /= 0) then
        return 0;
    end if;
    l_message := \jm_getS_3__hSSS\(\LogUtil__uget_logFormatUtil\(this), l_className, l_functionName, l_specialMessage);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_print(\LogUtil__sget_LOG_SUCCESS\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_println(l_message);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LogUtil__m_put_4__pSOSO__xString_Any_String_Any\(this : jl; p_specialMessage : jl; p_anyType : jl; p_functionName : jl; p_exception : jl) return jl is
    variable l_specialMessage : jl;
    variable l_anyType : jl;
    variable l_functionName : jl;
    variable l_exception : jl;
    variable l_className : jl;
    variable l_message : jl;
    variable jdisc : jl;
begin
    l_specialMessage := p_specialMessage;
    l_anyType := p_anyType;
    l_functionName := p_functionName;
    l_exception := p_exception;
    l_className := jgetf_EMPTY(\CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    if (jr_classNameOf(l_anyType) /= 0) then
        l_className := jr_newString1(jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jr_classNameOf(l_anyType)), jgetf_COLON(\CommonSeps__s_getInstance_0\)), \Integer__s_toHexString_1__hI\(\jm_hashCode_1__hO__xAny\(\TsUtil__s_getInstance_0\, l_anyType)))));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_message := \jm_get_4__hSSSO__xString_String_String_Any\(\LogUtil__uget_logFormatUtil\(this), l_className, l_functionName, l_specialMessage, l_exception);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_print(\LogUtil__sget_LOG_SUCCESS\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_println(l_message);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

