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
-- jfield LogFormatUtil timeStampUtil commonSeps NONE LOG_ERROR EMPTY STACK_TRACE TIME CLASS_NAME FUNCTION_CALL SPECIAL_MESSAGE stringUtil exceptionUtil nullUtil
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
    variable jdisc : jl;
begin
    jdisc := \LogFormatUtil__uset_timeStampUtil\(this, \TimeStampUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LogFormatUtil__uset_commonSeps\(this, \CommonSeps__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LogFormatUtil__uset_NONE\(this, jr_str("None"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LogFormatUtil__uset_LOG_ERROR\(this, jr_str(("" & character'val(10) & "Log-Error: ")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LogFormatUtil__uset_EMPTY\(this, jr_str("Empty"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LogFormatUtil__uset_STACK_TRACE\(this, jr_str(("" & character'val(10) & "Stack Trace: ")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LogFormatUtil__uset_TIME\(this, jr_str("Time: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LogFormatUtil__uset_CLASS_NAME\(this, jgetf_SPACE(\LogFormatUtil__uget_commonSeps\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LogFormatUtil__uset_FUNCTION_CALL\(this, jgetf_COLON_SEP(\CommonLabels__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LogFormatUtil__uset_SPECIAL_MESSAGE\(this, jr_str("> "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LogFormatUtil__uset_stringUtil\(this, \StringUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LogFormatUtil__uset_exceptionUtil\(this, \ExceptionUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LogFormatUtil__uset_nullUtil\(this, \NullUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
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
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_className := p_className;
    l_functionName := p_functionName;
    l_specialMessage := p_specialMessage;
    l_exception := p_exception;
    l_stringBuffer := \jm_getF_2__hSS\(this, l_className, l_functionName);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_append_1(l_stringBuffer, jr_strOf(\jm_getO_1__hO__xAny\(this, l_exception)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \LogFormatUtil__uget_SPECIAL_MESSAGE\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, l_specialMessage);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_NEW_LINE(\LogFormatUtil__uget_commonSeps\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;
impure function \LogFormatUtil__m_getS_3__pSSS\(this : jl; p_className : jl; p_functionName : jl; p_specialMessage : jl) return jl is
    variable l_className : jl;
    variable l_functionName : jl;
    variable l_specialMessage : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_className := p_className;
    l_functionName := p_functionName;
    l_specialMessage := p_specialMessage;
    l_stringBuffer := \jm_getF_2__hSS\(this, l_className, l_functionName);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \LogFormatUtil__uget_SPECIAL_MESSAGE\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, l_specialMessage);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_NEW_LINE(\LogFormatUtil__uget_commonSeps\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;
impure function \LogFormatUtil__m_getF_2__pSS\(this : jl; p_className : jl; p_functionName : jl) return jl is
    variable l_className : jl;
    variable l_functionName : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_className := p_className;
    l_functionName := p_functionName;
    if (l_functionName = 0) then
        l_functionName := \LogFormatUtil__uget_NONE\(this);
    end if;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \LogFormatUtil__uget_TIME\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getAsString_0(\LogFormatUtil__uget_timeStampUtil\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \LogFormatUtil__uget_CLASS_NAME\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, l_className);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \LogFormatUtil__uget_FUNCTION_CALL\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, l_functionName);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_stringBuffer;
    return 0;
end function;
impure function \LogFormatUtil__m_getO_1__pO__xAny\(this : jl; p_exception : jl) return jl is
    variable l_exception : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_exceptionAsString : jl;
begin
    l_exception := p_exception;
    if (l_exception /= jgetf_NULL_OBJECT(\LogFormatUtil__uget_nullUtil\(this))) then
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, \LogFormatUtil__uget_LOG_ERROR\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        l_exceptionAsString := jm_toString_0(l_exception);
        if (jexc /= 0) then
            return 0;
        end if;
        if (l_exceptionAsString /= 0) then
            jdisc := \jm_append_1__hS\(l_stringBuffer, l_exceptionAsString);
            if (jexc /= 0) then
                return 0;
            end if;
        else
            jdisc := \jm_append_1__hS\(l_stringBuffer, \LogFormatUtil__uget_EMPTY\(this));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, \LogFormatUtil__uget_STACK_TRACE\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        if (l_exception /= jgetf_NULL_OBJECT(\LogFormatUtil__uget_nullUtil\(this))) then
            jdisc := \jm_append_1__hS\(l_stringBuffer, \jm_getStackTrace_1__hO__xThrowable\(\LogFormatUtil__uget_exceptionUtil\(this), l_exception));
            if (jexc /= 0) then
                return 0;
            end if;
        else
            jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_NULL_STRING(\LogFormatUtil__uget_stringUtil\(this)));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return jm_toString_0(l_stringBuffer);
    else
        return jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\);
    end if;
    return 0;
end function;

